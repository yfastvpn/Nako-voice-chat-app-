-- LaYam Admin replacement — PostgreSQL schema draft v0.1
-- DESIGN ONLY. Not the original LaYam schema and not a production migration.
-- Uses synthetic identities. Do not connect this to production until reviewed.

BEGIN;

CREATE EXTENSION IF NOT EXISTS pgcrypto;

CREATE TYPE admin_status AS ENUM ('active', 'disabled', 'locked');
CREATE TYPE user_status AS ENUM ('active', 'suspended', 'banned', 'unknown');
CREATE TYPE room_status AS ENUM ('open', 'locked', 'closed', 'unknown');
CREATE TYPE order_kind AS ENUM ('recharge', 'withdrawal');
CREATE TYPE order_status AS ENUM ('created', 'pending', 'under_review', 'approved', 'rejected', 'paid', 'failed', 'cancelled');
CREATE TYPE ledger_direction AS ENUM ('credit', 'debit');
CREATE TYPE activity_state AS ENUM ('draft', 'scheduled', 'active', 'paused', 'ended', 'archived');

CREATE TABLE admin_accounts (
  id uuid PRIMARY KEY DEFAULT gen_random_uuid(),
  email text NOT NULL UNIQUE,
  display_name text NOT NULL,
  password_hash text NOT NULL,
  status admin_status NOT NULL DEFAULT 'active',
  mfa_enrolled_at timestamptz,
  last_login_at timestamptz,
  created_at timestamptz NOT NULL DEFAULT now(),
  updated_at timestamptz NOT NULL DEFAULT now()
);

CREATE TABLE admin_roles (
  id uuid PRIMARY KEY DEFAULT gen_random_uuid(),
  code text NOT NULL UNIQUE,
  name text NOT NULL,
  description text,
  created_at timestamptz NOT NULL DEFAULT now()
);

CREATE TABLE admin_permissions (
  id uuid PRIMARY KEY DEFAULT gen_random_uuid(),
  code text NOT NULL UNIQUE,
  description text NOT NULL
);

CREATE TABLE admin_account_roles (
  admin_id uuid NOT NULL REFERENCES admin_accounts(id) ON DELETE CASCADE,
  role_id uuid NOT NULL REFERENCES admin_roles(id) ON DELETE CASCADE,
  PRIMARY KEY (admin_id, role_id)
);

CREATE TABLE admin_role_permissions (
  role_id uuid NOT NULL REFERENCES admin_roles(id) ON DELETE CASCADE,
  permission_id uuid NOT NULL REFERENCES admin_permissions(id) ON DELETE CASCADE,
  PRIMARY KEY (role_id, permission_id)
);

CREATE TABLE app_users (
  id uuid PRIMARY KEY DEFAULT gen_random_uuid(),
  external_user_no text UNIQUE,
  nickname text,
  avatar_url text,
  status user_status NOT NULL DEFAULT 'unknown',
  created_at timestamptz,
  updated_at timestamptz NOT NULL DEFAULT now(),
  source_label text NOT NULL DEFAULT 'synthetic',
  CONSTRAINT app_users_source_label_check CHECK (source_label IN ('synthetic', 'authorized_import'))
);

CREATE TABLE rooms (
  id uuid PRIMARY KEY DEFAULT gen_random_uuid(),
  external_room_code text UNIQUE,
  name text,
  owner_user_id uuid REFERENCES app_users(id),
  region_code text,
  status room_status NOT NULL DEFAULT 'unknown',
  lock_flag boolean,
  mic_type text,
  config jsonb NOT NULL DEFAULT '{}'::jsonb,
  created_at timestamptz,
  updated_at timestamptz NOT NULL DEFAULT now(),
  source_label text NOT NULL DEFAULT 'synthetic',
  CONSTRAINT rooms_source_label_check CHECK (source_label IN ('synthetic', 'authorized_import'))
);

CREATE TABLE guilds (
  id uuid PRIMARY KEY DEFAULT gen_random_uuid(),
  external_guild_no text UNIQUE,
  name text NOT NULL,
  owner_user_id uuid REFERENCES app_users(id),
  status text NOT NULL DEFAULT 'unknown',
  invite_code text,
  created_at timestamptz,
  updated_at timestamptz NOT NULL DEFAULT now(),
  source_label text NOT NULL DEFAULT 'synthetic',
  CONSTRAINT guilds_source_label_check CHECK (source_label IN ('synthetic', 'authorized_import'))
);

CREATE TABLE guild_memberships (
  guild_id uuid NOT NULL REFERENCES guilds(id) ON DELETE CASCADE,
  user_id uuid NOT NULL REFERENCES app_users(id),
  member_role text NOT NULL DEFAULT 'member',
  joined_at timestamptz,
  status text NOT NULL DEFAULT 'active',
  PRIMARY KEY (guild_id, user_id)
);

-- Balance is a read projection; ledger rows are the financial source of truth.
-- currency_code and amount scale must be configured and approved before live use.
CREATE TABLE wallet_accounts (
  id uuid PRIMARY KEY DEFAULT gen_random_uuid(),
  user_id uuid NOT NULL REFERENCES app_users(id),
  currency_code text NOT NULL,
  available_minor bigint NOT NULL DEFAULT 0 CHECK (available_minor >= 0),
  pending_minor bigint NOT NULL DEFAULT 0 CHECK (pending_minor >= 0),
  ledger_version bigint NOT NULL DEFAULT 0,
  updated_at timestamptz NOT NULL DEFAULT now(),
  UNIQUE (user_id, currency_code)
);

CREATE TABLE wallet_ledger (
  id uuid PRIMARY KEY DEFAULT gen_random_uuid(),
  account_id uuid NOT NULL REFERENCES wallet_accounts(id),
  user_id uuid NOT NULL REFERENCES app_users(id),
  direction ledger_direction NOT NULL,
  amount_minor bigint NOT NULL CHECK (amount_minor > 0),
  currency_code text NOT NULL,
  reason_code text NOT NULL,
  reference_type text,
  reference_id text,
  idempotency_key text NOT NULL UNIQUE,
  created_at timestamptz NOT NULL DEFAULT now(),
  created_by_admin_id uuid REFERENCES admin_accounts(id),
  metadata jsonb NOT NULL DEFAULT '{}'::jsonb
);
CREATE INDEX wallet_ledger_user_time_idx ON wallet_ledger(user_id, created_at DESC);
CREATE INDEX wallet_ledger_reference_idx ON wallet_ledger(reference_type, reference_id);

CREATE TABLE payment_orders (
  id uuid PRIMARY KEY DEFAULT gen_random_uuid(),
  kind order_kind NOT NULL,
  user_id uuid NOT NULL REFERENCES app_users(id),
  amount_minor bigint NOT NULL CHECK (amount_minor > 0),
  currency_code text NOT NULL,
  status order_status NOT NULL DEFAULT 'created',
  provider_code text,
  provider_reference text,
  idempotency_key text NOT NULL UNIQUE,
  reviewed_by_admin_id uuid REFERENCES admin_accounts(id),
  review_reason text,
  created_at timestamptz NOT NULL DEFAULT now(),
  updated_at timestamptz NOT NULL DEFAULT now(),
  settled_at timestamptz,
  metadata jsonb NOT NULL DEFAULT '{}'::jsonb
);
CREATE INDEX payment_orders_user_time_idx ON payment_orders(user_id, created_at DESC);
CREATE INDEX payment_orders_status_time_idx ON payment_orders(status, created_at DESC);

CREATE TABLE activities (
  id uuid PRIMARY KEY DEFAULT gen_random_uuid(),
  code text NOT NULL UNIQUE,
  name text NOT NULL,
  activity_type text NOT NULL,
  state activity_state NOT NULL DEFAULT 'draft',
  starts_at timestamptz,
  ends_at timestamptz,
  timezone_name text NOT NULL DEFAULT 'UTC',
  version integer NOT NULL DEFAULT 1 CHECK (version > 0),
  config jsonb NOT NULL DEFAULT '{}'::jsonb,
  created_by_admin_id uuid REFERENCES admin_accounts(id),
  updated_by_admin_id uuid REFERENCES admin_accounts(id),
  created_at timestamptz NOT NULL DEFAULT now(),
  updated_at timestamptz NOT NULL DEFAULT now(),
  CHECK (ends_at IS NULL OR starts_at IS NULL OR ends_at > starts_at)
);

CREATE TABLE activity_rewards (
  id uuid PRIMARY KEY DEFAULT gen_random_uuid(),
  activity_id uuid NOT NULL REFERENCES activities(id) ON DELETE CASCADE,
  reward_code text NOT NULL,
  reward_type text NOT NULL,
  quantity bigint NOT NULL CHECK (quantity >= 0),
  currency_code text,
  eligibility jsonb NOT NULL DEFAULT '{}'::jsonb,
  UNIQUE (activity_id, reward_code)
);

CREATE TABLE game_catalog (
  id uuid PRIMARY KEY DEFAULT gen_random_uuid(),
  code text NOT NULL UNIQUE,
  name text NOT NULL,
  enabled boolean NOT NULL DEFAULT false,
  config_version integer NOT NULL DEFAULT 1 CHECK (config_version > 0),
  config jsonb NOT NULL DEFAULT '{}'::jsonb,
  updated_by_admin_id uuid REFERENCES admin_accounts(id),
  updated_at timestamptz NOT NULL DEFAULT now()
);

CREATE TABLE admin_audit_events (
  id uuid PRIMARY KEY DEFAULT gen_random_uuid(),
  actor_admin_id uuid NOT NULL REFERENCES admin_accounts(id),
  action text NOT NULL,
  resource_type text NOT NULL,
  resource_id text NOT NULL,
  reason text,
  before_data jsonb,
  after_data jsonb,
  request_id text,
  ip_address inet,
  occurred_at timestamptz NOT NULL DEFAULT now()
);
CREATE INDEX admin_audit_resource_idx ON admin_audit_events(resource_type, resource_id, occurred_at DESC);
CREATE INDEX admin_audit_actor_idx ON admin_audit_events(actor_admin_id, occurred_at DESC);

-- Admin mutation requests use a two-person review flow for sensitive actions.
CREATE TABLE admin_change_requests (
  id uuid PRIMARY KEY DEFAULT gen_random_uuid(),
  requested_by_admin_id uuid NOT NULL REFERENCES admin_accounts(id),
  reviewed_by_admin_id uuid REFERENCES admin_accounts(id),
  resource_type text NOT NULL,
  resource_id text NOT NULL,
  action text NOT NULL,
  reason text NOT NULL,
  proposed_change jsonb NOT NULL,
  status text NOT NULL DEFAULT 'pending' CHECK (status IN ('pending', 'approved', 'rejected', 'cancelled', 'applied')),
  idempotency_key text NOT NULL UNIQUE,
  created_at timestamptz NOT NULL DEFAULT now(),
  reviewed_at timestamptz,
  applied_at timestamptz,
  CHECK (reviewed_by_admin_id IS NULL OR reviewed_by_admin_id <> requested_by_admin_id)
);

-- No sample customer data or real balances are inserted by this draft.
COMMIT;


-- Enforce append-only financial and audit records at the database boundary.
-- Corrections must be represented by new compensating records, never UPDATE/DELETE.
CREATE FUNCTION reject_immutable_row_mutation() RETURNS trigger
LANGUAGE plpgsql AS $$
BEGIN
  RAISE EXCEPTION '% is append-only; create a compensating record instead', TG_TABLE_NAME
    USING ERRCODE = '55000';
END;
$$;

CREATE TRIGGER wallet_ledger_append_only
BEFORE UPDATE OR DELETE ON wallet_ledger
FOR EACH ROW EXECUTE FUNCTION reject_immutable_row_mutation();

CREATE TRIGGER admin_audit_events_append_only
BEFORE UPDATE OR DELETE ON admin_audit_events
FOR EACH ROW EXECUTE FUNCTION reject_immutable_row_mutation();
