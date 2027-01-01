CREATE TABLE IF NOT EXISTS phone_users (
  id TEXT PRIMARY KEY NOT NULL,
  phone_e164 TEXT NOT NULL UNIQUE,
  password_salt TEXT NOT NULL,
  password_hash TEXT NOT NULL,
  password_iterations INTEGER NOT NULL,
  created_at INTEGER NOT NULL,
  updated_at INTEGER NOT NULL
);

CREATE TABLE IF NOT EXISTS device_account_links (
  device_hash TEXT NOT NULL,
  install_hash TEXT NOT NULL,
  user_id TEXT NOT NULL,
  created_at INTEGER NOT NULL,
  PRIMARY KEY (device_hash, user_id),
  FOREIGN KEY (user_id) REFERENCES phone_users(id) ON DELETE CASCADE
);

CREATE INDEX IF NOT EXISTS idx_device_account_links_device
  ON device_account_links(device_hash);
CREATE INDEX IF NOT EXISTS idx_phone_users_phone
  ON phone_users(phone_e164);
