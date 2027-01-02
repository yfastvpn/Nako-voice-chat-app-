-- Nako Chat staging voice/video room state.
-- Apply only to the nako-chat-api-staging D1 database.

CREATE TABLE IF NOT EXISTS nako_realtime_rooms (
  room_id TEXT PRIMARY KEY,
  owner_user_id TEXT NOT NULL,
  room_type TEXT NOT NULL CHECK (room_type IN ('voice_room','voice_call','video_call')),
  visibility TEXT NOT NULL CHECK (visibility IN ('public','private')),
  created_at INTEGER NOT NULL,
  closed_at INTEGER
);

CREATE TABLE IF NOT EXISTS nako_realtime_room_members (
  room_id TEXT NOT NULL,
  user_id TEXT NOT NULL,
  role TEXT NOT NULL CHECK (role IN ('owner','moderator','speaker','listener')),
  joined_at INTEGER NOT NULL,
  PRIMARY KEY (room_id, user_id),
  FOREIGN KEY (room_id) REFERENCES nako_realtime_rooms(room_id)
);

CREATE TABLE IF NOT EXISTS nako_realtime_room_invites (
  room_id TEXT NOT NULL,
  user_id TEXT NOT NULL,
  created_at INTEGER NOT NULL,
  PRIMARY KEY (room_id, user_id),
  FOREIGN KEY (room_id) REFERENCES nako_realtime_rooms(room_id)
);

CREATE TABLE IF NOT EXISTS nako_realtime_sessions (
  sfu_session_id TEXT PRIMARY KEY,
  room_id TEXT NOT NULL,
  user_id TEXT NOT NULL,
  role TEXT NOT NULL CHECK (role IN ('owner','moderator','speaker','listener')),
  media_mode TEXT NOT NULL CHECK (media_mode IN ('voice','video')),
  created_at INTEGER NOT NULL,
  last_seen_at INTEGER NOT NULL,
  closed_at INTEGER
);

CREATE TABLE IF NOT EXISTS nako_realtime_publications (
  sfu_session_id TEXT NOT NULL,
  room_id TEXT NOT NULL,
  user_id TEXT NOT NULL,
  track_name TEXT NOT NULL CHECK (track_name IN ('audio','video')),
  created_at INTEGER NOT NULL,
  PRIMARY KEY (sfu_session_id, track_name),
  FOREIGN KEY (sfu_session_id) REFERENCES nako_realtime_sessions(sfu_session_id)
);

CREATE INDEX IF NOT EXISTS idx_nako_realtime_members_user
  ON nako_realtime_room_members(user_id, room_id);
CREATE INDEX IF NOT EXISTS idx_nako_realtime_invites_user
  ON nako_realtime_room_invites(user_id, room_id);
CREATE INDEX IF NOT EXISTS idx_nako_realtime_room_active
  ON nako_realtime_sessions(room_id, closed_at, created_at);
CREATE INDEX IF NOT EXISTS idx_nako_realtime_user_active
  ON nako_realtime_sessions(user_id, closed_at);
CREATE INDEX IF NOT EXISTS idx_nako_realtime_publications_room
  ON nako_realtime_publications(room_id, created_at);
