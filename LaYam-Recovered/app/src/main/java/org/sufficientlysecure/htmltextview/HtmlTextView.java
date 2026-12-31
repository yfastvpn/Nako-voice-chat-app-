package org.sufficientlysecure.htmltextview;

import android.content.Context;
import android.text.Html;
import android.text.Spannable;
import android.text.Spanned;
import android.text.style.QuoteSpan;
import android.util.AttributeSet;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RawRes;
import java.io.InputStream;
import java.util.Scanner;

/* JADX INFO: loaded from: classes4.dex */
public class HtmlTextView extends JellyBeanSpanFixTextView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f30131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f30132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f30133c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f30134d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public g f30135e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f30136f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f30137g;

    public class a implements d.a {
        public a() {
        }

        @Override // org.sufficientlysecure.htmltextview.d.a
        public g a() {
            return HtmlTextView.this.f30135e;
        }
    }

    public HtmlTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f30131a = getResources().getColor(h.White);
        this.f30132b = getResources().getColor(h.black);
        this.f30133c = 10.0f;
        this.f30134d = 20.0f;
        this.f30136f = 24.0f;
        this.f30137g = true;
    }

    public static String i(InputStream inputStream) {
        Scanner scannerUseDelimiter = new Scanner(inputStream).useDelimiter("\\A");
        return scannerUseDelimiter.hasNext() ? scannerUseDelimiter.next() : "";
    }

    public final void j(Spanned spanned) {
        Spannable spannable = (Spannable) spanned;
        for (QuoteSpan quoteSpan : (QuoteSpan[]) spannable.getSpans(0, spannable.length() - 1, QuoteSpan.class)) {
            int spanStart = spannable.getSpanStart(quoteSpan);
            int spanEnd = spannable.getSpanEnd(quoteSpan);
            int spanFlags = spannable.getSpanFlags(quoteSpan);
            spannable.removeSpan(quoteSpan);
            spannable.setSpan(new b(this.f30131a, this.f30132b, this.f30133c, this.f30134d), spanStart, spanEnd, spanFlags);
        }
    }

    public void k(int i10, Html.ImageGetter imageGetter) {
        l(i(getContext().getResources().openRawResource(i10)), imageGetter);
    }

    public void l(String str, Html.ImageGetter imageGetter) {
        Spanned spannedA = d.a(str, imageGetter, null, null, new a(), this.f30136f, this.f30137g);
        j(spannedA);
        setText(spannedA);
        setMovementMethod(f.a());
    }

    public void setClickableTableSpan(@Nullable org.sufficientlysecure.htmltextview.a aVar) {
    }

    public void setDrawTableLinkSpan(@Nullable c cVar) {
    }

    public void setHtml(@RawRes int i10) {
        k(i10, null);
    }

    public void setListIndentPx(float f10) {
        this.f30136f = f10;
    }

    public void setOnClickATagListener(@Nullable g gVar) {
        this.f30135e = gVar;
    }

    public void setRemoveTrailingWhiteSpace(boolean z10) {
        this.f30137g = z10;
    }

    public void setHtml(@NonNull String str) {
        l(str, null);
    }
}
