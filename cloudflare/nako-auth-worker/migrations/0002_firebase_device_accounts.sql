CREATE TABLE IF NOT EXISTS firebase_device_accounts (
  device_hash TEXT NOT NULL,
  install_hash TEXT NOT NULL,
  firebase_uid TEXT NOT NULL,
  email TEXT,
  created_at INTEGER NOT NULL,
  PRIMARY KEY (device_hash, firebase_uid)
);

CREATE INDEX IF NOT EXISTS idx_firebase_device_accounts_device
  ON firebase_device_accounts(device_hash);
