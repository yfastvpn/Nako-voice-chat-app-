package com.yalantis.ucrop;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.app.AppCompatDelegate;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.Fragment;
import androidx.transition.AutoTransition;
import androidx.transition.Transition;
import androidx.transition.TransitionManager;
import com.luck.picture.lib.config.Crop;
import com.luck.picture.lib.config.CustomIntentKey;
import com.yalantis.ucrop.model.AspectRatio;
import com.yalantis.ucrop.view.GestureCropImageView;
import com.yalantis.ucrop.view.OverlayView;
import com.yalantis.ucrop.view.TransformImageView;
import com.yalantis.ucrop.view.UCropView;
import com.yalantis.ucrop.view.widget.AspectRatioTextView;
import com.yalantis.ucrop.view.widget.HorizontalProgressWheelView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import td.j;

/* JADX INFO: loaded from: classes4.dex */
public class UCropFragment extends Fragment {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public com.yalantis.ucrop.b f25728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f25729b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f25730c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f25731d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f25732e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f25733f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Transition f25734g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public UCropView f25735h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public GestureCropImageView f25736i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public OverlayView f25737j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ViewGroup f25738k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ViewGroup f25739l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ViewGroup f25740m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ViewGroup f25741n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ViewGroup f25742o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ViewGroup f25743p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public TextView f25745r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public TextView f25746s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public View f25747t;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final Bitmap.CompressFormat f25727z = Bitmap.CompressFormat.JPEG;
    public static final String A = UCropFragment.class.getSimpleName();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f25744q = new ArrayList();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Bitmap.CompressFormat f25748u = f25727z;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f25749v = 90;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int[] f25750w = {1, 2, 3};

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final TransformImageView.c f25751x = new a();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final View.OnClickListener f25752y = new g();

    public class a implements TransformImageView.c {
        public a() {
        }

        @Override // com.yalantis.ucrop.view.TransformImageView.c
        public void a() {
            UCropFragment.this.f25735h.animate().alpha(1.0f).setDuration(300L).setInterpolator(new AccelerateInterpolator());
            UCropFragment.this.f25747t.setClickable(false);
            UCropFragment.this.f25728a.i(false);
            if (UCropFragment.this.getArguments().getBoolean("com.yalantis.ucrop.ForbidCropGifWebp", false)) {
                String strF = td.f.f(UCropFragment.this.getContext(), (Uri) UCropFragment.this.getArguments().getParcelable("com.yalantis.ucrop.InputUri"));
                if (td.f.m(strF) || td.f.t(strF)) {
                    UCropFragment.this.f25747t.setClickable(true);
                }
            }
        }

        @Override // com.yalantis.ucrop.view.TransformImageView.c
        public void b(Exception exc) {
            UCropFragment.this.f25728a.a(UCropFragment.this.B(exc));
        }

        @Override // com.yalantis.ucrop.view.TransformImageView.c
        public void c(float f10) {
            UCropFragment.this.N(f10);
        }

        @Override // com.yalantis.ucrop.view.TransformImageView.c
        public void d(float f10) {
            UCropFragment.this.J(f10);
        }
    }

    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            UCropFragment.this.f25736i.setTargetAspectRatio(((AspectRatioTextView) ((ViewGroup) view).getChildAt(0)).f(view.isSelected()));
            UCropFragment.this.f25736i.w();
            if (view.isSelected()) {
                return;
            }
            for (ViewGroup viewGroup : UCropFragment.this.f25744q) {
                viewGroup.setSelected(viewGroup == view);
            }
        }
    }

    public class c implements HorizontalProgressWheelView.a {
        public c() {
        }

        @Override // com.yalantis.ucrop.view.widget.HorizontalProgressWheelView.a
        public void a() {
            UCropFragment.this.f25736i.q();
        }

        @Override // com.yalantis.ucrop.view.widget.HorizontalProgressWheelView.a
        public void b(float f10, float f11) {
            UCropFragment.this.f25736i.u(f10 / 42.0f);
        }

        @Override // com.yalantis.ucrop.view.widget.HorizontalProgressWheelView.a
        public void onScrollEnd() {
            UCropFragment.this.f25736i.w();
        }
    }

    public class d implements View.OnClickListener {
        public d() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            UCropFragment.this.G();
        }
    }

    public class e implements View.OnClickListener {
        public e() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            UCropFragment.this.H(90);
        }
    }

    public class f implements HorizontalProgressWheelView.a {
        public f() {
        }

        @Override // com.yalantis.ucrop.view.widget.HorizontalProgressWheelView.a
        public void a() {
            UCropFragment.this.f25736i.q();
        }

        @Override // com.yalantis.ucrop.view.widget.HorizontalProgressWheelView.a
        public void b(float f10, float f11) {
            if (f10 > 0.0f) {
                UCropFragment.this.f25736i.z(UCropFragment.this.f25736i.getCurrentScale() + (f10 * ((UCropFragment.this.f25736i.getMaxScale() - UCropFragment.this.f25736i.getMinScale()) / 15000.0f)));
            } else {
                UCropFragment.this.f25736i.B(UCropFragment.this.f25736i.getCurrentScale() + (f10 * ((UCropFragment.this.f25736i.getMaxScale() - UCropFragment.this.f25736i.getMinScale()) / 15000.0f)));
            }
        }

        @Override // com.yalantis.ucrop.view.widget.HorizontalProgressWheelView.a
        public void onScrollEnd() {
            UCropFragment.this.f25736i.w();
        }
    }

    public class g implements View.OnClickListener {
        public g() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (view.isSelected()) {
                return;
            }
            UCropFragment.this.P(view.getId());
        }
    }

    public class h implements pd.a {
        public h() {
        }

        @Override // pd.a
        public void a(Uri uri, int i10, int i11, int i12, int i13) {
            com.yalantis.ucrop.b bVar = UCropFragment.this.f25728a;
            UCropFragment uCropFragment = UCropFragment.this;
            bVar.a(uCropFragment.C(uri, uCropFragment.f25736i.getTargetAspectRatio(), i10, i11, i12, i13));
            UCropFragment.this.f25728a.i(false);
        }

        @Override // pd.a
        public void b(Throwable th) {
            UCropFragment.this.f25728a.a(UCropFragment.this.B(th));
        }
    }

    public static class i {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f25761a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Intent f25762b;

        public i(int i10, Intent intent) {
            this.f25761a = i10;
            this.f25762b = intent;
        }
    }

    static {
        AppCompatDelegate.setCompatVectorFromResourcesEnabled(true);
    }

    public static UCropFragment E(Bundle bundle) {
        UCropFragment uCropFragment = new UCropFragment();
        uCropFragment.setArguments(bundle);
        return uCropFragment;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void G() {
        GestureCropImageView gestureCropImageView = this.f25736i;
        gestureCropImageView.u(-gestureCropImageView.getCurrentAngle());
        this.f25736i.w();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void H(int i10) {
        this.f25736i.u(i10);
        this.f25736i.w();
    }

    private void I(int i10) {
        GestureCropImageView gestureCropImageView = this.f25736i;
        int i11 = this.f25750w[i10];
        gestureCropImageView.setScaleEnabled(i11 == 3 || i11 == 1);
        GestureCropImageView gestureCropImageView2 = this.f25736i;
        int i12 = this.f25750w[i10];
        gestureCropImageView2.setRotateEnabled(i12 == 3 || i12 == 2);
        this.f25736i.setGestureEnabled(getArguments().getBoolean("com.yalantis.ucrop.isDragImages", true));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void J(float f10) {
        TextView textView = this.f25745r;
        if (textView != null) {
            textView.setText(String.format(Locale.getDefault(), "%.1f°", Float.valueOf(f10)));
        }
    }

    private void K(int i10) {
        TextView textView = this.f25745r;
        if (textView != null) {
            textView.setTextColor(i10);
        }
    }

    private void M() {
        if (!this.f25733f) {
            I(0);
        } else if (this.f25738k.getVisibility() == 0) {
            P(od.f.state_aspect_ratio);
        } else {
            P(od.f.state_scale);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void N(float f10) {
        TextView textView = this.f25746s;
        if (textView != null) {
            textView.setText(String.format(Locale.getDefault(), "%d%%", Integer.valueOf((int) (f10 * 100.0f))));
        }
    }

    private void O(int i10) {
        TextView textView = this.f25746s;
        if (textView != null) {
            textView.setTextColor(i10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void P(int i10) {
        if (this.f25733f) {
            this.f25738k.setSelected(i10 == od.f.state_aspect_ratio);
            this.f25739l.setSelected(i10 == od.f.state_rotate);
            this.f25740m.setSelected(i10 == od.f.state_scale);
            this.f25741n.setVisibility(i10 == od.f.state_aspect_ratio ? 0 : 8);
            this.f25742o.setVisibility(i10 == od.f.state_rotate ? 0 : 8);
            this.f25743p.setVisibility(i10 == od.f.state_scale ? 0 : 8);
            y(i10);
            if (i10 == od.f.state_scale) {
                I(0);
            } else if (i10 == od.f.state_rotate) {
                I(1);
            } else {
                I(2);
            }
        }
    }

    private void y(int i10) {
        if (getView() != null) {
            TransitionManager.beginDelayedTransition((ViewGroup) getView().findViewById(od.f.ucrop_photobox), this.f25734g);
        }
        this.f25740m.findViewById(od.f.text_view_scale).setVisibility(i10 == od.f.state_scale ? 0 : 8);
        this.f25738k.findViewById(od.f.text_view_crop).setVisibility(i10 == od.f.state_aspect_ratio ? 0 : 8);
        this.f25739l.findViewById(od.f.text_view_rotate).setVisibility(i10 == od.f.state_rotate ? 0 : 8);
    }

    public void A() {
        L(getArguments());
        this.f25735h.animate().alpha(1.0f).setDuration(300L).setInterpolator(new AccelerateInterpolator());
        boolean z10 = false;
        this.f25728a.i(false);
        if (getArguments().getBoolean("com.yalantis.ucrop.ForbidCropGifWebp", false)) {
            String strF = td.f.f(getContext(), (Uri) getArguments().getParcelable("com.yalantis.ucrop.InputUri"));
            if (td.f.m(strF) || td.f.t(strF)) {
                z10 = true;
            }
        }
        this.f25747t.setClickable(z10);
    }

    public i B(Throwable th) {
        return new i(96, new Intent().putExtra(Crop.EXTRA_ERROR, th));
    }

    public i C(Uri uri, float f10, int i10, int i11, int i12, int i13) {
        return new i(-1, new Intent().putExtra(CustomIntentKey.EXTRA_OUTPUT_URI, uri).putExtra(Crop.EXTRA_OUTPUT_CROP_ASPECT_RATIO, f10).putExtra(Crop.EXTRA_OUTPUT_IMAGE_WIDTH, i12).putExtra(Crop.EXTRA_OUTPUT_IMAGE_HEIGHT, i13).putExtra(Crop.EXTRA_OUTPUT_OFFSET_X, i10).putExtra(Crop.EXTRA_OUTPUT_OFFSET_Y, i11).putExtra("com.yalantis.ucrop.CropInputOriginal", td.f.e((Uri) getArguments().getParcelable("com.yalantis.ucrop.InputUri"))));
    }

    public final void D(View view) {
        UCropView uCropView = (UCropView) view.findViewById(od.f.ucrop);
        this.f25735h = uCropView;
        this.f25736i = uCropView.getCropImageView();
        this.f25737j = this.f25735h.getOverlayView();
        this.f25736i.setTransformImageListener(this.f25751x);
        ((ImageView) view.findViewById(od.f.image_view_logo)).setColorFilter(this.f25732e, PorterDuff.Mode.SRC_ATOP);
        view.findViewById(od.f.ucrop_frame).setBackgroundColor(this.f25731d);
    }

    public final void F(Bundle bundle) {
        String string = bundle.getString("com.yalantis.ucrop.CompressionFormatName");
        Bitmap.CompressFormat compressFormatValueOf = !TextUtils.isEmpty(string) ? Bitmap.CompressFormat.valueOf(string) : null;
        if (compressFormatValueOf == null) {
            compressFormatValueOf = f25727z;
        }
        this.f25748u = compressFormatValueOf;
        this.f25749v = bundle.getInt("com.yalantis.ucrop.CompressionQuality", 90);
        this.f25729b = bundle.getBoolean("com.yalantis.ucrop.CustomLoaderCropBitmap", false);
        int[] intArray = bundle.getIntArray("com.yalantis.ucrop.AllowedGestures");
        if (intArray != null && intArray.length == 3) {
            this.f25750w = intArray;
        }
        this.f25736i.setMaxBitmapSize(bundle.getInt("com.yalantis.ucrop.MaxBitmapSize", 0));
        this.f25736i.setMaxScaleMultiplier(bundle.getFloat("com.yalantis.ucrop.MaxScaleMultiplier", 10.0f));
        this.f25736i.setImageToWrapCropBoundsAnimDuration(bundle.getInt("com.yalantis.ucrop.ImageToCropBoundsAnimDuration", 500));
        this.f25737j.setFreestyleCropEnabled(bundle.getBoolean("com.yalantis.ucrop.FreeStyleCrop", false));
        this.f25737j.setDragSmoothToCenter(bundle.getBoolean("com.yalantis.ucrop.DragSmoothToCenter", false));
        this.f25737j.setDimmedColor(bundle.getInt("com.yalantis.ucrop.DimmedLayerColor", getResources().getColor(od.c.ucrop_color_default_dimmed)));
        this.f25737j.setCircleStrokeColor(bundle.getInt("com.yalantis.ucrop.CircleStrokeColor", getResources().getColor(od.c.ucrop_color_default_dimmed)));
        this.f25737j.setCircleDimmedLayer(bundle.getBoolean("com.yalantis.ucrop.CircleDimmedLayer", false));
        this.f25737j.setShowCropFrame(bundle.getBoolean("com.yalantis.ucrop.ShowCropFrame", true));
        this.f25737j.setCropFrameColor(bundle.getInt("com.yalantis.ucrop.CropFrameColor", getResources().getColor(od.c.ucrop_color_default_crop_frame)));
        this.f25737j.setCropFrameStrokeWidth(bundle.getInt("com.yalantis.ucrop.CropFrameStrokeWidth", getResources().getDimensionPixelSize(od.d.ucrop_default_crop_frame_stoke_width)));
        this.f25737j.setShowCropGrid(bundle.getBoolean("com.yalantis.ucrop.ShowCropGrid", true));
        this.f25737j.setCropGridRowCount(bundle.getInt("com.yalantis.ucrop.CropGridRowCount", 2));
        this.f25737j.setCropGridColumnCount(bundle.getInt("com.yalantis.ucrop.CropGridColumnCount", 2));
        this.f25737j.setCropGridColor(bundle.getInt("com.yalantis.ucrop.CropGridColor", getResources().getColor(od.c.ucrop_color_default_crop_grid)));
        this.f25737j.setCropGridStrokeWidth(bundle.getInt("com.yalantis.ucrop.CropGridStrokeWidth", getResources().getDimensionPixelSize(od.d.ucrop_default_crop_grid_stoke_width)));
        this.f25737j.setDimmedStrokeWidth(bundle.getInt("com.yalantis.ucrop.CircleStrokeWidth", getResources().getDimensionPixelSize(od.d.ucrop_default_crop_grid_stoke_width)));
        float f10 = bundle.getFloat("com.yalantis.ucrop.AspectRatioX", -1.0f);
        float f11 = bundle.getFloat("com.yalantis.ucrop.AspectRatioY", -1.0f);
        int i10 = bundle.getInt("com.yalantis.ucrop.AspectRatioSelectedByDefault", 0);
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("com.yalantis.ucrop.AspectRatioOptions");
        if (f10 >= 0.0f && f11 >= 0.0f) {
            ViewGroup viewGroup = this.f25738k;
            if (viewGroup != null) {
                viewGroup.setVisibility(8);
            }
            float f12 = f10 / f11;
            this.f25736i.setTargetAspectRatio(Float.isNaN(f12) ? 0.0f : f12);
        } else if (parcelableArrayList == null || i10 >= parcelableArrayList.size()) {
            this.f25736i.setTargetAspectRatio(0.0f);
        } else {
            float fD = ((AspectRatio) parcelableArrayList.get(i10)).d() / ((AspectRatio) parcelableArrayList.get(i10)).f();
            this.f25736i.setTargetAspectRatio(Float.isNaN(fD) ? 0.0f : fD);
        }
        int i11 = bundle.getInt("com.yalantis.ucrop.MaxSizeX", 0);
        int i12 = bundle.getInt("com.yalantis.ucrop.MaxSizeY", 0);
        if (i11 <= 0 || i12 <= 0) {
            return;
        }
        this.f25736i.setMaxResultImageSizeX(i11);
        this.f25736i.setMaxResultImageSizeY(i12);
    }

    public final void L(Bundle bundle) {
        Uri uri = (Uri) bundle.getParcelable("com.yalantis.ucrop.InputUri");
        Uri uri2 = (Uri) bundle.getParcelable(CustomIntentKey.EXTRA_OUTPUT_URI);
        F(bundle);
        if (uri == null || uri2 == null) {
            this.f25728a.a(B(new NullPointerException(getString(od.i.ucrop_error_input_data_is_absent))));
            return;
        }
        try {
            this.f25736i.i(uri, td.f.u(getContext(), bundle.getBoolean("com.yalantis.ucrop.ForbidCropGifWebp", false), uri, uri2), this.f25729b);
        } catch (Exception e10) {
            this.f25728a.a(B(e10));
        }
    }

    public final void Q(Bundle bundle, View view) {
        int i10 = bundle.getInt("com.yalantis.ucrop.AspectRatioSelectedByDefault", 0);
        ArrayList<AspectRatio> parcelableArrayList = bundle.getParcelableArrayList("com.yalantis.ucrop.AspectRatioOptions");
        if (parcelableArrayList == null || parcelableArrayList.isEmpty()) {
            parcelableArrayList = new ArrayList();
            parcelableArrayList.add(new AspectRatio(null, 1.0f, 1.0f));
            parcelableArrayList.add(new AspectRatio(null, 3.0f, 4.0f));
            parcelableArrayList.add(new AspectRatio(getString(od.i.ucrop_label_original).toUpperCase(), 0.0f, 0.0f));
            parcelableArrayList.add(new AspectRatio(null, 3.0f, 2.0f));
            parcelableArrayList.add(new AspectRatio(null, 16.0f, 9.0f));
            i10 = 2;
        }
        LinearLayout linearLayout = (LinearLayout) view.findViewById(od.f.layout_aspect_ratio);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1);
        layoutParams.weight = 1.0f;
        for (AspectRatio aspectRatio : parcelableArrayList) {
            FrameLayout frameLayout = (FrameLayout) getLayoutInflater().inflate(od.g.ucrop_aspect_ratio, (ViewGroup) null);
            frameLayout.setLayoutParams(layoutParams);
            AspectRatioTextView aspectRatioTextView = (AspectRatioTextView) frameLayout.getChildAt(0);
            aspectRatioTextView.setActiveColor(this.f25730c);
            aspectRatioTextView.setAspectRatio(aspectRatio);
            linearLayout.addView(frameLayout);
            this.f25744q.add(frameLayout);
        }
        ((ViewGroup) this.f25744q.get(i10)).setSelected(true);
        Iterator it = this.f25744q.iterator();
        while (it.hasNext()) {
            ((ViewGroup) it.next()).setOnClickListener(new b());
        }
    }

    public final void R(View view) {
        this.f25745r = (TextView) view.findViewById(od.f.text_view_rotate);
        ((HorizontalProgressWheelView) view.findViewById(od.f.rotate_scroll_wheel)).setScrollingListener(new c());
        ((HorizontalProgressWheelView) view.findViewById(od.f.rotate_scroll_wheel)).setMiddleLineColor(this.f25730c);
        view.findViewById(od.f.wrapper_reset_rotate).setOnClickListener(new d());
        view.findViewById(od.f.wrapper_rotate_by_angle).setOnClickListener(new e());
        K(this.f25730c);
    }

    public final void S(View view) {
        this.f25746s = (TextView) view.findViewById(od.f.text_view_scale);
        ((HorizontalProgressWheelView) view.findViewById(od.f.scale_scroll_wheel)).setScrollingListener(new f());
        ((HorizontalProgressWheelView) view.findViewById(od.f.scale_scroll_wheel)).setMiddleLineColor(this.f25730c);
        O(this.f25730c);
    }

    public final void T(View view) {
        ImageView imageView = (ImageView) view.findViewById(od.f.image_view_state_scale);
        ImageView imageView2 = (ImageView) view.findViewById(od.f.image_view_state_rotate);
        ImageView imageView3 = (ImageView) view.findViewById(od.f.image_view_state_aspect_ratio);
        imageView.setImageDrawable(new j(imageView.getDrawable(), this.f25730c));
        imageView2.setImageDrawable(new j(imageView2.getDrawable(), this.f25730c));
        imageView3.setImageDrawable(new j(imageView3.getDrawable(), this.f25730c));
    }

    public void U(View view, Bundle bundle) {
        this.f25730c = bundle.getInt("com.yalantis.ucrop.UcropColorControlsWidgetActive", ContextCompat.getColor(getContext(), od.c.ucrop_color_active_controls_color));
        this.f25732e = bundle.getInt("com.yalantis.ucrop.UcropLogoColor", ContextCompat.getColor(getContext(), od.c.ucrop_color_default_logo));
        this.f25733f = !bundle.getBoolean("com.yalantis.ucrop.HideBottomControls", false);
        this.f25731d = bundle.getInt("com.yalantis.ucrop.UcropRootViewBackgroundColor", ContextCompat.getColor(getContext(), od.c.ucrop_color_crop_background));
        D(view);
        this.f25728a.i(true);
        if (!this.f25733f) {
            ((RelativeLayout.LayoutParams) view.findViewById(od.f.ucrop_frame).getLayoutParams()).bottomMargin = 0;
            view.findViewById(od.f.ucrop_frame).requestLayout();
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(od.f.controls_wrapper);
        viewGroup.setVisibility(0);
        LayoutInflater.from(getContext()).inflate(od.g.ucrop_controls, viewGroup, true);
        AutoTransition autoTransition = new AutoTransition();
        this.f25734g = autoTransition;
        autoTransition.setDuration(50L);
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(od.f.state_aspect_ratio);
        this.f25738k = viewGroup2;
        viewGroup2.setOnClickListener(this.f25752y);
        ViewGroup viewGroup3 = (ViewGroup) view.findViewById(od.f.state_rotate);
        this.f25739l = viewGroup3;
        viewGroup3.setOnClickListener(this.f25752y);
        ViewGroup viewGroup4 = (ViewGroup) view.findViewById(od.f.state_scale);
        this.f25740m = viewGroup4;
        viewGroup4.setOnClickListener(this.f25752y);
        this.f25741n = (ViewGroup) view.findViewById(od.f.layout_aspect_ratio);
        this.f25742o = (ViewGroup) view.findViewById(od.f.layout_rotate_wheel);
        this.f25743p = (ViewGroup) view.findViewById(od.f.layout_scale_wheel);
        Q(bundle, view);
        R(view);
        S(view);
        T(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        super.onAttach(context);
        if (getParentFragment() instanceof com.yalantis.ucrop.b) {
            this.f25728a = (com.yalantis.ucrop.b) getParentFragment();
        } else {
            if (context instanceof com.yalantis.ucrop.b) {
                this.f25728a = (com.yalantis.ucrop.b) context;
                return;
            }
            throw new IllegalArgumentException(context.toString() + " must implement UCropFragmentCallback");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(od.g.ucrop_fragment_photobox, viewGroup, false);
        Bundle arguments = getArguments();
        U(viewInflate, arguments);
        L(arguments);
        M();
        x(viewInflate);
        return viewInflate;
    }

    public final void x(View view) {
        if (this.f25747t == null) {
            this.f25747t = new View(getContext());
            this.f25747t.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
            this.f25747t.setClickable(true);
        }
        ((RelativeLayout) view.findViewById(od.f.ucrop_photobox)).addView(this.f25747t);
    }

    public void z() {
        this.f25747t.setClickable(true);
        this.f25728a.i(true);
        this.f25736i.r(this.f25748u, this.f25749v, new h());
    }
}
