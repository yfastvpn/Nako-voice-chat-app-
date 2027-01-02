package com.netease.nimlib.n.a;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.widget.RemoteViews;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
class e {

    public static class a implements com.netease.nimlib.n.a.a, b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Notification.Builder f23139a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private Bundle f23140b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private RemoteViews f23141c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private RemoteViews f23142d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private RemoteViews f23143e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private int f23144f;

        public a(Context context, Notification notification, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, RemoteViews remoteViews, int i10, PendingIntent pendingIntent, Bitmap bitmap, int i11, int i12, boolean z10, boolean z11, boolean z12, int i13, CharSequence charSequence4, boolean z13, String str, ArrayList<String> arrayList, Bundle bundle, int i14, int i15, Notification notification2, String str2, boolean z14, String str3, RemoteViews remoteViews2, RemoteViews remoteViews3, RemoteViews remoteViews4, int i16) {
            this.f23139a = new Notification.Builder(context).setWhen(notification.when).setShowWhen(z11).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, remoteViews).setSound(notification.sound, notification.audioStreamType).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(charSequence).setContentText(charSequence2).setSubText(charSequence4).setContentInfo(charSequence3).setContentIntent(pendingIntent).setDeleteIntent(notification.deleteIntent).setLargeIcon(bitmap).setNumber(i10).setUsesChronometer(z12).setPriority(i13).setProgress(i11, i12, z10).setLocalOnly(z13).setGroup(str2).setGroupSummary(z14).setSortKey(str3).setCategory(str).setColor(i14).setVisibility(i15).setPublicVersion(notification2);
            Bundle bundle2 = new Bundle();
            this.f23140b = bundle2;
            if (bundle != null) {
                bundle2.putAll(bundle);
            }
            Iterator<String> it = arrayList.iterator();
            while (it.hasNext()) {
                this.f23139a.addPerson(it.next());
            }
            this.f23141c = remoteViews2;
            this.f23142d = remoteViews3;
            this.f23143e = remoteViews4;
            this.f23144f = i16;
        }

        @Override // com.netease.nimlib.n.a.a
        public void a(h.a aVar) {
            d.a(this.f23139a, aVar);
        }

        @Override // com.netease.nimlib.n.a.b
        public Notification b() {
            this.f23139a.setExtras(this.f23140b);
            Notification notificationBuild = this.f23139a.build();
            RemoteViews remoteViews = this.f23141c;
            if (remoteViews != null) {
                notificationBuild.contentView = remoteViews;
            }
            RemoteViews remoteViews2 = this.f23142d;
            if (remoteViews2 != null) {
                notificationBuild.bigContentView = remoteViews2;
            }
            RemoteViews remoteViews3 = this.f23143e;
            if (remoteViews3 != null) {
                notificationBuild.headsUpContentView = remoteViews3;
            }
            if (this.f23144f != 0) {
                if (notificationBuild.getGroup() != null && (notificationBuild.flags & 512) != 0 && this.f23144f == 2) {
                    a(notificationBuild);
                }
                if (notificationBuild.getGroup() != null && (notificationBuild.flags & 512) == 0 && this.f23144f == 1) {
                    a(notificationBuild);
                }
            }
            return notificationBuild;
        }

        @Override // com.netease.nimlib.n.a.b
        public Notification.Builder a() {
            return this.f23139a;
        }

        private void a(Notification notification) {
            notification.sound = null;
            notification.vibrate = null;
            notification.defaults &= -4;
        }
    }
}
