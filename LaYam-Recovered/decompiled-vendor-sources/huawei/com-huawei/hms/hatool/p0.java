package com.huawei.hms.hatool;

import java.util.Calendar;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public class p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f20411a = 1800000;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private volatile boolean f20412b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private a f20413c = null;

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f20414a = UUID.randomUUID().toString().replace("-", "");

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        boolean f20415b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private long f20416c;

        public a(long j10) {
            this.f20414a += "_" + j10;
            this.f20416c = j10;
            this.f20415b = true;
            p0.this.f20412b = false;
        }

        private void b(long j10) {
            v.c("hmsSdk", "getNewSession() session is flush!");
            String string = UUID.randomUUID().toString();
            this.f20414a = string;
            this.f20414a = string.replace("-", "");
            this.f20414a += "_" + j10;
            this.f20416c = j10;
            this.f20415b = true;
        }

        public void a(long j10) {
            if (p0.this.f20412b) {
                p0.this.f20412b = false;
                b(j10);
            } else if (b(this.f20416c, j10) || a(this.f20416c, j10)) {
                b(j10);
            } else {
                this.f20416c = j10;
                this.f20415b = false;
            }
        }

        private boolean a(long j10, long j11) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j10);
            Calendar calendar2 = Calendar.getInstance();
            calendar2.setTimeInMillis(j11);
            return (calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6)) ? false : true;
        }

        private boolean b(long j10, long j11) {
            return j11 - j10 >= p0.this.f20411a;
        }
    }

    public String a() {
        a aVar = this.f20413c;
        if (aVar != null) {
            return aVar.f20414a;
        }
        v.f("hmsSdk", "getSessionName(): session not prepared. onEvent() must be called first.");
        return "";
    }

    public void a(long j10) {
        a aVar = this.f20413c;
        if (aVar != null) {
            aVar.a(j10);
        } else {
            v.c("hmsSdk", "Session is first flush");
            this.f20413c = new a(j10);
        }
    }

    public boolean b() {
        a aVar = this.f20413c;
        if (aVar != null) {
            return aVar.f20415b;
        }
        v.f("hmsSdk", "isFirstEvent(): session not prepared. onEvent() must be called first.");
        return false;
    }
}
