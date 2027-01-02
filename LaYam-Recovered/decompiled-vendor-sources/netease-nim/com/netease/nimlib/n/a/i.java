package com.netease.nimlib.n.a;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.Log;
import android.util.SparseArray;
import android.widget.RemoteViews;
import androidx.core.app.NotificationCompatExtras;
import androidx.core.app.NotificationCompatJellybean;
import androidx.core.app.NotificationManagerCompat;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
class i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static Field f23149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static boolean f23150c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Object f23148a = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Object f23151d = new Object();

    public static class a implements com.netease.nimlib.n.a.a, b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Notification.Builder f23152a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final Bundle f23153b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private List<Bundle> f23154c = new ArrayList();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private RemoteViews f23155d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private RemoteViews f23156e;

        public a(Context context, Notification notification, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, RemoteViews remoteViews, int i10, PendingIntent pendingIntent, Bitmap bitmap, int i11, int i12, boolean z10, boolean z11, int i13, CharSequence charSequence4, boolean z12, Bundle bundle, String str, boolean z13, String str2, RemoteViews remoteViews2, RemoteViews remoteViews3) {
            this.f23152a = new Notification.Builder(context).setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, remoteViews).setSound(notification.sound, notification.audioStreamType).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(charSequence).setContentText(charSequence2).setSubText(charSequence4).setContentInfo(charSequence3).setContentIntent(pendingIntent).setDeleteIntent(notification.deleteIntent).setLargeIcon(bitmap).setNumber(i10).setUsesChronometer(z11).setPriority(i13).setProgress(i11, i12, z10);
            Bundle bundle2 = new Bundle();
            this.f23153b = bundle2;
            if (bundle != null) {
                bundle2.putAll(bundle);
            }
            if (z12) {
                bundle2.putBoolean(NotificationCompatExtras.EXTRA_LOCAL_ONLY, true);
            }
            if (str != null) {
                bundle2.putString(NotificationCompatExtras.EXTRA_GROUP_KEY, str);
                if (z13) {
                    bundle2.putBoolean(NotificationCompatExtras.EXTRA_GROUP_SUMMARY, true);
                } else {
                    bundle2.putBoolean(NotificationManagerCompat.EXTRA_USE_SIDE_CHANNEL, true);
                }
            }
            if (str2 != null) {
                bundle2.putString(NotificationCompatExtras.EXTRA_SORT_KEY, str2);
            }
            this.f23155d = remoteViews2;
            this.f23156e = remoteViews3;
        }

        @Override // com.netease.nimlib.n.a.a
        public void a(h.a aVar) {
            this.f23154c.add(i.a(this.f23152a, aVar));
        }

        @Override // com.netease.nimlib.n.a.b
        public Notification b() {
            Notification notificationBuild = this.f23152a.build();
            Bundle bundleA = i.a(notificationBuild);
            Bundle bundle = new Bundle(this.f23153b);
            for (String str : this.f23153b.keySet()) {
                if (bundleA.containsKey(str)) {
                    bundle.remove(str);
                }
            }
            bundleA.putAll(bundle);
            SparseArray<Bundle> sparseArrayA = i.a(this.f23154c);
            if (sparseArrayA != null) {
                i.a(notificationBuild).putSparseParcelableArray(NotificationCompatExtras.EXTRA_ACTION_EXTRAS, sparseArrayA);
            }
            RemoteViews remoteViews = this.f23155d;
            if (remoteViews != null) {
                notificationBuild.contentView = remoteViews;
            }
            RemoteViews remoteViews2 = this.f23156e;
            if (remoteViews2 != null) {
                notificationBuild.bigContentView = remoteViews2;
            }
            return notificationBuild;
        }

        @Override // com.netease.nimlib.n.a.b
        public Notification.Builder a() {
            return this.f23152a;
        }
    }

    public static void a(b bVar, CharSequence charSequence, boolean z10, CharSequence charSequence2, CharSequence charSequence3) {
        Notification.BigTextStyle bigTextStyleBigText = new Notification.BigTextStyle(bVar.a()).setBigContentTitle(charSequence).bigText(charSequence3);
        if (z10) {
            bigTextStyleBigText.setSummaryText(charSequence2);
        }
    }

    public static void a(b bVar, CharSequence charSequence, boolean z10, CharSequence charSequence2, Bitmap bitmap, Bitmap bitmap2, boolean z11) {
        Notification.BigPictureStyle bigPictureStyleBigPicture = new Notification.BigPictureStyle(bVar.a()).setBigContentTitle(charSequence).bigPicture(bitmap);
        if (z11) {
            bigPictureStyleBigPicture.bigLargeIcon(bitmap2);
        }
        if (z10) {
            bigPictureStyleBigPicture.setSummaryText(charSequence2);
        }
    }

    public static void a(b bVar, CharSequence charSequence, boolean z10, CharSequence charSequence2, ArrayList<CharSequence> arrayList) {
        Notification.InboxStyle bigContentTitle = new Notification.InboxStyle(bVar.a()).setBigContentTitle(charSequence);
        if (z10) {
            bigContentTitle.setSummaryText(charSequence2);
        }
        Iterator<CharSequence> it = arrayList.iterator();
        while (it.hasNext()) {
            bigContentTitle.addLine(it.next());
        }
    }

    public static SparseArray<Bundle> a(List<Bundle> list) {
        int size = list.size();
        SparseArray<Bundle> sparseArray = null;
        for (int i10 = 0; i10 < size; i10++) {
            Bundle bundle = list.get(i10);
            if (bundle != null) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                sparseArray.put(i10, bundle);
            }
        }
        return sparseArray;
    }

    public static Bundle a(Notification notification) {
        synchronized (f23148a) {
            if (f23150c) {
                return null;
            }
            try {
                if (f23149b == null) {
                    Field declaredField = Notification.class.getDeclaredField("extras");
                    if (!Bundle.class.isAssignableFrom(declaredField.getType())) {
                        if (com.netease.nimlib.log.b.a.a()) {
                            Log.e(NotificationCompatJellybean.TAG, "Notification.extras field is not of type Bundle");
                        }
                        f23150c = true;
                        return null;
                    }
                    declaredField.setAccessible(true);
                    f23149b = declaredField;
                }
                Bundle bundle = (Bundle) f23149b.get(notification);
                if (bundle == null) {
                    bundle = new Bundle();
                    f23149b.set(notification, bundle);
                }
                return bundle;
            } catch (IllegalAccessException e10) {
                if (com.netease.nimlib.log.b.a.a()) {
                    Log.e(NotificationCompatJellybean.TAG, "Unable to access notification extras", e10);
                }
                f23150c = true;
                return null;
            } catch (NoSuchFieldException e11) {
                if (com.netease.nimlib.log.b.a.a()) {
                    Log.e(NotificationCompatJellybean.TAG, "Unable to access notification extras", e11);
                }
                f23150c = true;
                return null;
            }
        }
    }

    public static Bundle a(Notification.Builder builder, h.a aVar) {
        builder.addAction(aVar.a(), aVar.b(), aVar.c());
        Bundle bundle = new Bundle(aVar.d());
        if (aVar.i() != null) {
            bundle.putParcelableArray(NotificationCompatExtras.EXTRA_REMOTE_INPUTS, n.a(aVar.i()));
        }
        if (aVar.h() != null) {
            bundle.putParcelableArray("android.support.dataRemoteInputs", n.a(aVar.h()));
        }
        bundle.putBoolean("android.support.allowGeneratedReplies", aVar.e());
        return bundle;
    }
}
