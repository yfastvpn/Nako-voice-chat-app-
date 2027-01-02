package com.netease.nimlib.database.encrypt;

import android.os.CancellationSignal;
import com.netease.nim.highavailable.lava.base.annotation.Keep;
import net.zetetic.database.sqlcipher.SQLiteConnection;
import net.zetetic.database.sqlcipher.SQLiteDatabaseHook;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class SqlcipherUpdateHook implements SQLiteDatabaseHook {
    private static final String TAG = "SqlcipherUpdateHook";
    private final String dbName;
    private final int sqlcipherVersion;

    public SqlcipherUpdateHook(String str, int i10) {
        this.dbName = str;
        this.sqlcipherVersion = i10;
    }

    public String getDbName() {
        return this.dbName;
    }

    public int getSqlcipherVersion() {
        return this.sqlcipherVersion;
    }

    public void postKey(SQLiteConnection sQLiteConnection) {
        com.netease.nimlib.log.c.b.a.d(TAG, "*********postKey");
        try {
            long jExecuteForLong = sQLiteConnection.executeForLong("PRAGMA cipher_migrate;", (Object[]) null, (CancellationSignal) null);
            com.netease.nimlib.log.c.b.a.d(TAG, "cipher_migrate result = " + jExecuteForLong + " migrationOccurred = " + (jExecuteForLong == 0));
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e(TAG, "Error executing cipher_migrate: " + e10.getMessage(), e10);
        }
    }

    public void preKey(SQLiteConnection sQLiteConnection) {
        com.netease.nimlib.log.c.b.a.d(TAG, "*********preKey");
    }
}
