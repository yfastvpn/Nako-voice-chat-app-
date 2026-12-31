package com.afollestad.materialdialogs.internal.button;

import android.content.Context;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatButton;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class DialogActionButton extends AppCompatButton {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f1433d = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1434a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1435b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f1436c;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogActionButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        p.i(context, "context");
        setClickable(true);
        setFocusable(true);
    }

    @Override // android.widget.TextView, android.view.View
    public void setEnabled(boolean z10) {
        int iIntValue;
        super.setEnabled(z10);
        if (z10) {
            Integer num = this.f1436c;
            iIntValue = num != null ? num.intValue() : this.f1434a;
        } else {
            iIntValue = this.f1435b;
        }
        setTextColor(iIntValue);
    }
}
