package com.google.android.gms.common.api;

import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.Feature;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0096a f17372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f17373b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17374c;

    /* JADX INFO: renamed from: com.google.android.gms.common.api.a$a, reason: collision with other inner class name */
    public static abstract class AbstractC0096a extends e {
        public f a(Context context, Looper looper, x6.d dVar, Object obj, com.google.android.gms.common.api.f.a aVar, com.google.android.gms.common.api.f.b bVar) {
            return b(context, looper, dVar, obj, aVar, bVar);
        }

        public f b(Context context, Looper looper, x6.d dVar, Object obj, v6.d dVar2, v6.j jVar) {
            throw new UnsupportedOperationException("buildClient must be implemented");
        }
    }

    public interface b {
    }

    public static class c {
    }

    public interface d {
    }

    public static abstract class e {
    }

    public interface f extends b {
        void a(String str);

        String b();

        void c(x6.c.e eVar);

        boolean d();

        void disconnect();

        boolean f();

        Set h();

        void i(com.google.android.gms.common.internal.b bVar, Set set);

        boolean isConnected();

        boolean isConnecting();

        void j(x6.c.InterfaceC0301c interfaceC0301c);

        int k();

        Feature[] l();

        String m();
    }

    public static final class g extends c {
    }

    public a(String str, AbstractC0096a abstractC0096a, g gVar) {
        x6.l.m(abstractC0096a, "Cannot construct an Api with a null ClientBuilder");
        x6.l.m(gVar, "Cannot construct an Api with a null ClientKey");
        this.f17374c = str;
        this.f17372a = abstractC0096a;
        this.f17373b = gVar;
    }

    public final AbstractC0096a a() {
        return this.f17372a;
    }

    public final c b() {
        return this.f17373b;
    }

    public final String c() {
        return this.f17374c;
    }
}
