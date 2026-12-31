package com.netease.nimlib.database.encrypt;

import com.facebook.appevents.UserDataStore;
import java.util.List;
import net.zetetic.database.sqlcipher.SQLiteDatabase;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C0147a[] f22589a;

    public a(com.netease.nimlib.database.a.e[] eVarArr) {
        this.f22589a = new C0147a[eVarArr.length];
        for (int i10 = 0; i10 < eVarArr.length; i10++) {
            this.f22589a[i10] = new C0147a(eVarArr[i10]);
        }
    }

    public void a(SQLiteDatabase sQLiteDatabase, int i10) {
        for (C0147a c0147a : this.f22589a) {
            c0147a.a(sQLiteDatabase, i10);
        }
    }

    /* JADX INFO: renamed from: com.netease.nimlib.database.encrypt.a$a, reason: collision with other inner class name */
    public static final class C0147a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final com.netease.nimlib.database.a.e f22590a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final List<com.netease.nimlib.database.a.e.a> f22591b;

        public C0147a(com.netease.nimlib.database.a.e eVar) {
            this.f22590a = eVar;
            this.f22591b = eVar.c();
        }

        private void b(SQLiteDatabase sQLiteDatabase, int i10) {
            com.netease.nimlib.database.a.e.a aVar = this.f22591b.get(i10);
            com.netease.nimlib.log.c.b.a.c(UserDataStore.DATE_OF_BIRTH, "create: table " + this + " target " + aVar);
            a(sQLiteDatabase, aVar.a());
        }

        public void a(SQLiteDatabase sQLiteDatabase, int i10) {
            int iA = a(i10);
            if (iA < 0) {
                return;
            }
            b(sQLiteDatabase, iA);
        }

        public String toString() {
            return this.f22590a.a();
        }

        public void a(SQLiteDatabase sQLiteDatabase, int i10, int i11) {
            int iA = a(i11);
            int iA2 = a(i10);
            if (iA == iA2) {
                return;
            }
            if (iA2 < 0) {
                b(sQLiteDatabase, iA);
                return;
            }
            if (iA2 < iA) {
                if (!this.f22590a.b()) {
                    b(sQLiteDatabase, iA2, iA);
                    return;
                }
                while (iA2 < iA) {
                    int i12 = iA2 + 1;
                    b(sQLiteDatabase, iA2, i12);
                    iA2 = i12;
                }
            }
        }

        private void b(SQLiteDatabase sQLiteDatabase, int i10, int i11) {
            com.netease.nimlib.database.a.e.a aVar = this.f22591b.get(i10);
            com.netease.nimlib.database.a.e.a aVar2 = this.f22591b.get(i11);
            com.netease.nimlib.log.c.b.a.c(UserDataStore.DATE_OF_BIRTH, "upgrade: table " + this + " initial " + aVar + " target " + aVar2);
            a(sQLiteDatabase, aVar2.a(aVar));
        }

        private int a(int i10) {
            int i11 = -1;
            for (int i12 = 0; i12 < this.f22591b.size(); i12++) {
                if (i10 >= this.f22591b.get(i12).b()) {
                    i11 = i12;
                }
            }
            return i11;
        }

        private static void a(SQLiteDatabase sQLiteDatabase, String[] strArr) {
            if (strArr != null) {
                for (String str : strArr) {
                    try {
                        sQLiteDatabase.execSQL(str);
                    } catch (Exception e10) {
                        com.netease.nimlib.log.c.b.a.f(UserDataStore.DATE_OF_BIRTH, "upgrade error: sql=" + str + " e=" + e10);
                    }
                }
            }
        }
    }

    public void a(SQLiteDatabase sQLiteDatabase, int i10, int i11) {
        for (C0147a c0147a : this.f22589a) {
            c0147a.a(sQLiteDatabase, i10, i11);
        }
    }
}
