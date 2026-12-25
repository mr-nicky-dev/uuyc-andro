package androidx.leanback.widget;

import Z.AbstractC0945a;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.netease.uuremote.R;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SearchOrbView extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View.OnClickListener f20169a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f20170b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f20171c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ImageView f20172d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Drawable f20173e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r0 f20174f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f20175g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f20176h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f20177i;
    public final float j;
    public final float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ValueAnimator f20178l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f20179m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f20180n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArgbEvaluator f20181o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final q0 f20182p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ValueAnimator f20183q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final q0 f20184r;

    public SearchOrbView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.searchOrbViewStyle);
    }

    public final void a(boolean z) {
        float f10 = z ? this.f20175g : 1.0f;
        ViewPropertyAnimator viewPropertyAnimatorScaleY = this.f20170b.animate().scaleX(f10).scaleY(f10);
        long j = this.f20177i;
        viewPropertyAnimatorScaleY.setDuration(j).start();
        if (this.f20183q == null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f20183q = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(this.f20184r);
        }
        if (z) {
            this.f20183q.start();
        } else {
            this.f20183q.reverse();
        }
        this.f20183q.setDuration(j);
        this.f20179m = z;
        b();
    }

    public final void b() {
        ValueAnimator valueAnimator = this.f20178l;
        if (valueAnimator != null) {
            valueAnimator.end();
            this.f20178l = null;
        }
        if (this.f20179m && this.f20180n) {
            ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(this.f20181o, Integer.valueOf(this.f20174f.f20324a), Integer.valueOf(this.f20174f.f20325b), Integer.valueOf(this.f20174f.f20324a));
            this.f20178l = valueAnimatorOfObject;
            valueAnimatorOfObject.setRepeatCount(-1);
            this.f20178l.setDuration(this.f20176h * 2);
            this.f20178l.addUpdateListener(this.f20182p);
            this.f20178l.start();
        }
    }

    public float getFocusedZoom() {
        return this.f20175g;
    }

    public int getLayoutResourceId() {
        return R.layout.c6;
    }

    public int getOrbColor() {
        return this.f20174f.f20324a;
    }

    public r0 getOrbColors() {
        return this.f20174f;
    }

    public Drawable getOrbIcon() {
        return this.f20173e;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f20180n = true;
        b();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View.OnClickListener onClickListener = this.f20169a;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f20180n = false;
        b();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i7, Rect rect) {
        super.onFocusChanged(z, i7, rect);
        a(z);
    }

    public void setOnOrbClickedListener(View.OnClickListener onClickListener) {
        this.f20169a = onClickListener;
    }

    public void setOrbColor(int i7) {
        setOrbColors(new r0(i7, i7, 0));
    }

    public void setOrbColors(r0 r0Var) {
        this.f20174f = r0Var;
        this.f20172d.setColorFilter(r0Var.f20326c);
        if (this.f20178l == null) {
            setOrbViewColor(this.f20174f.f20324a);
        } else {
            this.f20179m = true;
            b();
        }
    }

    public void setOrbIcon(Drawable drawable) {
        this.f20173e = drawable;
        this.f20172d.setImageDrawable(drawable);
    }

    public void setOrbViewColor(int i7) {
        View view = this.f20171c;
        if (view.getBackground() instanceof GradientDrawable) {
            ((GradientDrawable) view.getBackground()).setColor(i7);
        }
    }

    public void setSearchOrbZ(float f10) {
        float f11 = this.j;
        float fC = AbstractC0945a.c(this.k, f11, f10, f11);
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        p305v2.F.o(this.f20171c, fC);
    }

    public SearchOrbView(Context context, AttributeSet attributeSet, int i7) {
        super(context, attributeSet, i7);
        this.f20181o = new ArgbEvaluator();
        this.f20182p = new q0(this, 0);
        this.f20184r = new q0(this, 1);
        Resources resources = context.getResources();
        View viewInflate = ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(getLayoutResourceId(), (ViewGroup) this, true);
        this.f20170b = viewInflate;
        this.f20171c = viewInflate.findViewById(R.id.search_orb);
        ImageView imageView = (ImageView) viewInflate.findViewById(R.id.icon);
        this.f20172d = imageView;
        this.f20175g = context.getResources().getFraction(R.fraction.b, 1, 1);
        this.f20176h = context.getResources().getInteger(R.integer.x);
        this.f20177i = context.getResources().getInteger(R.integer.o);
        float dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.qf);
        this.k = dimensionPixelSize;
        this.j = context.getResources().getDimensionPixelSize(R.dimen.rz);
        int[] iArr = O2.a.j;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i7, 0);
        p305v2.O.m(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i7);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(2);
        setOrbIcon(drawable == null ? resources.getDrawable(R.drawable.ee) : drawable);
        int color = typedArrayObtainStyledAttributes.getColor(1, resources.getColor(R.color.lb_default_search_color));
        setOrbColors(new r0(color, typedArrayObtainStyledAttributes.getColor(0, color), typedArrayObtainStyledAttributes.getColor(3, 0)));
        typedArrayObtainStyledAttributes.recycle();
        setFocusable(true);
        setClipChildren(false);
        setOnClickListener(this);
        setSoundEffectsEnabled(false);
        setSearchOrbZ(0.0f);
        p305v2.F.o(imageView, dimensionPixelSize);
    }
}
