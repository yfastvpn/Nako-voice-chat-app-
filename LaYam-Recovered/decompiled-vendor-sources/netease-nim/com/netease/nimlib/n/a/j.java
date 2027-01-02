package com.netease.nimlib.n.a;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.SparseArray;
import android.widget.RemoteViews;
import androidx.core.app.NotificationCompat;
import androidx.core.app.NotificationCompatExtras;
import androidx.core.app.NotificationManagerCompat;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
class j {

    public static class a implements com.netease.nimlib.n.a.a, b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Notification.Builder f23157a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private Bundle f23158b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private List<Bundle> f23159c = new ArrayList();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private RemoteViews f23160d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private RemoteViews f23161e;

        public a(Context context, Notification notification, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, RemoteViews remoteViews, int i10, PendingIntent pendingIntent, Bitmap bitmap, int i11, int i12, boolean z10, boolean z11, boolean z12, int i13, CharSequence charSequence4, boolean z13, ArrayList<String> arrayList, Bundle bundle, String str, boolean z14, String str2, RemoteViews remoteViews2, RemoteViews remoteViews3) {
            this.f23157a = new Notification.Builder(context).setWhen(notification.when).setShowWhen(z11).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, remoteViews).setSound(notification.sound, notification.audioStreamType).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(charSequence).setContentText(charSequence2).setSubText(charSequence4).setContentInfo(charSequence3).setContentIntent(pendingIntent).setDeleteIntent(notification.deleteIntent).setLargeIcon(bitmap).setNumber(i10).setUsesChronometer(z12).setPriority(i13).setProgress(i11, i12, z10);
            Bundle bundle2 = new Bundle();
            this.f23158b = bundle2;
            if (bundle != null) {
                bundle2.putAll(bundle);
            }
            if (arrayList != null && !arrayList.isEmpty()) {
                this.f23158b.putStringArray(NotificationCompat.EXTRA_PEOPLE, (String[]) arrayList.toArray(new String[arrayList.size()]));
            }
            if (z13) {
                this.f23158b.putBoolean(NotificationCompatExtras.EXTRA_LOCAL_ONLY, true);
            }
            if (str != null) {
                this.f23158b.putString(NotificationCompatExtras.EXTRA_GROUP_KEY, str);
                if (z14) {
                    this.f23158b.putBoolean(NotificationCompatExtras.EXTRA_GROUP_SUMMARY, true);
                } else {
                    this.f23158b.putBoolean(NotificationManagerCompat.EXTRA_USE_SIDE_CHANNEL, true);
                }
            }
            if (str2 != null) {
                this.f23158b.putString(NotificationCompatExtras.EXTRA_SORT_KEY, str2);
            }
            this.f23160d = remoteViews2;
            this.f23161e = remoteViews3;
        }

        @Override // com.netease.nimlib.n.a.a
        public void a(h.a aVar) {
            this.f23159c.add(i.a(this.f23157a, aVar));
        }

        @Override // com.netease.nimlib.n.a.b
        public Notification b() {
            SparseArray<Bundle> sparseArrayA = i.a(this.f23159c);
            if (sparseArrayA != null) {
                this.f23158b.putSparseParcelableArray(NotificationCompatExtras.EXTRA_ACTION_EXTRAS, sparseArrayA);
            }
            this.f23157a.setExtras(this.f23158b);
            Notification notificationBuild = this.f23157a.build();
            RemoteViews remoteViews = this.f23160d;
            if (remoteViews != null) {
                notificationBuild.contentView = remoteViews;
            }
            RemoteViews remoteViews2 = this.f23161e;
            if (remoteViews2 != null) {
                notificationBuild.bigContentView = remoteViews2;
            }
            return notificationBuild;
        }

        @Override // com.netease.nimlib.n.a.b
        public Notification.Builder a() {
            return this.f23157a;
        }
    }
}
