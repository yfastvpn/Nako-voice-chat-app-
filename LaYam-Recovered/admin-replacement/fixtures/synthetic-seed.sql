-- LaYam Admin replacement — SYNTHETIC TEST FIXTURES ONLY
-- Design/test data. Never import into a live LaYam database.
-- All IDs, users, rooms, orders, balances, references and names below are invented.
-- Password hashes are intentionally unusable sentinel strings, not credentials.
-- Run only after schema-draft.postgresql.sql in an isolated disposable test database.

BEGIN;

INSERT INTO admin_roles (id, code, name, description) VALUES
('10000000-0000-4000-8000-000000000001','super_admin','Synthetic Super Admin','Fixture role; not a real administrator'),
('10000000-0000-4000-8000-000000000002','operations_admin','Synthetic Operations Admin','Fixture role'),
('10000000-0000-4000-8000-000000000003','support_agent','Synthetic Support Agent','Fixture role'),
('10000000-0000-4000-8000-000000000004','finance_viewer','Synthetic Finance Viewer','Fixture role'),
('10000000-0000-4000-8000-000000000005','finance_reviewer','Synthetic Finance Reviewer','Fixture role'),
('10000000-0000-4000-8000-000000000006','activity_manager','Synthetic Activity Manager','Fixture role'),
('10000000-0000-4000-8000-000000000007','game_operator','Synthetic Game Operator','Fixture role'),
('10000000-0000-4000-8000-000000000008','auditor','Synthetic Auditor','Fixture role')
ON CONFLICT (code) DO NOTHING;

INSERT INTO admin_permissions (id, code, description) VALUES
('20000000-0000-4000-8000-000000000001','admin.accounts.read','Read admin accounts'),
('20000000-0000-4000-8000-000000000002','admin.accounts.manage','Manage admin accounts and role grants'),
('20000000-0000-4000-8000-000000000003','rbac.roles.read','Read roles and permissions'),
('20000000-0000-4000-8000-000000000004','rbac.roles.manage','Manage role permission mappings'),
('20000000-0000-4000-8000-000000000005','users.read','Read users'),
('20000000-0000-4000-8000-000000000006','users.status.request','Request user status change'),
('20000000-0000-4000-8000-000000000007','users.status.approve','Approve user status change'),
('20000000-0000-4000-8000-000000000008','rooms.read','Read rooms'),
('20000000-0000-4000-8000-000000000009','rooms.config.request','Request room configuration change'),
('20000000-0000-4000-8000-000000000010','rooms.config.approve','Approve room configuration change'),
('20000000-0000-4000-8000-000000000011','wallet.read','Read wallet and ledger'),
('20000000-0000-4000-8000-000000000012','wallet.export','Export wallet records'),
('20000000-0000-4000-8000-000000000013','wallet.adjust.request','Request wallet adjustment'),
('20000000-0000-4000-8000-000000000014','wallet.adjust.approve','Approve wallet adjustment'),
('20000000-0000-4000-8000-000000000015','payments.read','Read payment orders'),
('20000000-0000-4000-8000-000000000016','payments.review.request','Request payment review decision'),
('20000000-0000-4000-8000-000000000017','payments.review.approve','Approve payment review decision'),
('20000000-0000-4000-8000-000000000018','guilds.read','Read guilds'),
('20000000-0000-4000-8000-000000000019','activities.read','Read activities'),
('20000000-0000-4000-8000-000000000020','activities.manage','Manage draft activities'),
('20000000-0000-4000-8000-000000000021','activities.publish.request','Request activity publication/state change'),
('20000000-0000-4000-8000-000000000022','activities.publish.approve','Approve activity publication/state change'),
('20000000-0000-4000-8000-000000000023','games.read','Read game catalogue'),
('20000000-0000-4000-8000-000000000024','games.config.request','Request game configuration change'),
('20000000-0000-4000-8000-000000000025','games.config.approve','Approve game configuration change'),
('20000000-0000-4000-8000-000000000026','audit.read','Read audit events'),
('20000000-0000-4000-8000-000000000027','audit.export','Export audit events'),
('20000000-0000-4000-8000-000000000028','system.config.read','Read non-secret system configuration'),
('20000000-0000-4000-8000-000000000029','system.config.request','Request system configuration change'),
('20000000-0000-4000-8000-000000000030','system.config.approve','Approve system configuration change')
ON CONFLICT (code) DO NOTHING;

-- All fixture admin accounts are locked and cannot be used to sign in.
INSERT INTO admin_accounts (id,email,display_name,password_hash,status) VALUES
('30000000-0000-4000-8000-000000000001','super-admin@example.invalid','Fixture Super Admin','!SYNTHETIC_DISABLED_NO_LOGIN!','locked'),
('30000000-0000-4000-8000-000000000002','ops@example.invalid','Fixture Operations','!SYNTHETIC_DISABLED_NO_LOGIN!','locked'),
('30000000-0000-4000-8000-000000000003','support@example.invalid','Fixture Support','!SYNTHETIC_DISABLED_NO_LOGIN!','locked'),
('30000000-0000-4000-8000-000000000004','finance-view@example.invalid','Fixture Finance Viewer','!SYNTHETIC_DISABLED_NO_LOGIN!','locked'),
('30000000-0000-4000-8000-000000000005','finance-review@example.invalid','Fixture Finance Reviewer','!SYNTHETIC_DISABLED_NO_LOGIN!','locked'),
('30000000-0000-4000-8000-000000000006','activity@example.invalid','Fixture Activity Manager','!SYNTHETIC_DISABLED_NO_LOGIN!','locked'),
('30000000-0000-4000-8000-000000000007','games@example.invalid','Fixture Game Operator','!SYNTHETIC_DISABLED_NO_LOGIN!','locked'),
('30000000-0000-4000-8000-000000000008','audit@example.invalid','Fixture Auditor','!SYNTHETIC_DISABLED_NO_LOGIN!','locked')
ON CONFLICT (email) DO NOTHING;

INSERT INTO admin_account_roles (admin_id,role_id)
SELECT a.id,r.id FROM (VALUES
('30000000-0000-4000-8000-000000000001','super_admin'),
('30000000-0000-4000-8000-000000000002','operations_admin'),
('30000000-0000-4000-8000-000000000003','support_agent'),
('30000000-0000-4000-8000-000000000004','finance_viewer'),
('30000000-0000-4000-8000-000000000005','finance_reviewer'),
('30000000-0000-4000-8000-000000000006','activity_manager'),
('30000000-0000-4000-8000-000000000007','game_operator'),
('30000000-0000-4000-8000-000000000008','auditor')
) AS x(admin_id,role_code)
JOIN admin_accounts a ON a.id=x.admin_id::uuid
JOIN admin_roles r ON r.code=x.role_code
ON CONFLICT DO NOTHING;

-- Proposed role grants. The service must still enforce distinct-actor approval.
WITH grants(role_code, permission_code) AS (VALUES
('super_admin','admin.accounts.read'),('super_admin','admin.accounts.manage'),('super_admin','rbac.roles.read'),('super_admin','rbac.roles.manage'),
('super_admin','users.read'),('super_admin','users.status.request'),('super_admin','users.status.approve'),
('super_admin','rooms.read'),('super_admin','rooms.config.request'),('super_admin','rooms.config.approve'),
('super_admin','wallet.read'),('super_admin','wallet.export'),('super_admin','wallet.adjust.request'),('super_admin','wallet.adjust.approve'),
('super_admin','payments.read'),('super_admin','payments.review.request'),('super_admin','payments.review.approve'),
('super_admin','guilds.read'),('super_admin','activities.read'),('super_admin','activities.manage'),('super_admin','activities.publish.request'),('super_admin','activities.publish.approve'),
('super_admin','games.read'),('super_admin','games.config.request'),('super_admin','games.config.approve'),
('super_admin','audit.read'),('super_admin','audit.export'),('super_admin','system.config.read'),('super_admin','system.config.request'),('super_admin','system.config.approve'),
('operations_admin','users.read'),('operations_admin','users.status.request'),('operations_admin','rooms.read'),('operations_admin','rooms.config.request'),('operations_admin','guilds.read'),('operations_admin','activities.read'),('operations_admin','games.read'),
('support_agent','users.read'),('support_agent','rooms.read'),('support_agent','guilds.read'),('support_agent','activities.read'),
('finance_viewer','wallet.read'),('finance_viewer','payments.read'),
('finance_reviewer','wallet.read'),('finance_reviewer','wallet.export'),('finance_reviewer','wallet.adjust.request'),('finance_reviewer','wallet.adjust.approve'),('finance_reviewer','payments.read'),('finance_reviewer','payments.review.request'),('finance_reviewer','payments.review.approve'),
('activity_manager','activities.read'),('activity_manager','activities.manage'),('activity_manager','activities.publish.request'),
('game_operator','games.read'),('game_operator','games.config.request'),
('auditor','admin.accounts.read'),('auditor','rbac.roles.read'),('auditor','users.read'),('auditor','rooms.read'),('auditor','wallet.read'),('auditor','payments.read'),('auditor','guilds.read'),('auditor','activities.read'),('auditor','games.read'),('auditor','audit.read'),('auditor','audit.export'),('auditor','system.config.read')
)
INSERT INTO admin_role_permissions(role_id,permission_id)
SELECT r.id,p.id FROM grants g JOIN admin_roles r ON r.code=g.role_code JOIN admin_permissions p ON p.code=g.permission_code
ON CONFLICT DO NOTHING;

INSERT INTO app_users (id,external_user_no,nickname,status,created_at,source_label) VALUES
('40000000-0000-4000-8000-000000000001','SYN-USER-001','Demo Aurora','active','2026-12-01T10:00:00Z','synthetic'),
('40000000-0000-4000-8000-000000000002','SYN-USER-002','Demo Comet','active','2026-12-02T11:00:00Z','synthetic'),
('40000000-0000-4000-8000-000000000003','SYN-USER-003','Demo Nova','suspended','2026-12-03T12:00:00Z','synthetic')
ON CONFLICT (id) DO NOTHING;

INSERT INTO rooms (id,external_room_code,name,owner_user_id,region_code,status,lock_flag,mic_type,source_label) VALUES
('50000000-0000-4000-8000-000000000001','SYN-ROOM-001','Synthetic Lounge','40000000-0000-4000-8000-000000000001','EU','open',false,'multi','synthetic')
ON CONFLICT (id) DO NOTHING;

INSERT INTO guilds (id,external_guild_no,name,owner_user_id,status,source_label) VALUES
('60000000-0000-4000-8000-000000000001','SYN-GUILD-001','Synthetic Comets','40000000-0000-4000-8000-000000000001','active','synthetic')
ON CONFLICT (id) DO NOTHING;

INSERT INTO guild_memberships (guild_id,user_id,member_role,joined_at,status) VALUES
('60000000-0000-4000-8000-000000000001','40000000-0000-4000-8000-000000000001','owner','2026-12-01T10:00:00Z','active'),
('60000000-0000-4000-8000-000000000001','40000000-0000-4000-8000-000000000002','member','2026-12-02T11:00:00Z','active')
ON CONFLICT DO NOTHING;

INSERT INTO wallet_accounts (id,user_id,currency_code,available_minor,pending_minor,ledger_version) VALUES
('70000000-0000-4000-8000-000000000001','40000000-0000-4000-8000-000000000001','DEMO',125000,5000,2),
('70000000-0000-4000-8000-000000000002','40000000-0000-4000-8000-000000000002','DEMO',42000,0,1)
ON CONFLICT (user_id,currency_code) DO NOTHING;

INSERT INTO wallet_ledger (id,account_id,user_id,direction,amount_minor,currency_code,reason_code,reference_type,reference_id,idempotency_key,metadata) VALUES
('71000000-0000-4000-8000-000000000001','70000000-0000-4000-8000-000000000001','40000000-0000-4000-8000-000000000001','credit',150000,'DEMO','synthetic_fixture_credit','fixture','SYN-LEDGER-001','synthetic-ledger-001','{"synthetic":true}'),
('71000000-0000-4000-8000-000000000002','70000000-0000-4000-8000-000000000001','40000000-0000-4000-8000-000000000001','debit',25000,'DEMO','synthetic_fixture_debit','fixture','SYN-LEDGER-002','synthetic-ledger-002','{"synthetic":true}'),
('71000000-0000-4000-8000-000000000003','70000000-0000-4000-8000-000000000002','40000000-0000-4000-8000-000000000002','credit',42000,'DEMO','synthetic_fixture_credit','fixture','SYN-LEDGER-003','synthetic-ledger-003','{"synthetic":true}')
ON CONFLICT (idempotency_key) DO NOTHING;

INSERT INTO payment_orders (id,kind,user_id,amount_minor,currency_code,status,provider_code,provider_reference,idempotency_key,review_reason,metadata) VALUES
('80000000-0000-4000-8000-000000000001','recharge','40000000-0000-4000-8000-000000000001',50000,'DEMO','paid','SYNTHETIC','SYN-PAY-001','synthetic-order-001','Synthetic paid recharge fixture','{"synthetic":true}'),
('80000000-0000-4000-8000-000000000002','withdrawal','40000000-0000-4000-8000-000000000002',10000,'DEMO','under_review','SYNTHETIC','SYN-WD-001','synthetic-order-002','Synthetic withdrawal awaiting review','{"synthetic":true}')
ON CONFLICT (idempotency_key) DO NOTHING;

INSERT INTO activities (id,code,name,activity_type,state,starts_at,ends_at,timezone_name,config) VALUES
('90000000-0000-4000-8000-000000000001','SYN-WELCOME-2027','Synthetic Welcome Event','welcome','draft','2027-01-05T00:00:00Z','2027-01-12T00:00:00Z','UTC','{"synthetic":true,"display_only":true}')
ON CONFLICT (code) DO NOTHING;

INSERT INTO activity_rewards (id,activity_id,reward_code,reward_type,quantity,currency_code,eligibility) VALUES
('91000000-0000-4000-8000-000000000001','90000000-0000-4000-8000-000000000001','SYN-BONUS-001','demo_coin',1000,'DEMO','{"synthetic":true}')
ON CONFLICT (activity_id,reward_code) DO NOTHING;

INSERT INTO game_catalog (id,code,name,enabled,config_version,config) VALUES
('92000000-0000-4000-8000-000000000001','SYN-GAME-001','Synthetic Test Game',false,1,'{"synthetic":true,"test_only":true}')
ON CONFLICT (code) DO NOTHING;

INSERT INTO admin_change_requests (id,requested_by_admin_id,resource_type,resource_id,action,reason,proposed_change,status,idempotency_key) VALUES
('93000000-0000-4000-8000-000000000001','30000000-0000-4000-8000-000000000002','user','40000000-0000-4000-8000-000000000003','user.status.suspend','Synthetic fixture for approval-flow tests','{"status":"suspended","synthetic":true}','pending','synthetic-change-request-001')
ON CONFLICT (idempotency_key) DO NOTHING;

INSERT INTO admin_audit_events (id,actor_admin_id,action,resource_type,resource_id,reason,before_data,after_data,request_id) VALUES
('94000000-0000-4000-8000-000000000001','30000000-0000-4000-8000-000000000002','fixture.created','fixture','SYNTHETIC-DATASET','Synthetic seed inserted in isolated test DB','{}','{"synthetic":true}','SYN-REQ-001')
ON CONFLICT (id) DO NOTHING;

COMMIT;

-- Fixture sanity checks (run manually after seed):
-- SELECT count(*) FROM app_users WHERE source_label='synthetic'; -- expected 3
-- SELECT count(*) FROM wallet_ledger WHERE metadata->>'synthetic'='true'; -- expected 3
-- SELECT count(*) FROM admin_accounts WHERE status='locked' AND email LIKE '%@example.invalid'; -- expected 8
