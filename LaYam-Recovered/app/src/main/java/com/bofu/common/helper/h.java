package com.bofu.common.helper;

import com.netease.nimlib.sdk.event.model.Event;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f14708a;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final h f14709a = new h();
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f14710a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f14711b;

        public b(int i10, String str) {
            this.f14710a = i10;
            this.f14711b = str;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            if (this.f14710a != bVar.f14710a) {
                return false;
            }
            String str = this.f14711b;
            if (str == null) {
                return bVar.f14711b == null;
            }
            return str.equals(bVar.f14711b);
        }

        public int hashCode() {
            String str = this.f14711b;
            return str == null ? this.f14710a : this.f14710a + (str.hashCode() * 32);
        }
    }

    public static h b() {
        return a.f14709a;
    }

    public List a(List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Event event = (Event) it.next();
            b bVar = new b(event.getEventType(), event.getPublisherAccount());
            long publishTime = event.getPublishTime();
            if (!this.f14708a.containsKey(bVar) || publishTime >= ((Long) this.f14708a.get(bVar)).longValue()) {
                this.f14708a.put(bVar, Long.valueOf(publishTime));
                arrayList.add(event);
            }
        }
        return arrayList;
    }

    public h() {
        this.f14708a = new HashMap();
    }
}
