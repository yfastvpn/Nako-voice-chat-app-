package com.bofu.chat.layam.page.dialog;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import razerdp.basepopup.BasePopupWindow;

/* JADX INFO: loaded from: classes2.dex */
public final class RoomMsgCopyPopup extends BasePopupWindow {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public TextView f11336l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public b f11337m;

    public static final class a extends kotlin.jvm.internal.q implements fe.l {
        public a() {
            super(1);
        }

        public final void b(TextView it) {
            kotlin.jvm.internal.p.h(it, "it");
            RoomMsgCopyPopup.this.f11337m.a(1);
            RoomMsgCopyPopup.this.d();
        }

        @Override // fe.l
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            b((TextView) obj);
            return wd.f0.f32728a;
        }
    }

    public interface b {
        void a(int i10);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoomMsgCopyPopup(Context context, b listener) {
        super(context);
        kotlin.jvm.internal.p.h(context, "context");
        kotlin.jvm.internal.p.h(listener, "listener");
        O(true);
        View viewG = g(u0.d.tvCopyMsg);
        kotlin.jvm.internal.p.g(viewG, "findViewById(R.id.tvCopyMsg)");
        TextView textView = (TextView) viewG;
        this.f11336l = textView;
        this.f11337m = listener;
        com.bofu.common.utils.a0.g(textView, 0L, new a(), 1, null);
    }

    @Override // razerdp.basepopup.BasePopupWindow
    public View t() {
        View viewC = c(u0.e.popup_room_copy_msg);
        kotlin.jvm.internal.p.g(viewC, "createPopupById(R.layout.popup_room_copy_msg)");
        return viewC;
    }
}
