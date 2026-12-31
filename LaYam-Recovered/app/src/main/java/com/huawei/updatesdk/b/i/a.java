package com.huawei.updatesdk.b.i;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.huawei.updatesdk.b.i.b f20870a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Context f20871b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private AlertDialog f20872c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final AlertDialog.Builder f20873d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private DialogInterface.OnShowListener f20874e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private DialogInterface.OnDismissListener f20875f;

    /* JADX INFO: renamed from: com.huawei.updatesdk.b.i.a$a, reason: collision with other inner class name */
    public class DialogInterfaceOnShowListenerC0114a implements DialogInterface.OnShowListener {
        public DialogInterfaceOnShowListenerC0114a() {
        }

        @Override // android.content.DialogInterface.OnShowListener
        public void onShow(DialogInterface dialogInterface) {
            a.this.a(dialogInterface);
            if (a.this.f20874e != null) {
                a.this.f20874e.onShow(dialogInterface);
            }
        }
    }

    public class b implements DialogInterface.OnDismissListener {
        public b() {
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            if (a.this.f20875f != null) {
                a.this.f20875f.onDismiss(dialogInterface);
            }
        }
    }

    public class c implements View.OnClickListener {
        public c() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (a.this.f20870a != null) {
                a.this.f20870a.a();
            }
        }
    }

    public class d implements View.OnClickListener {
        public d() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (a.this.f20870a != null) {
                a.this.f20870a.b();
            }
        }
    }

    public interface e {
        void a();
    }

    public a(Context context, String str, CharSequence charSequence) {
        this.f20871b = context;
        this.f20873d = com.huawei.updatesdk.a.a.d.i.c.l() ? new AlertDialog.Builder(context) : ((context.getResources().getConfiguration().uiMode & 48) != 32 || Build.VERSION.SDK_INT < 29) ? new AlertDialog.Builder(context, R.style.Theme.DeviceDefault.Light.Dialog.Alert) : new AlertDialog.Builder(context, R.style.Theme.DeviceDefault.Dialog.Alert);
        this.f20873d.setTitle(str);
        this.f20873d.setPositiveButton(com.huawei.updatesdk.b.h.c.c(context, "upsdk_third_app_dl_sure_cancel_download"), (DialogInterface.OnClickListener) null);
        this.f20873d.setNegativeButton(com.huawei.updatesdk.b.h.c.c(context, "upsdk_cancel"), (DialogInterface.OnClickListener) null);
        this.f20873d.setMessage(charSequence);
    }

    public static a a(Context context, String str, CharSequence charSequence) {
        return new a(context, str, charSequence);
    }

    private void b(e eVar) {
        try {
            this.f20872c = this.f20873d.create();
            com.huawei.updatesdk.a.a.d.i.c.f().a(this.f20872c.getWindow());
            this.f20872c.setCanceledOnTouchOutside(false);
            this.f20872c.setOnShowListener(new DialogInterfaceOnShowListenerC0114a());
            this.f20872c.setOnDismissListener(new b());
            this.f20872c.show();
            this.f20872c.getButton(-1).requestFocus();
        } catch (Exception e10) {
            if (eVar != null) {
                eVar.a();
            }
            com.huawei.updatesdk.a.a.a.a("BaseAlertDialog", "show dlg error, e: " + e10.getMessage());
        }
    }

    public void c() {
        AlertDialog.Builder builder = this.f20873d;
        if (builder == null) {
            return;
        }
        builder.setNegativeButton((CharSequence) null, (DialogInterface.OnClickListener) null);
    }

    public void a() {
        try {
            AlertDialog alertDialog = this.f20872c;
            if (alertDialog != null) {
                alertDialog.dismiss();
                this.f20872c = null;
            }
        } catch (IllegalArgumentException unused) {
            com.huawei.updatesdk.a.a.a.b("BaseAlertDialog", "dialog dismiss IllegalArgumentException");
        }
    }

    public boolean b() {
        AlertDialog alertDialog = this.f20872c;
        return alertDialog != null && alertDialog.isShowing();
    }

    public void a(int i10, String str) {
        Button button;
        AlertDialog alertDialog = this.f20872c;
        if (alertDialog == null || (button = alertDialog.getButton(i10)) == null) {
            return;
        }
        button.setText(str);
        button.setAllCaps(true);
    }

    public void a(DialogInterface.OnDismissListener onDismissListener) {
        this.f20875f = onDismissListener;
    }

    public void a(DialogInterface.OnKeyListener onKeyListener) {
        AlertDialog alertDialog = this.f20872c;
        if (alertDialog != null) {
            alertDialog.setOnKeyListener(onKeyListener);
        }
    }

    public void a(DialogInterface.OnShowListener onShowListener) {
        this.f20874e = onShowListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(DialogInterface dialogInterface) {
        AlertDialog alertDialog = (AlertDialog) dialogInterface;
        alertDialog.getButton(-1).setOnClickListener(new c());
        Button button = alertDialog.getButton(-2);
        if (button != null) {
            button.setOnClickListener(new d());
        }
    }

    public void a(View view) {
        ImageView imageView;
        if (this.f20873d != null) {
            if ((com.huawei.updatesdk.b.h.a.f().a() >= 17 || com.huawei.updatesdk.b.h.a.f().b() > 0) && (imageView = (ImageView) view.findViewById(com.huawei.updatesdk.b.h.c.a(view.getContext(), "divider"))) != null) {
                imageView.setVisibility(8);
            }
            this.f20873d.setMessage((CharSequence) null);
            this.f20873d.setView(view);
        }
    }

    public void a(e eVar) {
        Context context = this.f20871b;
        if (context != null && !((Activity) context).isFinishing()) {
            if (b()) {
                return;
            }
            b(eVar);
        } else {
            com.huawei.updatesdk.a.a.a.b("BaseAlertDialog", "context == null or activity isFinishing");
            if (eVar != null) {
                eVar.a();
            }
        }
    }

    public void a(com.huawei.updatesdk.b.i.b bVar) {
        this.f20870a = bVar;
    }

    public void a(boolean z10) {
        AlertDialog alertDialog = this.f20872c;
        if (alertDialog != null) {
            alertDialog.setCancelable(z10);
        }
    }
}
