package com.bofu.library.widget.formattextview;

import android.graphics.drawable.LevelListDrawable;
import android.text.Html;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ImageSpan;
import android.text.style.URLSpan;
import android.view.View;
import com.bofu.library.widget.formattextview.HtmlTextView;
import i2.f;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class HtmlTextView extends BaseTextView {

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f15474u0;

    public interface a {
    }

    public interface b {
    }

    public static final class c extends ClickableSpan {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ ImageSpan f15475a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ HtmlTextView f15476b;

        public c(ImageSpan imageSpan, HtmlTextView htmlTextView) {
            this.f15475a = imageSpan;
            this.f15476b = htmlTextView;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View widget) {
            p.h(widget, "widget");
            this.f15475a.getSource();
            HtmlTextView.T(this.f15476b);
            this.f15476b.f15474u0 = true;
        }
    }

    public static final class d extends ClickableSpan {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ URLSpan f15477a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ HtmlTextView f15478b;

        public d(URLSpan uRLSpan, HtmlTextView htmlTextView) {
            this.f15477a = uRLSpan;
            this.f15478b = htmlTextView;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View widget) {
            p.h(widget, "widget");
            this.f15477a.getURL();
            HtmlTextView.T(this.f15478b);
        }
    }

    public static final /* synthetic */ a T(HtmlTextView htmlTextView) {
        htmlTextView.getClass();
        return null;
    }

    public static final void a0(HtmlTextView this$0, View.OnClickListener onClickListener, View view) {
        p.h(this$0, "this$0");
        if (!this$0.f15474u0 && onClickListener != null) {
            onClickListener.onClick(this$0);
        }
        this$0.f15474u0 = false;
    }

    public final SpannableStringBuilder V(SpannableStringBuilder spannableStringBuilder) {
        p.h(spannableStringBuilder, "spannableStringBuilder");
        int length = spannableStringBuilder.length();
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = spannableStringBuilder.charAt(i10);
            if (cCharAt == '\r' || cCharAt == '\n') {
                SpannableStringBuilder spannableStringBuilderDelete = spannableStringBuilder.delete(i10, i10 + 1);
                p.g(spannableStringBuilderDelete, "spannableStringBuilder.delete(i, i + 1)");
                return V(spannableStringBuilderDelete);
            }
        }
        return spannableStringBuilder;
    }

    public final CharSequence W(String str, f fVar, boolean z10) {
        Spanned spannedFromHtml = Html.fromHtml(str);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spannedFromHtml);
        if (z10) {
            spannableStringBuilder = V(spannableStringBuilder);
        }
        for (ImageSpan imageSpan : (ImageSpan[]) spannableStringBuilder.getSpans(0, spannedFromHtml.length(), ImageSpan.class)) {
            p.g(imageSpan, "imageSpan");
            Z(spannableStringBuilder, imageSpan, fVar);
        }
        for (URLSpan urlSpan : (URLSpan[]) spannableStringBuilder.getSpans(0, spannedFromHtml.length(), URLSpan.class)) {
            p.g(urlSpan, "urlSpan");
            b0(spannableStringBuilder, urlSpan);
        }
        return spannableStringBuilder;
    }

    public final void X(String htmlText, f fVar) {
        p.h(htmlText, "htmlText");
        Y(htmlText, fVar, false);
    }

    public final void Y(String htmlText, f fVar, boolean z10) {
        p.h(htmlText, "htmlText");
        setText(W(htmlText, fVar, z10));
        setHighlightColor(0);
        setAutoLinkMask(1);
    }

    public final void Z(SpannableStringBuilder spannableStringBuilder, ImageSpan imageSpan, f fVar) {
        int spanStart = spannableStringBuilder.getSpanStart(imageSpan);
        int spanEnd = spannableStringBuilder.getSpanEnd(imageSpan);
        int spanFlags = spannableStringBuilder.getSpanFlags(imageSpan);
        spannableStringBuilder.setSpan(new c(imageSpan, this), spanStart, spanEnd, spanFlags);
        imageSpan.getDrawable().getIntrinsicWidth();
        imageSpan.getDrawable().getIntrinsicHeight();
        spannableStringBuilder.setSpan(new BaseTextView.a(new LevelListDrawable(), f.f28227c), spanStart, spanEnd, spanFlags);
        throw new NullPointerException("If contain url for FormatImage,must call setOnInflateImageListener before setFormatText");
    }

    public final void b0(SpannableStringBuilder spannableStringBuilder, URLSpan uRLSpan) {
        spannableStringBuilder.setSpan(new d(uRLSpan, this), spannableStringBuilder.getSpanStart(uRLSpan), spannableStringBuilder.getSpanEnd(uRLSpan), spannableStringBuilder.getSpanFlags(uRLSpan));
    }

    public final void setHtmlText(String htmlText) {
        p.h(htmlText, "htmlText");
        X(htmlText, null);
    }

    @Override // com.flyjingfish.perfecttextviewlib.PerfectTextView, android.view.View
    public void setOnClickListener(final View.OnClickListener onClickListener) {
        super.setOnClickListener(new View.OnClickListener() { // from class: i2.g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HtmlTextView.a0(this.f28228a, onClickListener, view);
            }
        });
    }

    public final void setOnHtmlClickListener(a aVar) {
        setMovementMethod(LinkMovementMethod.getInstance());
    }

    public final void setOnInflateImageListener(b bVar) {
    }
}
