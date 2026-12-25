package com.remote.virtual_key.ui.view;

import H.b;
import Qe.k;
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
import p055da.o;
import p143je.c;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CollectionWheelView extends ConstraintLayout {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f29183A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f29184B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f29185C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final long f29186D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final View f29187E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final WheelSlotsBackground f29188F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final View f29189G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final View f29190H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public View f29191I;
    public final ConstraintLayout J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public TextView f29192K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final ImageView f29193L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final ImageView f29194M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final FrameLayout f29195N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public float f29196O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public float f29197P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f29198Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final ArrayList f29199R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public AnimatorSet f29200S;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final String f29201s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f29202t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f29203u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f29204v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f29205w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f29206x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f29207y;
    public float z;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public final class WheelSlotsBackground extends View {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f29208a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final ArrayList f29209b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f29210c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Paint f29211d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final Paint f29212e;

        public WheelSlotsBackground(Context context) {
            super(context);
            this.f29208a = D5.a.V(R.color.vk_border_normal);
            this.f29209b = new ArrayList();
            this.f29210c = -1;
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            this.f29211d = paint;
            Paint paint2 = new Paint();
            paint2.setAntiAlias(true);
            this.f29212e = paint2;
        }

        @Override // android.view.View
        public final void onDraw(Canvas canvas) {
            Canvas canvas2 = canvas;
            k.e(canvas2, "canvas");
            super.onDraw(canvas);
            float f10 = 0.5f;
            float width = getWidth() * 0.5f;
            float height = getHeight() * 0.5f;
            int i7 = 0;
            for (Object obj : this.f29209b) {
                int i10 = i7 + 1;
                if (i7 < 0) {
                    c.Z();
                    throw null;
                }
                p343xd.a aVar = (p343xd.a) obj;
                int i11 = aVar.f48683a;
                int i12 = aVar.f48684b - i11;
                if (i12 < 0) {
                    i12 += 360;
                }
                CollectionWheelView collectionWheelView = CollectionWheelView.this;
                int i13 = collectionWheelView.f29202t - collectionWheelView.f29203u;
                int iV = i7 == this.f29210c ? D5.a.V(R.color.brand6_alpha_80) : 0;
                Paint paint = this.f29211d;
                paint.setColor(iV);
                paint.setStyle(Paint.Style.STROKE);
                float f11 = i13;
                paint.setStrokeWidth(f11);
                float f12 = f11 * f10;
                canvas2.drawArc(f12, f12, (getWidth() * 1.0f) - f12, (getHeight() * 1.0f) - f12, i11 * 1.0f, i12 * 1.0f, false, paint);
                double d9 = i11;
                float fCos = (collectionWheelView.f29203u * ((float) Math.cos(Math.toRadians(d9)))) + width;
                float fSin = (collectionWheelView.f29203u * ((float) Math.sin(Math.toRadians(d9)))) + height;
                float fCos2 = (collectionWheelView.f29202t * ((float) Math.cos(Math.toRadians(d9)))) + width;
                float fSin2 = (collectionWheelView.f29202t * ((float) Math.sin(Math.toRadians(d9)))) + height;
                LinearGradient linearGradient = new LinearGradient(fCos, fSin, fCos2, fSin2, this.f29208a, 0, Shader.TileMode.CLAMP);
                float f13 = collectionWheelView.f29207y;
                Paint paint2 = this.f29212e;
                paint2.setStrokeWidth(f13);
                paint2.setShader(linearGradient);
                canvas2 = canvas;
                canvas2.drawLine(fCos, fSin, fCos2, fSin2, paint2);
                i7 = i10;
                f10 = 0.5f;
            }
        }

        public final void setSelectedSlotIndex(int i7) {
            if (i7 != this.f29210c) {
                this.f29210c = i7;
                invalidate();
            }
        }
    }

    public CollectionWheelView(Context context) {
        super(context, null, 0);
        this.f29201s = "CollectionWheelSlotView";
        Resources resources = getResources();
        k.d(resources, "getResources(...)");
        this.f29202t = D5.a.B(resources, 80);
        Resources resources2 = getResources();
        k.d(resources2, "getResources(...)");
        this.f29203u = D5.a.B(resources2, 26);
        Resources resources3 = getResources();
        k.d(resources3, "getResources(...)");
        this.f29204v = D5.a.B(resources3, 26);
        Resources resources4 = getResources();
        k.d(resources4, "getResources(...)");
        int iB = D5.a.B(resources4, 5);
        this.f29205w = iB;
        this.f29206x = (this.f29202t + iB) * 2;
        Resources resources5 = getResources();
        k.d(resources5, "getResources(...)");
        this.f29207y = D5.a.A(resources5, 1.0f);
        this.z = 11.0f;
        this.f29183A = 14.0f;
        this.f29186D = 100L;
        this.f29196O = 1.0f;
        this.f29197P = 1.0f;
        this.f29199R = new ArrayList();
        float f10 = this.f29203u * 1.0f;
        this.f29196O = f10 / this.f29206x;
        float f11 = this.f29202t;
        this.f29197P = f10 / f11;
        this.f29184B = (int) (f11 / 1.9f);
        this.f29185C = (int) (f11 / 2.5f);
        View view = new View(getContext());
        view.setBackgroundResource(R.drawable.r2);
        this.f29187E = view;
        p078f2.c cVar = new p078f2.c(0, 0);
        cVar.f34070G = "1:1";
        cVar.f34123t = 0;
        cVar.f34125v = 0;
        cVar.f34105i = 0;
        cVar.f34109l = 0;
        addView(view, cVar);
        Context context2 = getContext();
        k.d(context2, "getContext(...)");
        WheelSlotsBackground wheelSlotsBackground = new WheelSlotsBackground(context2);
        this.f29188F = wheelSlotsBackground;
        p078f2.c cVar2 = new p078f2.c(0, 0);
        cVar2.f34070G = "1:1";
        cVar2.f34123t = 0;
        cVar2.f34125v = 0;
        cVar2.f34105i = 0;
        cVar2.f34109l = 0;
        cVar2.setMarginStart(this.f29205w);
        cVar2.setMarginEnd(this.f29205w);
        int i7 = this.f29205w;
        ((ViewGroup.MarginLayoutParams) cVar2).topMargin = i7;
        ((ViewGroup.MarginLayoutParams) cVar2).bottomMargin = i7;
        addView(wheelSlotsBackground, cVar2);
        View view2 = new View(getContext());
        view2.setBackgroundResource(R.drawable.lz);
        this.f29189G = view2;
        int i10 = (this.f29203u + this.f29205w) * 2;
        p078f2.c cVar3 = new p078f2.c(i10, i10);
        cVar3.f34123t = 0;
        cVar3.f34125v = 0;
        cVar3.f34105i = 0;
        cVar3.f34109l = 0;
        addView(view2, cVar3);
        View view3 = new View(getContext());
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        shapeDrawable.setShape(new OvalShape());
        shapeDrawable.getPaint().setAntiAlias(true);
        shapeDrawable.getPaint().setColor(D5.a.V(R.color.vk_solid_normal));
        view3.setBackground(shapeDrawable);
        this.f29190H = view3;
        int i11 = this.f29203u * 2;
        p078f2.c cVar4 = new p078f2.c(i11, i11);
        cVar4.f34123t = 0;
        cVar4.f34125v = 0;
        cVar4.f34105i = 0;
        cVar4.f34109l = 0;
        addView(view3, cVar4);
        View view4 = new View(getContext());
        ShapeDrawable shapeDrawable2 = new ShapeDrawable();
        shapeDrawable2.setShape(new OvalShape());
        shapeDrawable2.getPaint().setAntiAlias(true);
        shapeDrawable2.getPaint().setColor(D5.a.V(R.color.Brand1));
        view4.setBackground(shapeDrawable2);
        this.f29191I = view4;
        int i12 = this.f29203u * 2;
        p078f2.c cVar5 = new p078f2.c(i12, i12);
        cVar5.f34123t = 0;
        cVar5.f34125v = 0;
        cVar5.f34105i = 0;
        cVar5.f34109l = 0;
        addView(view4, cVar5);
        ConstraintLayout constraintLayout = new ConstraintLayout(getContext());
        this.J = constraintLayout;
        int i13 = this.f29203u * 2;
        p078f2.c cVar6 = new p078f2.c(i13, i13);
        cVar6.f34123t = 0;
        cVar6.f34125v = 0;
        cVar6.f34105i = 0;
        cVar6.f34109l = 0;
        addView(constraintLayout, cVar6);
        ImageView imageView = new ImageView(getContext());
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.qg);
        this.f29193L = imageView;
        ConstraintLayout constraintLayout2 = this.J;
        if (constraintLayout2 == null) {
            k.k("titleContainer");
            throw null;
        }
        int i14 = (int) (this.f29204v * 1.4f);
        p078f2.c cVar7 = new p078f2.c(i14, i14);
        cVar7.f34123t = 0;
        cVar7.f34125v = 0;
        cVar7.f34105i = 0;
        cVar7.f34109l = 0;
        constraintLayout2.addView(imageView, cVar7);
        ImageView imageView2 = new ImageView(getContext());
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.l6);
        this.f29194M = imageView2;
        int i15 = (int) (((this.f29204v * 39) * 1.0f) / 36);
        p078f2.c cVar8 = new p078f2.c(i15, i15);
        cVar8.f34123t = 0;
        cVar8.f34125v = 0;
        cVar8.f34105i = 0;
        cVar8.f34109l = 0;
        addView(imageView2, cVar8);
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f29195N = frameLayout;
        p078f2.c cVar9 = new p078f2.c(0, 0);
        cVar9.f34070G = "1:1";
        cVar9.f34123t = 0;
        cVar9.f34125v = 0;
        cVar9.f34105i = 0;
        cVar9.f34109l = 0;
        cVar9.setMarginStart(this.f29205w);
        cVar9.setMarginEnd(this.f29205w);
        int i16 = this.f29205w;
        ((ViewGroup.MarginLayoutParams) cVar9).topMargin = i16;
        ((ViewGroup.MarginLayoutParams) cVar9).bottomMargin = i16;
        addView(frameLayout, cVar9);
        setExpand(this.f29198Q);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetSelected(boolean z) {
        super.dispatchSetSelected(z);
        if (this.f29198Q) {
            View view = this.f29189G;
            if (view != null) {
                view.setSelected(false);
            } else {
                k.k("innerCircle");
                throw null;
            }
        }
    }

    public final void n(float f10, float f11, int i7, int i10, int i11, int i12) {
        StringBuilder sb2 = new StringBuilder("set size, ");
        sb2.append(i7);
        sb2.append('/');
        sb2.append(i10);
        sb2.append(", iconRadius=");
        b.w(sb2, i11, " shadow: ", i12, ", ");
        sb2.append(f10);
        sb2.append('/');
        sb2.append(f11);
        String string = sb2.toString();
        String str = this.f29201s;
        k.e(str, RemoteMessageConst.Notification.TAG);
        String str2 = "message";
        k.e(string, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), string);
        this.f29205w = i12;
        this.f29203u = i7;
        this.f29202t = i10;
        this.f29204v = i11;
        int i13 = i10 + i12;
        this.f29206x = i13 * 2;
        this.z = f10;
        this.f29183A = f11;
        this.f29196O = ((i7 + i12) * 1.0f) / i13;
        this.f29197P = (i7 * 1.0f) / i10;
        float f12 = i11;
        this.f29184B = (int) (1.6f * f12);
        this.f29185C = (int) (1.2f * f12);
        View view = this.f29189G;
        if (view == null) {
            k.k("innerCircle");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar = (p078f2.c) layoutParams;
        int i14 = (this.f29203u + this.f29205w) * 2;
        ((ViewGroup.MarginLayoutParams) cVar).width = i14;
        ((ViewGroup.MarginLayoutParams) cVar).height = i14;
        view.setLayoutParams(cVar);
        View view2 = this.f29190H;
        if (view2 == null) {
            k.k("innerBackground");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar2 = (p078f2.c) layoutParams2;
        int i15 = this.f29203u * 2;
        ((ViewGroup.MarginLayoutParams) cVar2).width = i15;
        ((ViewGroup.MarginLayoutParams) cVar2).height = i15;
        view2.setLayoutParams(cVar2);
        View view3 = this.f29191I;
        if (view3 != null) {
            ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            p078f2.c cVar3 = (p078f2.c) layoutParams3;
            int i16 = this.f29203u * 2;
            ((ViewGroup.MarginLayoutParams) cVar3).width = i16;
            ((ViewGroup.MarginLayoutParams) cVar3).height = i16;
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
        p078f2.c cVar4 = (p078f2.c) layoutParams4;
        int i17 = this.f29203u * 2;
        ((ViewGroup.MarginLayoutParams) cVar4).width = i17;
        ((ViewGroup.MarginLayoutParams) cVar4).height = i17;
        constraintLayout.setLayoutParams(cVar4);
        TextView textView = this.f29192K;
        if (textView != null) {
            textView.setTextSize(this.z);
        }
        ImageView imageView = this.f29194M;
        if (imageView == null) {
            k.k("closeIcon");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams5 = imageView.getLayoutParams();
        if (layoutParams5 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar5 = (p078f2.c) layoutParams5;
        int i18 = (int) (((i11 * 39) * 1.0f) / 36);
        ((ViewGroup.MarginLayoutParams) cVar5).width = i18;
        ((ViewGroup.MarginLayoutParams) cVar5).height = i18;
        imageView.setLayoutParams(cVar5);
        ImageView imageView2 = this.f29193L;
        if (imageView2 != null) {
            ViewGroup.LayoutParams layoutParams6 = imageView2.getLayoutParams();
            if (layoutParams6 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            p078f2.c cVar6 = (p078f2.c) layoutParams6;
            int i19 = (int) (f12 * 1.4f);
            ((ViewGroup.MarginLayoutParams) cVar6).width = i19;
            ((ViewGroup.MarginLayoutParams) cVar6).height = i19;
            imageView2.setLayoutParams(cVar6);
        }
        int i20 = this.f29202t;
        FrameLayout frameLayout = this.f29195N;
        if (frameLayout == null) {
            k.k("labelGroup");
            throw null;
        }
        int i21 = 0;
        int i22 = 0;
        while (true) {
            if (!(i22 < frameLayout.getChildCount())) {
                return;
            }
            int i23 = i22 + 1;
            View childAt = frameLayout.getChildAt(i22);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            int i24 = i21 + 1;
            if (i21 < 0) {
                c.Z();
                throw null;
            }
            float fFloatValue = ((Number) this.f29199R.get(i21)).floatValue();
            FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(this.f29184B, this.f29185C);
            double d9 = i20;
            String str3 = str2;
            double d10 = fFloatValue;
            layoutParams7.setMarginStart((int) (((Math.cos(Math.toRadians(d10)) * ((double) ((this.f29203u * 0.5f) + (this.f29202t * 0.5f)))) + d9) - ((double) (this.f29184B * 0.5f))));
            layoutParams7.topMargin = (int) (((Math.sin(Math.toRadians(d10)) * ((double) ((this.f29203u * 0.5f) + (this.f29202t * 0.5f)))) + d9) - ((double) (this.f29185C * 0.5f)));
            k.e("set size, radius = " + this.f29203u + '/' + this.f29202t + ", middle = " + fFloatValue + ", label = " + this.f29184B + '/' + this.f29185C + ", marginStart = " + layoutParams7.getMarginStart() + ", topMargin = " + layoutParams7.topMargin, str3);
            childAt.setLayoutParams(layoutParams7);
            ((TextView) childAt).setTextSize(this.f29183A);
            str2 = str3;
            i22 = i23;
            i21 = i24;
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
            this.f29192K = textView;
            ConstraintLayout constraintLayout2 = this.J;
            if (constraintLayout2 == null) {
                k.k("titleContainer");
                throw null;
            }
            p078f2.c cVar = new p078f2.c(0, -2);
            cVar.f34080R = 0.7f;
            cVar.f34123t = 0;
            cVar.f34125v = 0;
            cVar.f34105i = 0;
            cVar.f34109l = 0;
            constraintLayout2.addView(textView, cVar);
        }
    }

    public final void setExpand(boolean z) {
        this.f29198Q = z;
        AnimatorSet animatorSet = this.f29200S;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        if (!this.f29198Q) {
            View view = this.f29187E;
            if (view == null) {
                k.k("wheelBackground");
                throw null;
            }
            view.setVisibility(4);
            WheelSlotsBackground wheelSlotsBackground = this.f29188F;
            if (wheelSlotsBackground == null) {
                k.k("slotsBackground");
                throw null;
            }
            wheelSlotsBackground.setVisibility(4);
            View view2 = this.f29190H;
            if (view2 == null) {
                k.k("innerBackground");
                throw null;
            }
            view2.setVisibility(0);
            View view3 = this.f29191I;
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
            ImageView imageView = this.f29194M;
            if (imageView == null) {
                k.k("closeIcon");
                throw null;
            }
            imageView.setVisibility(4);
            FrameLayout frameLayout = this.f29195N;
            if (frameLayout == null) {
                k.k("labelGroup");
                throw null;
            }
            frameLayout.setVisibility(4);
            View view4 = this.f29189G;
            if (view4 != null) {
                view4.setSelected(isSelected());
                return;
            } else {
                k.k("innerCircle");
                throw null;
            }
        }
        View view5 = this.f29187E;
        if (view5 == null) {
            k.k("wheelBackground");
            throw null;
        }
        view5.setVisibility(0);
        View view6 = this.f29187E;
        if (view6 == null) {
            k.k("wheelBackground");
            throw null;
        }
        o.u(view6, 1.0f);
        WheelSlotsBackground wheelSlotsBackground2 = this.f29188F;
        if (wheelSlotsBackground2 == null) {
            k.k("slotsBackground");
            throw null;
        }
        wheelSlotsBackground2.setVisibility(0);
        WheelSlotsBackground wheelSlotsBackground3 = this.f29188F;
        if (wheelSlotsBackground3 == null) {
            k.k("slotsBackground");
            throw null;
        }
        o.u(wheelSlotsBackground3, 1.0f);
        WheelSlotsBackground wheelSlotsBackground4 = this.f29188F;
        if (wheelSlotsBackground4 == null) {
            k.k("slotsBackground");
            throw null;
        }
        wheelSlotsBackground4.setAlpha(1.0f);
        View view7 = this.f29190H;
        if (view7 == null) {
            k.k("innerBackground");
            throw null;
        }
        view7.setVisibility(4);
        View view8 = this.f29191I;
        if (view8 != null) {
            view8.setVisibility(0);
        }
        View view9 = this.f29191I;
        if (view9 != null) {
            o.u(view9, 1.0f);
        }
        View view10 = this.f29191I;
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
        ImageView imageView2 = this.f29194M;
        if (imageView2 == null) {
            k.k("closeIcon");
            throw null;
        }
        imageView2.setVisibility(0);
        ImageView imageView3 = this.f29194M;
        if (imageView3 == null) {
            k.k("closeIcon");
            throw null;
        }
        imageView3.setAlpha(1.0f);
        FrameLayout frameLayout2 = this.f29195N;
        if (frameLayout2 == null) {
            k.k("labelGroup");
            throw null;
        }
        frameLayout2.setVisibility(0);
        FrameLayout frameLayout3 = this.f29195N;
        if (frameLayout3 == null) {
            k.k("labelGroup");
            throw null;
        }
        o.u(frameLayout3, 1.0f);
        FrameLayout frameLayout4 = this.f29195N;
        if (frameLayout4 == null) {
            k.k("labelGroup");
            throw null;
        }
        frameLayout4.setAlpha(1.0f);
        View view11 = this.f29189G;
        if (view11 != null) {
            view11.setSelected(false);
        } else {
            k.k("innerCircle");
            throw null;
        }
    }

    public final void setSelectedSlotIndex(int i7) {
        WheelSlotsBackground wheelSlotsBackground = this.f29188F;
        if (wheelSlotsBackground == null) {
            k.k("slotsBackground");
            throw null;
        }
        wheelSlotsBackground.setSelectedSlotIndex(i7);
        if (i7 == -1) {
            View view = this.f29191I;
            if (view != null) {
                view.setVisibility(0);
                return;
            }
            return;
        }
        View view2 = this.f29191I;
        if (view2 != null) {
            view2.setVisibility(4);
        }
    }
}
