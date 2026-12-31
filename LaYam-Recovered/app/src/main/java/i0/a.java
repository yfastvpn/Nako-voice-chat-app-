package i0;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import com.android.installreferrer.api.InstallReferrerClient;
import com.android.installreferrer.api.InstallReferrerStateListener;
import com.android.installreferrer.api.ReferrerDetails;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class a extends InstallReferrerClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f28188a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f28189b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public j6.a f28190c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ServiceConnection f28191d;

    public final class b implements ServiceConnection {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final InstallReferrerStateListener f28192a;

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            j0.a.a("InstallReferrerClient", "Install Referrer service connected.");
            a.this.f28190c = j6.a.AbstractBinderC0217a.i(iBinder);
            a.this.f28188a = 2;
            this.f28192a.onInstallReferrerSetupFinished(0);
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            j0.a.b("InstallReferrerClient", "Install Referrer service disconnected.");
            a.this.f28190c = null;
            a.this.f28188a = 0;
            this.f28192a.onInstallReferrerServiceDisconnected();
        }

        public b(InstallReferrerStateListener installReferrerStateListener) {
            if (installReferrerStateListener == null) {
                throw new RuntimeException("Please specify a listener to know when setup is done.");
            }
            this.f28192a = installReferrerStateListener;
        }
    }

    public a(Context context) {
        this.f28189b = context.getApplicationContext();
    }

    @Override // com.android.installreferrer.api.InstallReferrerClient
    public void a() {
        this.f28188a = 3;
        if (this.f28191d != null) {
            j0.a.a("InstallReferrerClient", "Unbinding from service.");
            this.f28189b.unbindService(this.f28191d);
            this.f28191d = null;
        }
        this.f28190c = null;
    }

    @Override // com.android.installreferrer.api.InstallReferrerClient
    public ReferrerDetails b() throws RemoteException {
        if (!h()) {
            throw new IllegalStateException("Service not connected. Please start a connection before using the service.");
        }
        Bundle bundle = new Bundle();
        bundle.putString("package_name", this.f28189b.getPackageName());
        try {
            return new ReferrerDetails(this.f28190c.v(bundle));
        } catch (RemoteException e10) {
            j0.a.b("InstallReferrerClient", "RemoteException getting install referrer information");
            this.f28188a = 0;
            throw e10;
        }
    }

    @Override // com.android.installreferrer.api.InstallReferrerClient
    public void d(InstallReferrerStateListener installReferrerStateListener) {
        ServiceInfo serviceInfo;
        if (h()) {
            j0.a.a("InstallReferrerClient", "Service connection is valid. No need to re-initialize.");
            installReferrerStateListener.onInstallReferrerSetupFinished(0);
            return;
        }
        int i10 = this.f28188a;
        if (i10 == 1) {
            j0.a.b("InstallReferrerClient", "Client is already in the process of connecting to the service.");
            installReferrerStateListener.onInstallReferrerSetupFinished(3);
            return;
        }
        if (i10 == 3) {
            j0.a.b("InstallReferrerClient", "Client was already closed and can't be reused. Please create another instance.");
            installReferrerStateListener.onInstallReferrerSetupFinished(3);
            return;
        }
        j0.a.a("InstallReferrerClient", "Starting install referrer service setup.");
        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
        List<ResolveInfo> listQueryIntentServices = this.f28189b.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty() || (serviceInfo = listQueryIntentServices.get(0).serviceInfo) == null) {
            this.f28188a = 0;
            j0.a.a("InstallReferrerClient", "Install Referrer service unavailable on device.");
            installReferrerStateListener.onInstallReferrerSetupFinished(2);
            return;
        }
        String str = serviceInfo.packageName;
        String str2 = serviceInfo.name;
        if (!"com.android.vending".equals(str) || str2 == null || !g()) {
            j0.a.b("InstallReferrerClient", "Play Store missing or incompatible. Version 8.3.73 or later required.");
            this.f28188a = 0;
            installReferrerStateListener.onInstallReferrerSetupFinished(2);
            return;
        }
        Intent intent2 = new Intent(intent);
        b bVar = new b(installReferrerStateListener);
        this.f28191d = bVar;
        try {
            if (this.f28189b.bindService(intent2, bVar, 1)) {
                j0.a.a("InstallReferrerClient", "Service was bonded successfully.");
                return;
            }
            j0.a.b("InstallReferrerClient", "Connection to service is blocked.");
            this.f28188a = 0;
            installReferrerStateListener.onInstallReferrerSetupFinished(1);
        } catch (SecurityException unused) {
            j0.a.b("InstallReferrerClient", "No permission to connect to service.");
            this.f28188a = 0;
            installReferrerStateListener.onInstallReferrerSetupFinished(4);
        }
    }

    public final boolean g() {
        try {
            return this.f28189b.getPackageManager().getPackageInfo("com.android.vending", 128).versionCode >= 80837300;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public boolean h() {
        return (this.f28188a != 2 || this.f28190c == null || this.f28191d == null) ? false : true;
    }
}
