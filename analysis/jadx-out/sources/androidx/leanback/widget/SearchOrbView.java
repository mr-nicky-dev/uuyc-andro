package androidx.leanback.widget;

import Z.AbstractC0978a;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SearchOrbView extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View.OnClickListener f19621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f19622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f19623c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ImageView f19624d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Drawable f19625e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r0 f19626f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f19627g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f19628h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f19629i;
    public final float j;
    public final float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ValueAnimator f19630l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f19631m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f19632n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArgbEvaluator f19633o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final q0 f19634p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ValueAnimator f19635q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final q0 f19636r;

    public SearchOrbView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.searchOrbViewStyle);
    }

    public final void a(boolean z) {
        float f10 = z ? this.f19627g : 1.0f;
        ViewPropertyAnimator viewPropertyAnimatorScaleY = this.f19622b.animate().scaleX(f10).scaleY(f10);
        long j = this.f19629i;
        viewPropertyAnimatorScaleY.setDuration(j).start();
        if (this.f19635q == null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f19635q = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(this.f19636r);
        }
        if (z) {
            this.f19635q.start();
        } else {
            this.f19635q.reverse();
        }
        this.f19635q.setDuration(j);
        this.f19631m = z;
        b();
    }

    public final void b() {
        ValueAnimator valueAnimator = this.f19630l;
        if (valueAnimator != null) {
            valueAnimator.end();
            this.f19630l = null;
        }
        if (this.f19631m && this.f19632n) {
            ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(this.f19633o, Integer.valueOf(this.f19626f.f19775a), Integer.valueOf(this.f19626f.f19776b), Integer.valueOf(this.f19626f.f19775a));
            this.f19630l = valueAnimatorOfObject;
            valueAnimatorOfObject.setRepeatCount(-1);
            this.f19630l.setDuration(this.f19628h * 2);
            this.f19630l.addUpdateListener(this.f19634p);
            this.f19630l.start();
        }
    }

    public float getFocusedZoom() {
        return this.f19627g;
    }

    public int getLayoutResourceId() {
        return R.layout.f28898c6;
    }

    public int getOrbColor() {
        return this.f19626f.f19775a;
    }

    public r0 getOrbColors() {
        return this.f19626f;
    }

    public Drawable getOrbIcon() {
        return this.f19625e;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f19632n = true;
        b();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View.OnClickListener onClickListener = this.f19621a;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f19632n = false;
        b();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i10, Rect rect) {
        super.onFocusChanged(z, i10, rect);
        a(z);
    }

    public void setOnOrbClickedListener(View.OnClickListener onClickListener) {
        this.f19621a = onClickListener;
    }

    public void setOrbColor(int i10) {
        setOrbColors(new r0(i10, i10, 0));
    }

    public void setOrbColors(r0 r0Var) {
        this.f19626f = r0Var;
        this.f19624d.setColorFilter(r0Var.f19777c);
        if (this.f19630l == null) {
            setOrbViewColor(this.f19626f.f19775a);
        } else {
            this.f19631m = true;
            b();
        }
    }

    public void setOrbIcon(Drawable drawable) {
        this.f19625e = drawable;
        this.f19624d.setImageDrawable(drawable);
    }

    public void setOrbViewColor(int i10) {
        View view = this.f19623c;
        if (view.getBackground() instanceof GradientDrawable) {
            ((GradientDrawable) view.getBackground()).setColor(i10);
        }
    }

    public void setSearchOrbZ(float f10) {
        float f11 = this.j;
        float fB = AbstractC0978a.b(this.k, f11, f10, f11);
        WeakHashMap weakHashMap = p306v2.Q.f47586a;
        p306v2.H.o(this.f19623c, fB);
    }

    public SearchOrbView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f19633o = new ArgbEvaluator();
        this.f19634p = new q0(this, 0);
        this.f19636r = new q0(this, 1);
        Resources resources = context.getResources();
        View viewInflate = ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(getLayoutResourceId(), (ViewGroup) this, true);
        this.f19622b = viewInflate;
        this.f19623c = viewInflate.findViewById(R.id.search_orb);
        ImageView imageView = (ImageView) viewInflate.findViewById(R.id.icon);
        this.f19624d = imageView;
        this.f19627g = context.getResources().getFraction(R.fraction.f28778b, 1, 1);
        this.f19628h = context.getResources().getInteger(R.integer.f28796x);
        this.f19629i = context.getResources().getInteger(R.integer.f28797o);
        float dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.f28196qf);
        this.k = dimensionPixelSize;
        this.j = context.getResources().getDimensionPixelSize(R.dimen.rz);
        int[] iArr = O2.a.j;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i10, 0);
        p306v2.Q.m(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i10);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(2);
        setOrbIcon(drawable == null ? resources.getDrawable(R.drawable.f28711ee) : drawable);
        int color = typedArrayObtainStyledAttributes.getColor(1, resources.getColor(R.color.lb_default_search_color));
        setOrbColors(new r0(color, typedArrayObtainStyledAttributes.getColor(0, color), typedArrayObtainStyledAttributes.getColor(3, 0)));
        typedArrayObtainStyledAttributes.recycle();
        setFocusable(true);
        setClipChildren(false);
        setOnClickListener(this);
        setSoundEffectsEnabled(false);
        setSearchOrbZ(0.0f);
        p306v2.H.o(imageView, dimensionPixelSize);
    }
}
