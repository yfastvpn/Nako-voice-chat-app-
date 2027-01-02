package com.huawei.updatesdk.a.a.d.i;

import android.car.Car;
import android.car.CarInfoManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Car f20763a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f20764b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f20765c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static boolean f20766d = false;

    /* JADX INFO: renamed from: com.huawei.updatesdk.a.a.d.i.a$a, reason: collision with other inner class name */
    public static class ServiceConnectionC0108a implements ServiceConnection {
        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            try {
                CarInfoManager carInfoManager = (CarInfoManager) a.f20763a.getCarManager("info");
                String unused = a.f20765c = carInfoManager.getManufacturer();
                String unused2 = a.f20764b = carInfoManager.getModel();
                com.huawei.updatesdk.a.a.a.b("CarInfoUtil", "car getManufacturer = " + a.f20765c + "  getModel = " + a.f20764b);
            } catch (Throwable th) {
                com.huawei.updatesdk.a.a.a.a("CarInfoUtil", "Car not connected in onServiceConnected" + th.getMessage());
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            com.huawei.updatesdk.a.a.a.b("CarInfoUtil", "onServiceDisconnected");
        }
    }

    public static String d() {
        return f20765c;
    }

    public static String e() {
        return f20764b;
    }

    private static void a(Context context) {
        if (context == null || f20766d) {
            return;
        }
        try {
            f20766d = true;
            Car carCreateCar = Car.createCar(context.getApplicationContext(), new ServiceConnectionC0108a());
            f20763a = carCreateCar;
            if (carCreateCar != null) {
                carCreateCar.connect();
            }
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.a.a("CarInfoUtil", "Car Service Connect Error" + th.getMessage());
        }
    }

    public static void b(Context context) {
        a(context);
    }
}
