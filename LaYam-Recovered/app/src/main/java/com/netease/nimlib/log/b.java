package com.netease.nimlib.log;

import com.facebook.appevents.UserDataStore;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.nimlib.h;
import com.netease.nimlib.push.packet.b.c;
import com.netease.nimlib.sdk.msg.model.IMMessage;
import java.util.Collection;
import java.util.Iterator;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public class b extends com.netease.nimlib.log.c.b.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f23025a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static int f23026b;

    public static void A(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("mode"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void B(String str) {
        com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("api"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void C(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("api"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void D(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("room_net"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void E(String str) {
        com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("room_net"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void F(String str) {
        com.netease.nimlib.log.c.b.a.e().c(com.netease.nimlib.log.c.b.a.Q("room_net"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void G(String str) {
        if (f23026b <= 3) {
            com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("statics"), com.netease.nimlib.log.c.b.a.R(str));
        }
    }

    public static void H(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("statics"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void I(String str) {
        if (f23026b <= 3) {
            com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("debug"), com.netease.nimlib.log.c.b.a.R(str));
        }
    }

    public static void J(String str) {
        if (f23026b <= 3) {
            com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("protocol"), com.netease.nimlib.log.c.b.a.R(str));
        }
    }

    public static void K(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("highAvailable"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void L(String str) {
        if (f23026b <= 3) {
            com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("syncOpt"), str);
        }
    }

    public static void M(String str) {
        if (f23026b <= 3) {
            com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("ABTest"), com.netease.nimlib.log.c.b.a.R(str));
        }
    }

    public static boolean a() {
        return b();
    }

    public static boolean b() {
        return f23026b <= 3;
    }

    public static boolean c() {
        return f23025a;
    }

    public static void d(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("local"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void e(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("remote"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void f(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("im_packet"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void g(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("room"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void h(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("QChat"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void i(String str) {
        com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("room"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void j(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("room_packet"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void k(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("notify"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void l(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("mix_push"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void m(String str) {
        com.netease.nimlib.log.c.b.a.e().c(com.netease.nimlib.log.c.b.a.Q("mix_push"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void n(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("qchat_mix_push"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void o(String str) {
        com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("mix_push"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void p(String str) {
        com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("qchat_push"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void q(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("res"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void r(String str) {
        com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("res"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void s(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("audio"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void t(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("network"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void u(String str) {
        com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q(UserDataStore.DATE_OF_BIRTH), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void v(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q(UserDataStore.DATE_OF_BIRTH), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void w(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("stat"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void x(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("ipc"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void y(String str) {
        com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("session_ack"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void z(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("framework"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void a(boolean z10, String str, int i10, boolean z11) {
        String str2;
        String str3;
        f23025a = z10;
        f23026b = i10;
        if (h.h()) {
            str2 = "ui";
        } else {
            str2 = h.g() ? "push" : null;
        }
        String str4 = str2;
        if (z10) {
            str3 = h.h() ? "nim_sdk_ui.mlog" : "nim_sdk_push.mlog";
        } else {
            str3 = "nim_sdk.log";
        }
        String str5 = str3;
        if (z10) {
            com.netease.nimlib.log.c.b.b.b(str4, str, str5, i10, h.h() ? 134217728 : 67108864, h.h() ? 67108864 : 33554432, z11, null);
        } else {
            com.netease.nimlib.log.c.b.b.a(str4, str, str5, i10, 201326592, 67108864, z11, null);
        }
    }

    public static void b(String str, Throwable th) {
        com.netease.nimlib.log.c.b.a.e().c(com.netease.nimlib.log.c.b.a.Q("core"), com.netease.nimlib.log.c.b.a.R(str), th);
    }

    public static void c(String str) {
        com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("cp"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void d(String str, Throwable th) {
        com.netease.nimlib.log.c.b.a.e().c(com.netease.nimlib.log.c.b.a.Q(UserDataStore.DATE_OF_BIRTH), com.netease.nimlib.log.c.b.a.R(str), th);
    }

    public static void b(String str) {
        com.netease.nimlib.log.c.b.a.e().a(com.netease.nimlib.log.c.b.a.Q("cp"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void c(String str, Throwable th) {
        com.netease.nimlib.log.c.b.a.e().c(com.netease.nimlib.log.c.b.a.Q("QChat"), com.netease.nimlib.log.c.b.a.R(str), th);
    }

    public static void a(String str) {
        com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("ui"), com.netease.nimlib.log.c.b.a.R(str));
    }

    public static void a(String str, Throwable th) {
        com.netease.nimlib.log.c.b.a.e().c(com.netease.nimlib.log.c.b.a.Q("ui"), com.netease.nimlib.log.c.b.a.R(str), th);
    }

    public static void a(String str, String str2) {
        if (f23026b <= 3) {
            com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q(str), com.netease.nimlib.log.c.b.a.R(str2));
        }
    }

    public static void a(IMMessage iMMessage) {
        if (f23026b <= 3) {
            com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("debug"), com.netease.nimlib.log.c.b.a.R("message = " + com.netease.nimlib.l.a.a(iMMessage)));
        }
    }

    public static void a(com.netease.nimlib.push.packet.a aVar) {
        if (f23026b > 3 || aVar == null) {
            return;
        }
        com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("protocol"), aVar.toString());
    }

    public static void a(int i10, int i11, String str) {
        if (f23026b <= 3) {
            com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("protocol"), com.netease.nimlib.log.c.b.a.R("[" + i10 + "-" + i11 + "]," + str));
        }
    }

    public static void a(int i10, int i11, String str, c cVar) {
        if (f23026b <= 3) {
            com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("protocol"), com.netease.nimlib.log.c.b.a.R("[" + i10 + "-" + i11 + "]," + str + ContainerUtils.KEY_VALUE_DELIMITER + cVar));
        }
    }

    public static void a(int i10, int i11, String str, Collection<?> collection) {
        if (f23026b <= 3) {
            if (collection == null) {
                com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("protocol"), com.netease.nimlib.log.c.b.a.R("[" + i10 + "-" + i11 + "]," + str + "= null"));
                return;
            }
            JSONArray jSONArray = new JSONArray();
            Iterator<?> it = collection.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                jSONArray.put(next != null ? next.toString() : null);
            }
            com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("protocol"), com.netease.nimlib.log.c.b.a.R("[" + i10 + "-" + i11 + "]," + str + ContainerUtils.KEY_VALUE_DELIMITER + jSONArray.toString()));
        }
    }

    public static int a(int i10, String str, String str2, Throwable th) {
        if (f23026b > i10) {
            return 0;
        }
        com.netease.nimlib.log.c.b.a.e().a(i10, com.netease.nimlib.log.c.b.a.Q("highAvailable"), com.netease.nimlib.log.c.b.a.g(str, str2), th);
        return 0;
    }

    public static void a(String str, Collection<?> collection) {
        if (f23026b <= 3) {
            if (collection == null) {
                com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("syncOpt"), com.netease.nimlib.log.c.b.a.R(str + "= null"));
                return;
            }
            JSONArray jSONArray = new JSONArray();
            Iterator<?> it = collection.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                jSONArray.put(next != null ? next.toString() : null);
            }
            com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("syncOpt"), com.netease.nimlib.log.c.b.a.R(str + ContainerUtils.KEY_VALUE_DELIMITER + jSONArray));
        }
    }

    public static void a(String str, Object... objArr) {
        if (f23026b <= 3) {
            com.netease.nimlib.log.c.b.a.e().d(com.netease.nimlib.log.c.b.a.Q("syncOpt"), String.format(str, objArr));
        }
    }
}
