package com.remote.virtual_key.ui.view;

import H.b;
import Oe.k;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import p025ba.n;
import p076f2.c;
import p179m5.e;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CollectionWheelView extends ConstraintLayout {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f29967A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f29968B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f29969C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final long f29970D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final View f29971E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final WheelSlotsBackground f29972F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final View f29973G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final View f29974H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public View f29975I;
    public final ConstraintLayout J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public TextView f29976K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final ImageView f29977L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final ImageView f29978M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final FrameLayout f29979N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public float f29980O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public float f29981P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f29982Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final ArrayList f29983R;
    public AnimatorSet S;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final String f29984s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f29985t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f29986u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f29987v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f29988w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f29989x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f29990y;
    public float z;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public final class WheelSlotsBackground extends View {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f29991a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final ArrayList f29992b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f29993c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Paint f29994d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final Paint f29995e;

        public WheelSlotsBackground(Context context) {
            super(context);
            this.f29991a = e.O(R.color.vk_border_normal);
            this.f29992b = new ArrayList();
            this.f29993c = -1;
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            this.f29994d = paint;
            Paint paint2 = new Paint();
            paint2.setAntiAlias(true);
            this.f29995e = paint2;
        }

        @Override // android.view.View
        public final void onDraw(Canvas canvas) {
            Canvas canvas2 = canvas;
            k.e(canvas2, "canvas");
            super.onDraw(canvas);
            float f10 = 0.5f;
            float width = getWidth() * 0.5f;
            float height = getHeight() * 0.5f;
            int i10 = 0;
            for (Object obj : this.f29992b) {
                int i11 = i10 + 1;
                if (i10 < 0) {
                    D5.a.X();
                    throw null;
                }
                p313vd.a aVar = (p313vd.a) obj;
                int i12 = aVar.f47719a;
                int i13 = aVar.f47720b - i12;
                if (i13 < 0) {
                    i13 += 360;
                }
                CollectionWheelView collectionWheelView = CollectionWheelView.this;
                int i14 = collectionWheelView.f29985t - collectionWheelView.f29986u;
                int iO = i10 == this.f29993c ? e.O(R.color.brand6_alpha_80) : 0;
                Paint paint = this.f29994d;
                paint.setColor(iO);
                paint.setStyle(Paint.Style.STROKE);
                float f11 = i14;
                paint.setStrokeWidth(f11);
                float f12 = f11 * f10;
                canvas2.drawArc(f12, f12, (getWidth() * 1.0f) - f12, (getHeight() * 1.0f) - f12, i12 * 1.0f, i13 * 1.0f, false, paint);
                double d9 = i12;
                float fCos = (collectionWheelView.f29986u * ((float) Math.cos(Math.toRadians(d9)))) + width;
                float fSin = (collectionWheelView.f29986u * ((float) Math.sin(Math.toRadians(d9)))) + height;
                float fCos2 = (collectionWheelView.f29985t * ((float) Math.cos(Math.toRadians(d9)))) + width;
                float fSin2 = (collectionWheelView.f29985t * ((float) Math.sin(Math.toRadians(d9)))) + height;
                LinearGradient linearGradient = new LinearGradient(fCos, fSin, fCos2, fSin2, this.f29991a, 0, Shader.TileMode.CLAMP);
                float f13 = collectionWheelView.f29990y;
                Paint paint2 = this.f29995e;
                paint2.setStrokeWidth(f13);
                paint2.setShader(linearGradient);
                canvas2 = canvas;
                canvas2.drawLine(fCos, fSin, fCos2, fSin2, paint2);
                i10 = i11;
                f10 = 0.5f;
            }
        }

        public final void setSelectedSlotIndex(int i10) {
            if (i10 != this.f29993c) {
                this.f29993c = i10;
                invalidate();
            }
        }
    }

    public CollectionWheelView(Context context) {
        super(context, null, 0);
        this.f29984s = "CollectionWheelSlotView";
        Resources resources = getResources();
        k.d(resources, "getResources(...)");
        this.f29985t = e.C(resources, 80);
        Resources resources2 = getResources();
        k.d(resources2, "getResources(...)");
        this.f29986u = e.C(resources2, 26);
        Resources resources3 = getResources();
        k.d(resources3, "getResources(...)");
        this.f29987v = e.C(resources3, 26);
        Resources resources4 = getResources();
        k.d(resources4, "getResources(...)");
        int iC = e.C(resources4, 5);
        this.f29988w = iC;
        this.f29989x = (this.f29985t + iC) * 2;
        Resources resources5 = getResources();
        k.d(resources5, "getResources(...)");
        this.f29990y = e.B(resources5, 1.0f);
        this.z = 11.0f;
        this.f29967A = 14.0f;
        this.f29970D = 100L;
        this.f29980O = 1.0f;
        this.f29981P = 1.0f;
        this.f29983R = new ArrayList();
        float f10 = this.f29986u * 1.0f;
        this.f29980O = f10 / this.f29989x;
        float f11 = this.f29985t;
        this.f29981P = f10 / f11;
        this.f29968B = (int) (f11 / 1.9f);
        this.f29969C = (int) (f11 / 2.5f);
        View view = new View(getContext());
        view.setBackgroundResource(R.drawable.f28494r2);
        this.f29971E = view;
        c cVar = new c(0, 0);
        cVar.f35016G = "1:1";
        cVar.f35068t = 0;
        cVar.f35070v = 0;
        cVar.f35050i = 0;
        cVar.f35054l = 0;
        addView(view, cVar);
        Context context2 = getContext();
        k.d(context2, "getContext(...)");
        WheelSlotsBackground wheelSlotsBackground = new WheelSlotsBackground(context2);
        this.f29972F = wheelSlotsBackground;
        c cVar2 = new c(0, 0);
        cVar2.f35016G = "1:1";
        cVar2.f35068t = 0;
        cVar2.f35070v = 0;
        cVar2.f35050i = 0;
        cVar2.f35054l = 0;
        cVar2.setMarginStart(this.f29988w);
        cVar2.setMarginEnd(this.f29988w);
        int i10 = this.f29988w;
        ((ViewGroup.MarginLayoutParams) cVar2).topMargin = i10;
        ((ViewGroup.MarginLayoutParams) cVar2).bottomMargin = i10;
        addView(wheelSlotsBackground, cVar2);
        View view2 = new View(getContext());
        view2.setBackgroundResource(R.drawable.lz);
        this.f29973G = view2;
        int i11 = (this.f29986u + this.f29988w) * 2;
        c cVar3 = new c(i11, i11);
        cVar3.f35068t = 0;
        cVar3.f35070v = 0;
        cVar3.f35050i = 0;
        cVar3.f35054l = 0;
        addView(view2, cVar3);
        View view3 = new View(getContext());
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        shapeDrawable.setShape(new OvalShape());
        shapeDrawable.getPaint().setAntiAlias(true);
        shapeDrawable.getPaint().setColor(e.O(R.color.vk_solid_normal));
        view3.setBackground(shapeDrawable);
        this.f29974H = view3;
        int i12 = this.f29986u * 2;
        c cVar4 = new c(i12, i12);
        cVar4.f35068t = 0;
        cVar4.f35070v = 0;
        cVar4.f35050i = 0;
        cVar4.f35054l = 0;
        addView(view3, cVar4);
        View view4 = new View(getContext());
        ShapeDrawable shapeDrawable2 = new ShapeDrawable();
        shapeDrawable2.setShape(new OvalShape());
        shapeDrawable2.getPaint().setAntiAlias(true);
        shapeDrawable2.getPaint().setColor(e.O(R.color.Brand1));
        view4.setBackground(shapeDrawable2);
        this.f29975I = view4;
        int i13 = this.f29986u * 2;
        c cVar5 = new c(i13, i13);
        cVar5.f35068t = 0;
        cVar5.f35070v = 0;
        cVar5.f35050i = 0;
        cVar5.f35054l = 0;
        addView(view4, cVar5);
        ConstraintLayout constraintLayout = new ConstraintLayout(getContext());
        this.J = constraintLayout;
        int i14 = this.f29986u * 2;
        c cVar6 = new c(i14, i14);
        cVar6.f35068t = 0;
        cVar6.f35070v = 0;
        cVar6.f35050i = 0;
        cVar6.f35054l = 0;
        addView(constraintLayout, cVar6);
        ImageView imageView = new ImageView(getContext());
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.f28565qg);
        this.f29977L = imageView;
        ConstraintLayout constraintLayout2 = this.J;
        if (constraintLayout2 == null) {
            k.k("titleContainer");
            throw null;
        }
        int i15 = (int) (this.f29987v * 1.4f);
        c cVar7 = new c(i15, i15);
        cVar7.f35068t = 0;
        cVar7.f35070v = 0;
        cVar7.f35050i = 0;
        cVar7.f35054l = 0;
        constraintLayout2.addView(imageView, cVar7);
        ImageView imageView2 = new ImageView(getContext());
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.f28689l6);
        this.f29978M = imageView2;
        int i16 = (int) (((this.f29987v * 39) * 1.0f) / 36);
        c cVar8 = new c(i16, i16);
        cVar8.f35068t = 0;
        cVar8.f35070v = 0;
        cVar8.f35050i = 0;
        cVar8.f35054l = 0;
        addView(imageView2, cVar8);
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f29979N = frameLayout;
        c cVar9 = new c(0, 0);
        cVar9.f35016G = "1:1";
        cVar9.f35068t = 0;
        cVar9.f35070v = 0;
        cVar9.f35050i = 0;
        cVar9.f35054l = 0;
        cVar9.setMarginStart(this.f29988w);
        cVar9.setMarginEnd(this.f29988w);
        int i17 = this.f29988w;
        ((ViewGroup.MarginLayoutParams) cVar9).topMargin = i17;
        ((ViewGroup.MarginLayoutParams) cVar9).bottomMargin = i17;
        addView(frameLayout, cVar9);
        setExpand(this.f29982Q);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetSelected(boolean z) {
        super.dispatchSetSelected(z);
        if (this.f29982Q) {
            View view = this.f29973G;
            if (view != null) {
                view.setSelected(false);
            } else {
                k.k("innerCircle");
                throw null;
            }
        }
    }

    public final void n(float f10, float f11, int i10, int i11, int i12, int i13) {
        StringBuilder sb2 = new StringBuilder("set size, ");
        sb2.append(i10);
        sb2.append('/');
        sb2.append(i11);
        sb2.append(", iconRadius=");
        b.w(sb2, i12, " shadow: ", i13, ", ");
        sb2.append(f10);
        sb2.append('/');
        sb2.append(f11);
        String string = sb2.toString();
        String str = this.f29984s;
        k.e(str, RemoteMessageConst.Notification.TAG);
        String str2 = "message";
        k.e(string, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), string);
        this.f29988w = i13;
        this.f29986u = i10;
        this.f29985t = i11;
        this.f29987v = i12;
        int i14 = i11 + i13;
        this.f29989x = i14 * 2;
        this.z = f10;
        this.f29967A = f11;
        this.f29980O = ((i10 + i13) * 1.0f) / i14;
        this.f29981P = (i10 * 1.0f) / i11;
        float f12 = i12;
        this.f29968B = (int) (1.6f * f12);
        this.f29969C = (int) (1.2f * f12);
        View view = this.f29973G;
        if (view == null) {
            k.k("innerCircle");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar = (c) layoutParams;
        int i15 = (this.f29986u + this.f29988w) * 2;
        ((ViewGroup.MarginLayoutParams) cVar).width = i15;
        ((ViewGroup.MarginLayoutParams) cVar).height = i15;
        view.setLayoutParams(cVar);
        View view2 = this.f29974H;
        if (view2 == null) {
            k.k("innerBackground");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar2 = (c) layoutParams2;
        int i16 = this.f29986u * 2;
        ((ViewGroup.MarginLayoutParams) cVar2).width = i16;
        ((ViewGroup.MarginLayoutParams) cVar2).height = i16;
        view2.setLayoutParams(cVar2);
        View view3 = this.f29975I;
        if (view3 != null) {
            ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            c cVar3 = (c) layoutParams3;
            int i17 = this.f29986u * 2;
            ((ViewGroup.MarginLayoutParams) cVar3).width = i17;
            ((ViewGroup.MarginLayoutParams) cVar3).height = i17;
            view3.setLayoutParams(cVar3);
        }
        ConstraintLayout constraintLayout = this.J;
        if (constraintLayout == null) {
            k.k("titleContainer");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams4 = constraintLayout.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar4 = (c) layoutParams4;
        int i18 = this.f29986u * 2;
        ((ViewGroup.MarginLayoutParams) cVar4).width = i18;
        ((ViewGroup.MarginLayoutParams) cVar4).height = i18;
        constraintLayout.setLayoutParams(cVar4);
        TextView textView = this.f29976K;
        if (textView != null) {
            textView.setTextSize(this.z);
        }
        ImageView imageView = this.f29978M;
        if (imageView == null) {
            k.k("closeIcon");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams5 = imageView.getLayoutParams();
        if (layoutParams5 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar5 = (c) layoutParams5;
        int i19 = (int) (((i12 * 39) * 1.0f) / 36);
        ((ViewGroup.MarginLayoutParams) cVar5).width = i19;
        ((ViewGroup.MarginLayoutParams) cVar5).height = i19;
        imageView.setLayoutParams(cVar5);
        ImageView imageView2 = this.f29977L;
        if (imageView2 != null) {
            ViewGroup.LayoutParams layoutParams6 = imageView2.getLayoutParams();
            if (layoutParams6 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            c cVar6 = (c) layoutParams6;
            int i20 = (int) (f12 * 1.4f);
            ((ViewGroup.MarginLayoutParams) cVar6).width = i20;
            ((ViewGroup.MarginLayoutParams) cVar6).height = i20;
            imageView2.setLayoutParams(cVar6);
        }
        int i21 = this.f29985t;
        FrameLayout frameLayout = this.f29979N;
        if (frameLayout == null) {
            k.k("labelGroup");
            throw null;
        }
        int i22 = 0;
        int i23 = 0;
        while (true) {
            if (!(i23 < frameLayout.getChildCount())) {
                return;
            }
            int i24 = i23 + 1;
            View childAt = frameLayout.getChildAt(i23);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            int i25 = i22 + 1;
            if (i22 < 0) {
                D5.a.X();
                throw null;
            }
            float fFloatValue = ((Number) this.f29983R.get(i22)).floatValue();
            FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(this.f29968B, this.f29969C);
            double d9 = i21;
            String str3 = str2;
            double d10 = fFloatValue;
            layoutParams7.setMarginStart((int) (((Math.cos(Math.toRadians(d10)) * ((double) ((this.f29986u * 0.5f) + (this.f29985t * 0.5f)))) + d9) - ((double) (this.f29968B * 0.5f))));
            layoutParams7.topMargin = (int) (((Math.sin(Math.toRadians(d10)) * ((double) ((this.f29986u * 0.5f) + (this.f29985t * 0.5f)))) + d9) - ((double) (this.f29969C * 0.5f)));
            k.e("set size, radius = " + this.f29986u + '/' + this.f29985t + ", middle = " + fFloatValue + ", label = " + this.f29968B + '/' + this.f29969C + ", marginStart = " + layoutParams7.getMarginStart() + ", topMargin = " + layoutParams7.topMargin, str3);
            childAt.setLayoutParams(layoutParams7);
            ((TextView) childAt).setTextSize(this.f29967A);
            str2 = str3;
            i23 = i24;
            i22 = i25;
        }
    }

    public final void setDefaultTitle(String str) {
        k.e(str, "title");
        if (str.length() > 0) {
            ConstraintLayout constraintLayout = this.J;
            if (constraintLayout == null) {
                k.k("titleContainer");
                throw null;
            }
            constraintLayout.removeAllViews();
            TextView textView = new TextView(getContext());
            textView.setText(str);
            textView.setMaxLines(2);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setTextColor(p177m2.k.a(textView.getResources(), R.color.text_vk, null));
            textView.setTextSize(this.z);
            textView.setGravity(17);
            textView.setLineSpacing(0.0f, 0.8f);
            this.f29976K = textView;
            ConstraintLayout constraintLayout2 = this.J;
            if (constraintLayout2 == null) {
                k.k("titleContainer");
                throw null;
            }
            c cVar = new c(0, -2);
            cVar.f35026R = 0.7f;
            cVar.f35068t = 0;
            cVar.f35070v = 0;
            cVar.f35050i = 0;
            cVar.f35054l = 0;
            constraintLayout2.addView(textView, cVar);
        }
    }

    public final void setExpand(boolean z) {
        this.f29982Q = z;
        AnimatorSet animatorSet = this.S;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        if (!this.f29982Q) {
            View view = this.f29971E;
            if (view == null) {
                k.k("wheelBackground");
                throw null;
            }
            view.setVisibility(4);
            WheelSlotsBackground wheelSlotsBackground = this.f29972F;
            if (wheelSlotsBackground == null) {
                k.k("slotsBackground");
                throw null;
            }
            wheelSlotsBackground.setVisibility(4);
            View view2 = this.f29974H;
            if (view2 == null) {
                k.k("innerBackground");
                throw null;
            }
            view2.setVisibility(0);
            View view3 = this.f29975I;
            if (view3 != null) {
                view3.setVisibility(4);
            }
            ConstraintLayout constraintLayout = this.J;
            if (constraintLayout == null) {
                k.k("titleContainer");
                throw null;
            }
            constraintLayout.setVisibility(0);
            ConstraintLayout constraintLayout2 = this.J;
            if (constraintLayout2 == null) {
                k.k("titleContainer");
                throw null;
            }
            constraintLayout2.setAlpha(1.0f);
            ImageView imageView = this.f29978M;
            if (imageView == null) {
                k.k("closeIcon");
                throw null;
            }
            imageView.setVisibility(4);
            FrameLayout frameLayout = this.f29979N;
            if (frameLayout == null) {
                k.k("labelGroup");
                throw null;
            }
            frameLayout.setVisibility(4);
            View view4 = this.f29973G;
            if (view4 != null) {
                view4.setSelected(isSelected());
                return;
            } else {
                k.k("innerCircle");
                throw null;
            }
        }
        View view5 = this.f29971E;
        if (view5 == null) {
            k.k("wheelBackground");
            throw null;
        }
        view5.setVisibility(0);
        View view6 = this.f29971E;
        if (view6 == null) {
            k.k("wheelBackground");
            throw null;
        }
        n.u(view6, 1.0f);
        WheelSlotsBackground wheelSlotsBackground2 = this.f29972F;
        if (wheelSlotsBackground2 == null) {
            k.k("slotsBackground");
            throw null;
        }
        wheelSlotsBackground2.setVisibility(0);
        WheelSlotsBackground wheelSlotsBackground3 = this.f29972F;
        if (wheelSlotsBackground3 == null) {
            k.k("slotsBackground");
            throw null;
        }
        n.u(wheelSlotsBackground3, 1.0f);
        WheelSlotsBackground wheelSlotsBackground4 = this.f29972F;
        if (wheelSlotsBackground4 == null) {
            k.k("slotsBackground");
            throw null;
        }
        wheelSlotsBackground4.setAlpha(1.0f);
        View view7 = this.f29974H;
        if (view7 == null) {
            k.k("innerBackground");
            throw null;
        }
        view7.setVisibility(4);
        View view8 = this.f29975I;
        if (view8 != null) {
            view8.setVisibility(0);
        }
        View view9 = this.f29975I;
        if (view9 != null) {
            n.u(view9, 1.0f);
        }
        View view10 = this.f29975I;
        if (view10 != null) {
            view10.setAlpha(0.8f);
        }
        ConstraintLayout constraintLayout3 = this.J;
        if (constraintLayout3 == null) {
            k.k("titleContainer");
            throw null;
        }
        constraintLayout3.setVisibility(4);
        ConstraintLayout constraintLayout4 = this.J;
        if (constraintLayout4 == null) {
            k.k("titleContainer");
            throw null;
        }
        constraintLayout4.setAlpha(0.0f);
        ImageView imageView2 = this.f29978M;
        if (imageView2 == null) {
            k.k("closeIcon");
            throw null;
        }
        imageView2.setVisibility(0);
        ImageView imageView3 = this.f29978M;
        if (imageView3 == null) {
            k.k("closeIcon");
            throw null;
        }
        imageView3.setAlpha(1.0f);
        FrameLayout frameLayout2 = this.f29979N;
        if (frameLayout2 == null) {
            k.k("labelGroup");
            throw null;
        }
        frameLayout2.setVisibility(0);
        FrameLayout frameLayout3 = this.f29979N;
        if (frameLayout3 == null) {
            k.k("labelGroup");
            throw null;
        }
        n.u(frameLayout3, 1.0f);
        FrameLayout frameLayout4 = this.f29979N;
        if (frameLayout4 == null) {
            k.k("labelGroup");
            throw null;
        }
        frameLayout4.setAlpha(1.0f);
        View view11 = this.f29973G;
        if (view11 != null) {
            view11.setSelected(false);
        } else {
            k.k("innerCircle");
            throw null;
        }
    }

    public final void setSelectedSlotIndex(int i10) {
        WheelSlotsBackground wheelSlotsBackground = this.f29972F;
        if (wheelSlotsBackground == null) {
            k.k("slotsBackground");
            throw null;
        }
        wheelSlotsBackground.setSelectedSlotIndex(i10);
        if (i10 == -1) {
            View view = this.f29975I;
            if (view != null) {
                view.setVisibility(0);
                return;
            }
            return;
        }
        View view2 = this.f29975I;
        if (view2 != null) {
            view2.setVisibility(4);
        }
    }
}
