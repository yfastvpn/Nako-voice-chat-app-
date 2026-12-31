package com.netease.nimlib.apm.event.db;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import com.facebook.appevents.UserDataStore;
import com.netease.nim.uikit.business.robot.parser.elements.base.ElementTag;
import com.netease.nimlib.p.l;
import com.netease.nimlib.sdk.msg.model.SearchOrderEnum;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class EventDBHelper {
    private static EventDBHelper instance = new EventDBHelper();
    private final l<com.netease.nimlib.apm.event.c.a> pendingEventList = new l<>(100);
    private a eventDb = null;
    private boolean isOpen = false;

    public static EventDBHelper getInstance() {
        return instance;
    }

    private ContentValues toValue(com.netease.nimlib.apm.event.c.a aVar) {
        ContentValues contentValues = new ContentValues(3);
        contentValues.put("id", aVar.a());
        contentValues.put("time", Long.valueOf(aVar.c()));
        contentValues.put(ElementTag.ELEMENT_ATTRIBUTE_CONTENT, aVar.b());
        contentValues.put("priority", Long.valueOf(aVar.e()));
        return contentValues;
    }

    public void clearEvent() {
        if (this.isOpen) {
            this.eventDb.a("DELETE FROM event_history");
        }
    }

    public void deleteEvent(List<com.netease.nimlib.apm.event.c.a> list) {
        if (this.isOpen) {
            StringBuilder sb2 = new StringBuilder();
            for (com.netease.nimlib.apm.event.c.a aVar : list) {
                if (aVar.d() >= 0) {
                    sb2.append(", ");
                    sb2.append("'");
                    sb2.append(aVar.d());
                    sb2.append("'");
                }
            }
            this.eventDb.a(String.format("DELETE FROM event_history where event_id IN (%s)", sb2.substring(2)));
        }
    }

    public void deleteExpiredEvent(long j10) {
        if (this.isOpen) {
            this.eventDb.a("DELETE FROM event_history where time < " + j10);
        }
    }

    public List<com.netease.nimlib.apm.event.c.a> getAllEventOrderByTime(SearchOrderEnum searchOrderEnum) {
        if (!this.isOpen) {
            return new ArrayList();
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("SELECT event_id,id,time,content FROM event_history ORDER BY time ");
        sb2.append(searchOrderEnum == SearchOrderEnum.ASC ? "ASC" : "DESC");
        Cursor cursorB = this.eventDb.b(sb2.toString());
        ArrayList arrayList = new ArrayList();
        if (cursorB != null) {
            while (cursorB.moveToNext()) {
                long j10 = cursorB.getLong(0);
                com.netease.nimlib.apm.event.c.a aVar = new com.netease.nimlib.apm.event.c.a(cursorB.getString(1), cursorB.getLong(2), cursorB.getString(3));
                aVar.a(j10);
                arrayList.add(aVar);
            }
            if (!cursorB.isClosed()) {
                cursorB.close();
            }
        }
        return arrayList;
    }

    public int getEventNum() {
        int i10 = 0;
        if (!this.isOpen) {
            return 0;
        }
        Cursor cursorB = this.eventDb.b("SELECT count(*) FROM event_history");
        if (cursorB != null) {
            i10 = cursorB.moveToNext() ? cursorB.getInt(0) : 0;
            if (!cursorB.isClosed()) {
                cursorB.close();
            }
        }
        return i10;
    }

    public List<com.netease.nimlib.apm.event.c.a> getOldEvent(long j10) {
        if (!this.isOpen) {
            return new ArrayList();
        }
        Cursor cursorB = this.eventDb.b("SELECT event_id,id,time,content FROM event_history where time < " + j10);
        ArrayList arrayList = new ArrayList();
        if (cursorB != null) {
            while (cursorB.moveToNext()) {
                long j11 = cursorB.getLong(0);
                com.netease.nimlib.apm.event.c.a aVar = new com.netease.nimlib.apm.event.c.a(cursorB.getString(1), cursorB.getLong(2), cursorB.getString(3));
                aVar.a(j11);
                arrayList.add(aVar);
            }
            if (!cursorB.isClosed()) {
                cursorB.close();
            }
        }
        return arrayList;
    }

    public List<com.netease.nimlib.apm.event.c.a> getRecentEvent(int i10) {
        if (!this.isOpen) {
            return new ArrayList();
        }
        Cursor cursorB = this.eventDb.b("SELECT event_id,id,time,content FROM event_history order by priority desc,time desc limit " + i10);
        ArrayList arrayList = new ArrayList();
        if (cursorB != null) {
            while (cursorB.moveToNext()) {
                long j10 = cursorB.getLong(0);
                com.netease.nimlib.apm.event.c.a aVar = new com.netease.nimlib.apm.event.c.a(cursorB.getString(1), cursorB.getLong(2), cursorB.getString(3));
                aVar.a(j10);
                arrayList.add(aVar);
            }
            if (!cursorB.isClosed()) {
                cursorB.close();
            }
        }
        return arrayList;
    }

    public synchronized boolean open(Context context) {
        a aVar = this.eventDb;
        if (aVar != null && aVar.e()) {
            this.isOpen = true;
            return true;
        }
        try {
            a aVar2 = new a(context, null, false);
            this.eventDb = aVar2;
            boolean zD = aVar2.d();
            this.isOpen = zD;
            if (zD && this.pendingEventList.c() > 0) {
                com.netease.nimlib.log.b.H("open event database success, insert pending event to database,size = " + this.pendingEventList.c());
                Iterator<com.netease.nimlib.apm.event.c.a> it = this.pendingEventList.b().iterator();
                while (it.hasNext()) {
                    this.eventDb.a("event_history", (String) null, toValue(it.next()));
                }
                this.pendingEventList.a();
            }
            return this.isOpen;
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e(UserDataStore.DATE_OF_BIRTH, "open event database error", e10);
            this.isOpen = false;
            return false;
        }
    }

    public void saveEvent(com.netease.nimlib.apm.event.c.a aVar) {
        if (aVar == null) {
            return;
        }
        if (this.isOpen) {
            this.eventDb.a("event_history", (String) null, toValue(aVar));
        } else {
            this.pendingEventList.a(aVar);
        }
    }
}
