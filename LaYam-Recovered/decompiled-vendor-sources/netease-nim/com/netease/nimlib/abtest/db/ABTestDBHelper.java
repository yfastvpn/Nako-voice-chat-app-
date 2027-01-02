package com.netease.nimlib.abtest.db;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import com.facebook.appevents.UserDataStore;
import com.netease.nimlib.abtest.b.c;
import com.netease.nimlib.sdk.msg.model.SearchOrderEnum;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class ABTestDBHelper {
    private static ABTestDBHelper instance = new ABTestDBHelper();
    private a database = null;
    private boolean isOpen = false;

    public static ABTestDBHelper getInstance() {
        return instance;
    }

    private ContentValues toValue(c cVar) {
        ContentValues contentValues = new ContentValues(4);
        contentValues.put("time", Long.valueOf(cVar.a()));
        contentValues.put("experiment_key", cVar.b());
        contentValues.put("scheme_key", cVar.c());
        contentValues.put("variates", cVar.e());
        return contentValues;
    }

    public void clearExperiment() {
        if (this.isOpen) {
            this.database.a("DELETE FROM ab_test_table");
        }
    }

    public void deleteExperiment(List<c> list) {
        if (this.isOpen) {
            this.database.f();
            try {
                for (c cVar : list) {
                    this.database.a(String.format("DELETE FROM ab_test_table WHERE experiment_key='%s' AND scheme_key='%s'", cVar.b(), cVar.c()));
                }
                this.database.h();
            } finally {
                this.database.g();
            }
        }
    }

    public void deleteExpiredExperiment(long j10) {
        if (this.isOpen) {
            this.database.a("DELETE FROM ab_test_table where time < " + j10);
        }
    }

    public List<c> getAllExperimentOrderByTime(SearchOrderEnum searchOrderEnum) {
        if (!this.isOpen) {
            return new ArrayList();
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("SELECT ab_test_id,time,experiment_key,scheme_key,variates FROM ab_test_table ORDER BY time ");
        sb2.append(searchOrderEnum == SearchOrderEnum.ASC ? "ASC" : "DESC");
        Cursor cursorB = this.database.b(sb2.toString());
        ArrayList arrayList = new ArrayList();
        if (cursorB != null) {
            while (cursorB.moveToNext()) {
                c cVar = new c();
                cVar.a(cursorB.getLong(1));
                cVar.a(cursorB.getString(2));
                cVar.b(cursorB.getString(3));
                cVar.d(cursorB.getString(4));
                arrayList.add(cVar);
            }
            if (!cursorB.isClosed()) {
                cursorB.close();
            }
        }
        return arrayList;
    }

    public int getExperimentNum() {
        int i10 = 0;
        if (!this.isOpen) {
            return 0;
        }
        Cursor cursorB = this.database.b("SELECT count(*) FROM ab_test_table");
        if (cursorB != null) {
            i10 = cursorB.moveToNext() ? cursorB.getInt(0) : 0;
            if (!cursorB.isClosed()) {
                cursorB.close();
            }
        }
        return i10;
    }

    public synchronized boolean open(Context context) {
        a aVar = this.database;
        if (aVar != null && aVar.e()) {
            this.isOpen = true;
            return true;
        }
        try {
            a aVar2 = new a(context, null, false);
            this.database = aVar2;
            boolean zD = aVar2.d();
            this.isOpen = zD;
            return zD;
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e(UserDataStore.DATE_OF_BIRTH, "open abtest database error", e10);
            this.isOpen = false;
            return false;
        }
    }

    public void saveExperiment(c cVar) {
        if (cVar != null && this.isOpen) {
            this.database.b("ab_test_table", null, toValue(cVar));
        }
    }

    public void saveExperiment(List<c> list) {
        if (list == null || list.size() == 0 || !this.isOpen) {
            return;
        }
        this.database.f();
        try {
            Iterator<c> it = list.iterator();
            while (it.hasNext()) {
                this.database.a("ab_test_table", (String) null, toValue(it.next()));
            }
            this.database.h();
        } finally {
            this.database.g();
        }
    }
}
