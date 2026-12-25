package O9;

import O8.Q;
import Q9.C0707i;
import Q9.C0708j;
import X9.Z;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.HorizontalScrollView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.uuremote.R;
import p001a0.Y;

/* JADX INFO: renamed from: O9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0678d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q f10651a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1218v f10652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f10653c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public D9.C f10654d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public D9.C f10655e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public D9.C f10656f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public D9.D f10657g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public D9.D f10658h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public D9.C f10659i;
    public D9.D j;
    public D9.D k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f10660l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f10661m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f10662n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f10663o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f10664p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f10665q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f10666r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f10667s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f10668t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f10669u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f10670v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f10671w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0708j f10672x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p357ye.p f10673y;

    public C0678d(Q q2, InterfaceC1218v interfaceC1218v, Z z) {
        Oe.k.e(z, "screenViewModel");
        this.f10651a = q2;
        this.f10652b = interfaceC1218v;
        this.f10653c = z;
        this.f10665q = true;
        this.f10666r = true;
        this.f10667s = true;
        this.f10668t = true;
        this.f10670v = true;
        Context context = q2.f10346a.getContext();
        Oe.k.d(context, "getContext(...)");
        this.f10672x = new C0708j(context);
        this.f10673y = p179m5.a.K(new La.e(16));
    }

    public final void a(float f10, boolean z) {
        final C0708j c0708j = this.f10672x;
        Drawable drawable = c0708j.f11784c;
        Drawable drawable2 = c0708j.f11783b;
        Drawable drawable3 = c0708j.f11782a;
        if (z) {
            drawable3.setAlpha(255);
            drawable2.setAlpha(255);
            drawable.setAlpha(0);
            if (drawable.getLevel() != 0) {
                drawable.setAlpha(255);
                drawable2.setAlpha(0);
                ValueAnimator valueAnimator = c0708j.f11785d;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(drawable.getLevel(), 0);
                final int i10 = 0;
                valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: Q9.h
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                        switch (i10) {
                            case 0:
                                Oe.k.e(valueAnimator2, "anim");
                                Object animatedValue = valueAnimator2.getAnimatedValue();
                                Oe.k.c(animatedValue, "null cannot be cast to non-null type kotlin.Int");
                                int iIntValue = ((Integer) animatedValue).intValue();
                                C0708j c0708j2 = c0708j;
                                c0708j2.f11784c.setLevel(iIntValue);
                                c0708j2.f11782a.setLevel(10000 - iIntValue);
                                break;
                            default:
                                Oe.k.e(valueAnimator2, "anim");
                                Object animatedValue2 = valueAnimator2.getAnimatedValue();
                                Oe.k.c(animatedValue2, "null cannot be cast to non-null type kotlin.Int");
                                int iIntValue2 = ((Integer) animatedValue2).intValue();
                                C0708j c0708j3 = c0708j;
                                c0708j3.f11784c.setLevel(iIntValue2);
                                c0708j3.f11782a.setLevel(10000 - iIntValue2);
                                break;
                        }
                    }
                });
                valueAnimatorOfInt.addListener(new C0707i(1, c0708j));
                valueAnimatorOfInt.start();
                c0708j.f11785d = valueAnimatorOfInt;
            }
            drawable2.setLevel(p277t5.a.v((int) (((f10 * 10.0f) + 10.5f) * 416.66666f), 0, 10000));
        } else {
            drawable3.setAlpha(0);
            drawable2.setAlpha(0);
            drawable.setAlpha(255);
            if (drawable.getLevel() != 10000) {
                ValueAnimator valueAnimator2 = c0708j.f11785d;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                drawable3.setAlpha(255);
                ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(drawable.getLevel(), 10000);
                final int i11 = 1;
                valueAnimatorOfInt2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: Q9.h
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                        switch (i11) {
                            case 0:
                                Oe.k.e(valueAnimator3, "anim");
                                Object animatedValue = valueAnimator3.getAnimatedValue();
                                Oe.k.c(animatedValue, "null cannot be cast to non-null type kotlin.Int");
                                int iIntValue = ((Integer) animatedValue).intValue();
                                C0708j c0708j2 = c0708j;
                                c0708j2.f11784c.setLevel(iIntValue);
                                c0708j2.f11782a.setLevel(10000 - iIntValue);
                                break;
                            default:
                                Oe.k.e(valueAnimator3, "anim");
                                Object animatedValue2 = valueAnimator3.getAnimatedValue();
                                Oe.k.c(animatedValue2, "null cannot be cast to non-null type kotlin.Int");
                                int iIntValue2 = ((Integer) animatedValue2).intValue();
                                C0708j c0708j3 = c0708j;
                                c0708j3.f11784c.setLevel(iIntValue2);
                                c0708j3.f11782a.setLevel(10000 - iIntValue2);
                                break;
                        }
                    }
                });
                valueAnimatorOfInt2.addListener(new C0707i(0, c0708j));
                valueAnimatorOfInt2.start();
                c0708j.f11785d = valueAnimatorOfInt2;
            }
        }
        this.f10651a.f10351f.f10310b.setSelected(z);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0065  */
    public final void b() {
        Q q2 = this.f10651a;
        O8.H h5 = q2.f10350e;
        ConstraintLayout constraintLayout = q2.f10351f.f10310b;
        ConstraintLayout constraintLayout2 = q2.f10349d.f10310b;
        ConstraintLayout constraintLayout3 = h5.f10310b;
        ConstraintLayout constraintLayout4 = q2.f10352g.f10310b;
        HorizontalScrollView horizontalScrollView = q2.f10346a;
        ConstraintLayout constraintLayout5 = q2.f10354i.f10310b;
        ConstraintLayout constraintLayout6 = q2.f10347b.f10310b;
        h5.f10310b.setSelected(this.f10664p);
        h5.f10313e.setText(p179m5.e.R(this.f10664p ? R.string.floating_btn_item_quit_full_window : R.string.floating_btn_item_full_window));
        if (this.f10665q) {
            p357ye.p pVar = p111ha.s.f37025a;
            Context context = horizontalScrollView.getContext();
            Oe.k.d(context, "getContext(...)");
            if (p111ha.s.b(context)) {
                p025ba.n.f(constraintLayout4);
            } else {
                Activity activityJ = p025ba.n.j(horizontalScrollView);
                Oe.k.b(activityJ);
                if (activityJ.isInMultiWindowMode()) {
                    p025ba.n.f(constraintLayout4);
                } else {
                    p025ba.n.c(constraintLayout4, new Y(24));
                }
            }
        } else {
            p025ba.n.f(constraintLayout4);
        }
        if (this.f10666r) {
            p025ba.n.c(constraintLayout3, new Y(24));
        } else {
            p025ba.n.f(constraintLayout3);
        }
        if (this.f10667s) {
            p025ba.n.c(constraintLayout2, new Y(24));
        } else {
            p025ba.n.f(constraintLayout2);
        }
        boolean z = false;
        if (this.f10668t) {
            p025ba.n.c(constraintLayout6, new Y(24));
            if (this.f10660l && this.f10661m) {
                z = true;
            }
            constraintLayout6.setSelected(z);
        } else {
            p025ba.n.f(constraintLayout6);
            constraintLayout6.setSelected(false);
        }
        if (this.f10671w) {
            p025ba.n.A(constraintLayout);
            a(this.f10663o, this.f10662n);
        } else {
            p025ba.n.n(constraintLayout);
        }
        constraintLayout5.setSelected(this.f10669u);
        if (this.f10670v) {
            p025ba.n.c(constraintLayout5, new Y(24));
        } else {
            p025ba.n.f(constraintLayout5);
        }
    }
}
