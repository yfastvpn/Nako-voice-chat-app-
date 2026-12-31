package com.netease.nimlib.database.plain;

import android.database.CharArrayBuffer;
import android.database.Cursor;
import android.database.CursorWrapper;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import com.facebook.appevents.UserDataStore;

/* JADX INFO: loaded from: classes.dex */
public class b extends CursorWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Cursor f22612a;

    private b(Cursor cursor) {
        super(cursor);
        this.f22612a = cursor;
    }

    public static b a(Cursor cursor) {
        if (cursor == null) {
            return null;
        }
        return new b(cursor);
    }

    private static final boolean b(Exception exc) {
        com.netease.nimlib.log.c.b.a.e(UserDataStore.DATE_OF_BIRTH, "plain isSQLiteDatabaseClosed exception", exc);
        boolean z10 = false;
        if (exc instanceof IllegalStateException) {
            String message = exc.getMessage();
            if (!TextUtils.isEmpty(message) && message.contains("closed")) {
                z10 = true;
            }
            if (z10) {
                com.netease.nimlib.log.c.b.a.e(UserDataStore.DATE_OF_BIRTH, "connection pool has been closed!");
            }
        }
        return z10;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public void copyStringToBuffer(int i10, CharArrayBuffer charArrayBuffer) {
        for (int i11 = 0; i11 < 3; i11++) {
            try {
                this.f22612a.copyStringToBuffer(i10, charArrayBuffer);
            } catch (RuntimeException e10) {
                if (a(e10)) {
                    continue;
                } else if (!b(e10)) {
                    throw e10;
                }
            }
        }
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public byte[] getBlob(int i10) {
        for (int i11 = 0; i11 < 3; i11++) {
            try {
                return this.f22612a.getBlob(i10);
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return null;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public int getColumnCount() {
        int i10 = 0;
        for (int i11 = 0; i11 < 3; i11++) {
            try {
                return this.f22612a.getColumnCount();
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return i10;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public int getColumnIndex(String str) {
        for (int i10 = 0; i10 < 3; i10++) {
            try {
                return this.f22612a.getColumnIndex(str);
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return -1;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public int getColumnIndexOrThrow(String str) throws IllegalArgumentException {
        for (int i10 = 0; i10 < 3; i10++) {
            try {
                return this.f22612a.getColumnIndexOrThrow(str);
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return -1;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public String getColumnName(int i10) {
        for (int i11 = 0; i11 < 3; i11++) {
            try {
                return this.f22612a.getColumnName(i10);
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return null;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public String[] getColumnNames() {
        for (int i10 = 0; i10 < 3; i10++) {
            try {
                return this.f22612a.getColumnNames();
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return null;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public int getCount() {
        int i10 = 0;
        for (int i11 = 0; i11 < 3; i11++) {
            try {
                return this.f22612a.getCount();
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return i10;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public double getDouble(int i10) {
        for (int i11 = 0; i11 < 3; i11++) {
            try {
                return this.f22612a.getDouble(i10);
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return 0.0d;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public float getFloat(int i10) {
        for (int i11 = 0; i11 < 3; i11++) {
            try {
                return this.f22612a.getFloat(i10);
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return 0.0f;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public int getInt(int i10) {
        for (int i11 = 0; i11 < 3; i11++) {
            try {
                return this.f22612a.getInt(i10);
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return 0;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public long getLong(int i10) {
        for (int i11 = 0; i11 < 3; i11++) {
            try {
                return this.f22612a.getLong(i10);
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return 0L;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public int getPosition() {
        int i10 = 0;
        for (int i11 = 0; i11 < 3; i11++) {
            try {
                return this.f22612a.getPosition();
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return i10;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public short getShort(int i10) {
        for (int i11 = 0; i11 < 3; i11++) {
            try {
                return this.f22612a.getShort(i10);
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return (short) 0;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public String getString(int i10) {
        for (int i11 = 0; i11 < 3; i11++) {
            try {
                return this.f22612a.getString(i10);
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return null;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public boolean move(int i10) {
        for (int i11 = 0; i11 < 3; i11++) {
            try {
                return this.f22612a.move(i10);
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return false;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public boolean moveToFirst() {
        boolean z10 = false;
        for (int i10 = 0; i10 < 3; i10++) {
            try {
                return this.f22612a.moveToFirst();
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return z10;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public boolean moveToLast() {
        boolean z10 = false;
        for (int i10 = 0; i10 < 3; i10++) {
            try {
                return this.f22612a.moveToLast();
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return z10;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public boolean moveToNext() {
        boolean z10 = false;
        for (int i10 = 0; i10 < 3; i10++) {
            try {
                return this.f22612a.moveToNext();
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return z10;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public boolean moveToPosition(int i10) {
        for (int i11 = 0; i11 < 3; i11++) {
            try {
                return this.f22612a.moveToPosition(i10);
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return false;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public boolean moveToPrevious() {
        boolean z10 = false;
        for (int i10 = 0; i10 < 3; i10++) {
            try {
                return this.f22612a.moveToPrevious();
            } catch (RuntimeException e10) {
                if (!a(e10) && !b(e10)) {
                    throw e10;
                }
            }
        }
        return z10;
    }

    private static final boolean a(Exception exc) {
        com.netease.nimlib.log.c.b.a.e(UserDataStore.DATE_OF_BIRTH, "plain isSQLiteDatabaseLockedException exception", exc);
        boolean z10 = false;
        if (exc instanceof SQLiteException) {
            String message = exc.getMessage();
            if (!TextUtils.isEmpty(message) && message.contains("lock")) {
                z10 = true;
            }
            if (z10) {
                com.netease.nimlib.log.c.b.a.e(UserDataStore.DATE_OF_BIRTH, "query locked!");
            }
        }
        return z10;
    }
}
