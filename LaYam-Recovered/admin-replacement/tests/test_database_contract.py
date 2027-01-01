"""Integration tests for the isolated LaYam Admin replacement DB draft.

Requires DATABASE_URL pointing only to a disposable PostgreSQL test database.
The workflow provisions a fresh ephemeral PostgreSQL service for every run.
"""
import os
import unittest

import psycopg


class DatabaseContractTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        url = os.environ.get("DATABASE_URL", "")
        if not url:
            raise RuntimeError("DATABASE_URL is required; refusing to guess a database")
        if os.environ.get("LAYAM_TEST_DATABASE") != "1":
            raise RuntimeError("Set LAYAM_TEST_DATABASE=1 for the disposable test DB")
        cls.conn = psycopg.connect(url)

    @classmethod
    def tearDownClass(cls):
        if hasattr(cls, "conn"):
            cls.conn.close()

    def test_synthetic_fixture_counts(self):
        with self.conn.cursor() as cur:
            cur.execute("SELECT count(*) FROM app_users WHERE source_label='synthetic'")
            self.assertEqual(cur.fetchone()[0], 3)
            cur.execute("SELECT count(*) FROM wallet_ledger WHERE metadata->>'synthetic'='true'")
            self.assertEqual(cur.fetchone()[0], 3)
            cur.execute("SELECT count(*) FROM admin_accounts WHERE status='locked' AND email LIKE '%@example.invalid'")
            self.assertEqual(cur.fetchone()[0], 8)

    def test_wallet_projection_matches_ledger_fixture(self):
        with self.conn.cursor() as cur:
            cur.execute("""
                SELECT wa.available_minor,
                       COALESCE(SUM(CASE wl.direction WHEN 'credit' THEN wl.amount_minor ELSE -wl.amount_minor END),0)
                FROM wallet_accounts wa
                LEFT JOIN wallet_ledger wl ON wl.account_id=wa.id
                WHERE wa.id='70000000-0000-4000-8000-000000000001'
                GROUP BY wa.id
            """)
            available, net_ledger = cur.fetchone()
            self.assertEqual(available, net_ledger)

    def test_wallet_ledger_rejects_update_and_delete(self):
        with self.conn.cursor() as cur:
            with self.assertRaises(psycopg.Error):
                cur.execute("UPDATE wallet_ledger SET reason_code='tampered' WHERE id='71000000-0000-4000-8000-000000000001'")
            self.conn.rollback()
            with self.assertRaises(psycopg.Error):
                cur.execute("DELETE FROM wallet_ledger WHERE id='71000000-0000-4000-8000-000000000001'")
            self.conn.rollback()

    def test_audit_log_rejects_update_and_delete(self):
        with self.conn.cursor() as cur:
            with self.assertRaises(psycopg.Error):
                cur.execute("UPDATE admin_audit_events SET reason='tampered' WHERE id='94000000-0000-4000-8000-000000000001'")
            self.conn.rollback()
            with self.assertRaises(psycopg.Error):
                cur.execute("DELETE FROM admin_audit_events WHERE id='94000000-0000-4000-8000-000000000001'")
            self.conn.rollback()

    def test_change_request_disallows_self_approval(self):
        with self.conn.cursor() as cur:
            with self.assertRaises(psycopg.Error):
                cur.execute("""
                    INSERT INTO admin_change_requests
                    (requested_by_admin_id, reviewed_by_admin_id, resource_type, resource_id,
                     action, reason, proposed_change, status, idempotency_key)
                    VALUES
                    ('30000000-0000-4000-8000-000000000002',
                     '30000000-0000-4000-8000-000000000002',
                     'user','SYN-USER-003','user.status.ban','test self approval',
                     '{"status":"banned"}','approved','test-self-approval')
                """)
            self.conn.rollback()

    def test_idempotency_key_is_unique(self):
        with self.conn.cursor() as cur:
            with self.assertRaises(psycopg.Error):
                cur.execute("""
                    INSERT INTO wallet_ledger
                    (account_id,user_id,direction,amount_minor,currency_code,reason_code,idempotency_key)
                    VALUES
                    ('70000000-0000-4000-8000-000000000001',
                     '40000000-0000-4000-8000-000000000001',
                     'credit',1,'DEMO','test duplicate','synthetic-ledger-001')
                """)
            self.conn.rollback()

    def test_fixture_admin_accounts_cannot_login(self):
        with self.conn.cursor() as cur:
            cur.execute("SELECT count(*) FROM admin_accounts WHERE status <> 'locked' AND email LIKE '%@example.invalid'")
            self.assertEqual(cur.fetchone()[0], 0)


if __name__ == "__main__":
    unittest.main()
