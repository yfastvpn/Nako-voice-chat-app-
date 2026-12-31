package t6;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import androidx.collection.SimpleArrayMap;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.cloudmessaging.zzd;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.io.IOException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static int f31527h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static PendingIntent f31528i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Executor f31529j = new Executor() { // from class: t6.a0
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            runnable.run();
        }
    };

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Pattern f31530k = Pattern.compile("\\|ID\\|([^|]+)\\|:?+(.*)");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f31532b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u f31533c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScheduledExecutorService f31534d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Messenger f31536f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public zzd f31537g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SimpleArrayMap f31531a = new SimpleArrayMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Messenger f31535e = new Messenger(new c(this, Looper.getMainLooper()));

    public a(Context context) {
        this.f31532b = context;
        this.f31533c = new u(context);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1);
        scheduledThreadPoolExecutor.setKeepAliveTime(60L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f31534d = scheduledThreadPoolExecutor;
    }

    public static /* synthetic */ j8.i b(Bundle bundle) {
        return j(bundle) ? j8.l.e(null) : j8.l.e(bundle);
    }

    public static /* bridge */ /* synthetic */ void d(a aVar, Message message) {
        if (message != null) {
            Object obj = message.obj;
            if (obj instanceof Intent) {
                Intent intent = (Intent) obj;
                intent.setExtrasClassLoader(new e());
                if (intent.hasExtra("google.messenger")) {
                    Parcelable parcelableExtra = intent.getParcelableExtra("google.messenger");
                    if (parcelableExtra instanceof zzd) {
                        aVar.f31537g = (zzd) parcelableExtra;
                    }
                    if (parcelableExtra instanceof Messenger) {
                        aVar.f31536f = (Messenger) parcelableExtra;
                    }
                }
                Intent intent2 = (Intent) message.obj;
                String action = intent2.getAction();
                if (!"com.google.android.c2dm.intent.REGISTRATION".equals(action)) {
                    if (Log.isLoggable("Rpc", 3)) {
                        String strValueOf = String.valueOf(action);
                        Log.d("Rpc", strValueOf.length() != 0 ? "Unexpected response action: ".concat(strValueOf) : new String("Unexpected response action: "));
                        return;
                    }
                    return;
                }
                String stringExtra = intent2.getStringExtra("registration_id");
                if (stringExtra == null) {
                    stringExtra = intent2.getStringExtra("unregistered");
                }
                if (stringExtra != null) {
                    Matcher matcher = f31530k.matcher(stringExtra);
                    if (!matcher.matches()) {
                        if (Log.isLoggable("Rpc", 3)) {
                            Log.d("Rpc", stringExtra.length() != 0 ? "Unexpected response string: ".concat(stringExtra) : new String("Unexpected response string: "));
                            return;
                        }
                        return;
                    }
                    String strGroup = matcher.group(1);
                    String strGroup2 = matcher.group(2);
                    if (strGroup != null) {
                        Bundle extras = intent2.getExtras();
                        extras.putString("registration_id", strGroup2);
                        aVar.i(strGroup, extras);
                        return;
                    }
                    return;
                }
                String stringExtra2 = intent2.getStringExtra("error");
                if (stringExtra2 == null) {
                    String strValueOf2 = String.valueOf(intent2.getExtras());
                    StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 49);
                    sb2.append("Unexpected response, no error or registration id ");
                    sb2.append(strValueOf2);
                    Log.w("Rpc", sb2.toString());
                    return;
                }
                if (Log.isLoggable("Rpc", 3)) {
                    Log.d("Rpc", stringExtra2.length() != 0 ? "Received InstanceID error ".concat(stringExtra2) : new String("Received InstanceID error "));
                }
                if (!stringExtra2.startsWith(HiAnalyticsConstant.REPORT_VAL_SEPARATOR)) {
                    synchronized (aVar.f31531a) {
                        for (int i10 = 0; i10 < aVar.f31531a.size(); i10++) {
                            try {
                                aVar.i((String) aVar.f31531a.keyAt(i10), intent2.getExtras());
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    return;
                }
                String[] strArrSplit = stringExtra2.split("\\|");
                if (strArrSplit.length <= 2 || !"ID".equals(strArrSplit[1])) {
                    Log.w("Rpc", stringExtra2.length() != 0 ? "Unexpected structured response ".concat(stringExtra2) : new String("Unexpected structured response "));
                    return;
                }
                String str = strArrSplit[2];
                String strSubstring = strArrSplit[3];
                if (strSubstring.startsWith(CertificateUtil.DELIMITER)) {
                    strSubstring = strSubstring.substring(1);
                }
                aVar.i(str, intent2.putExtra("error", strSubstring).getExtras());
                return;
            }
        }
        Log.w("Rpc", "Dropping invalid message");
    }

    public static synchronized String g() {
        int i10;
        i10 = f31527h;
        f31527h = i10 + 1;
        return Integer.toString(i10);
    }

    public static synchronized void h(Context context, Intent intent) {
        try {
            if (f31528i == null) {
                Intent intent2 = new Intent();
                intent2.setPackage("com.google.example.invalidpackage");
                f31528i = t7.a.a(context, 0, intent2, t7.a.f31581a);
            }
            intent.putExtra("app", f31528i);
        } catch (Throwable th) {
            throw th;
        }
    }

    public static boolean j(Bundle bundle) {
        return bundle != null && bundle.containsKey("google.messenger");
    }

    public j8.i a(final Bundle bundle) {
        if (this.f31533c.a() < 12000000) {
            return this.f31533c.b() != 0 ? f(bundle).h(f31529j, new j8.a() { // from class: t6.v
                @Override // j8.a
                public final Object a(j8.i iVar) {
                    return this.f31573a.c(bundle, iVar);
                }
            }) : j8.l.d(new IOException("MISSING_INSTANCEID_SERVICE"));
        }
        return t.b(this.f31532b).d(1, bundle).g(f31529j, new j8.a() { // from class: t6.w
            @Override // j8.a
            public final Object a(j8.i iVar) throws IOException {
                if (iVar.n()) {
                    return (Bundle) iVar.j();
                }
                if (Log.isLoggable("Rpc", 3)) {
                    String strValueOf = String.valueOf(iVar.i());
                    StringBuilder sb2 = new StringBuilder(strValueOf.length() + 22);
                    sb2.append("Error making request: ");
                    sb2.append(strValueOf);
                    Log.d("Rpc", sb2.toString());
                }
                throw new IOException("SERVICE_NOT_AVAILABLE", iVar.i());
            }
        });
    }

    public final /* synthetic */ j8.i c(Bundle bundle, j8.i iVar) {
        return (iVar.n() && j((Bundle) iVar.j())) ? f(bundle).p(f31529j, new j8.h() { // from class: t6.y
            @Override // j8.h
            public final j8.i a(Object obj) {
                return a.b((Bundle) obj);
            }
        }) : iVar;
    }

    public final /* synthetic */ void e(String str, ScheduledFuture scheduledFuture, j8.i iVar) {
        synchronized (this.f31531a) {
            this.f31531a.remove(str);
        }
        scheduledFuture.cancel(false);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ca  */
    public final j8.i f(Bundle bundle) {
        final String strG = g();
        final j8.j jVar = new j8.j();
        synchronized (this.f31531a) {
            this.f31531a.put(strG, jVar);
        }
        Intent intent = new Intent();
        intent.setPackage("com.google.android.gms");
        if (this.f31533c.b() == 2) {
            intent.setAction("com.google.iid.TOKEN_REQUEST");
        } else {
            intent.setAction("com.google.android.c2dm.intent.REGISTER");
        }
        intent.putExtras(bundle);
        h(this.f31532b, intent);
        StringBuilder sb2 = new StringBuilder(String.valueOf(strG).length() + 5);
        sb2.append("|ID|");
        sb2.append(strG);
        sb2.append(HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
        intent.putExtra("kid", sb2.toString());
        if (Log.isLoggable("Rpc", 3)) {
            String strValueOf = String.valueOf(intent.getExtras());
            StringBuilder sb3 = new StringBuilder(strValueOf.length() + 8);
            sb3.append("Sending ");
            sb3.append(strValueOf);
            Log.d("Rpc", sb3.toString());
        }
        intent.putExtra("google.messenger", this.f31535e);
        if (this.f31536f != null || this.f31537g != null) {
            Message messageObtain = Message.obtain();
            messageObtain.obj = intent;
            try {
                Messenger messenger = this.f31536f;
                if (messenger != null) {
                    messenger.send(messageObtain);
                } else {
                    this.f31537g.d(messageObtain);
                }
            } catch (RemoteException unused) {
                if (Log.isLoggable("Rpc", 3)) {
                    Log.d("Rpc", "Messenger failed, fallback to startService");
                }
                if (this.f31533c.b() == 2) {
                    this.f31532b.sendBroadcast(intent);
                } else {
                    this.f31532b.startService(intent);
                }
            }
        } else if (this.f31533c.b() == 2) {
            this.f31532b.sendBroadcast(intent);
        } else {
            this.f31532b.startService(intent);
        }
        final ScheduledFuture<?> scheduledFutureSchedule = this.f31534d.schedule(new Runnable() { // from class: t6.z
            @Override // java.lang.Runnable
            public final void run() {
                if (jVar.d(new IOException("TIMEOUT"))) {
                    Log.w("Rpc", "No response");
                }
            }
        }, 30L, TimeUnit.SECONDS);
        jVar.a().c(f31529j, new j8.d() { // from class: t6.x
            @Override // j8.d
            public final void a(j8.i iVar) {
                this.f31576a.e(strG, scheduledFutureSchedule, iVar);
            }
        });
        return jVar.a();
    }

    public final void i(String str, Bundle bundle) {
        synchronized (this.f31531a) {
            try {
                j8.j jVar = (j8.j) this.f31531a.remove(str);
                if (jVar != null) {
                    jVar.c(bundle);
                } else {
                    String strValueOf = String.valueOf(str);
                    Log.w("Rpc", strValueOf.length() != 0 ? "Missing callback for ".concat(strValueOf) : new String("Missing callback for "));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
