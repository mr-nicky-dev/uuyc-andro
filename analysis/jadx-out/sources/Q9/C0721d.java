package Q9;

import O8.Q;
import S9.C0756i;
import Z9.Z;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.HorizontalScrollView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.uuremote.R;

/* JADX INFO: renamed from: Q9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0721d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q f11812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1250v f11813b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f11814c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public E9.A f11815d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public E9.A f11816e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public E9.A f11817f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public E9.B f11818g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public E9.B f11819h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public E9.A f11820i;
    public E9.B j;
    public E9.B k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f11821l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f11822m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f11823n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f11824o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f11825p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f11826q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f11827r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f11828s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f11829t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f11830u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f11831v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f11832w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final S9.j f11833x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Ae.q f11834y;

    public C0721d(Q q2, InterfaceC1250v interfaceC1250v, Z z) {
        Qe.k.e(z, "screenViewModel");
        this.f11812a = q2;
        this.f11813b = interfaceC1250v;
        this.f11814c = z;
        this.f11826q = true;
        this.f11827r = true;
        this.f11828s = true;
        this.f11829t = true;
        this.f11831v = true;
        Context context = q2.f10424a.getContext();
        Qe.k.d(context, "getContext(...)");
        this.f11833x = new S9.j(context);
        this.f11834y = U3.f.J(new Pd.b(6));
    }

    public final void a(float f10, boolean z) {
        final S9.j jVar = this.f11833x;
        Drawable drawable = jVar.f12857c;
        Drawable drawable2 = jVar.f12856b;
        Drawable drawable3 = jVar.f12855a;
        if (z) {
            drawable3.setAlpha(255);
            drawable2.setAlpha(255);
            drawable.setAlpha(0);
            if (drawable.getLevel() != 0) {
                drawable.setAlpha(255);
                drawable2.setAlpha(0);
                ValueAnimator valueAnimator = jVar.f12858d;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(drawable.getLevel(), 0);
                final int i7 = 0;
                valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: S9.h
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                        switch (i7) {
                            case 0:
                                Qe.k.e(valueAnimator2, "anim");
                                Object animatedValue = valueAnimator2.getAnimatedValue();
                                Qe.k.c(animatedValue, "null cannot be cast to non-null type kotlin.Int");
                                int iIntValue = ((Integer) animatedValue).intValue();
                                j jVar2 = jVar;
                                jVar2.f12857c.setLevel(iIntValue);
                                jVar2.f12855a.setLevel(10000 - iIntValue);
                                break;
                            default:
                                Qe.k.e(valueAnimator2, "anim");
                                Object animatedValue2 = valueAnimator2.getAnimatedValue();
                                Qe.k.c(animatedValue2, "null cannot be cast to non-null type kotlin.Int");
                                int iIntValue2 = ((Integer) animatedValue2).intValue();
                                j jVar3 = jVar;
                                jVar3.f12857c.setLevel(iIntValue2);
                                jVar3.f12855a.setLevel(10000 - iIntValue2);
                                break;
                        }
                    }
                });
                valueAnimatorOfInt.addListener(new C0756i(1, jVar));
                valueAnimatorOfInt.start();
                jVar.f12858d = valueAnimatorOfInt;
            }
            drawable2.setLevel(p321w7.c.n((int) (((f10 * 10.0f) + 10.5f) * 416.66666f), 0, 10000));
        } else {
            drawable3.setAlpha(0);
            drawable2.setAlpha(0);
            drawable.setAlpha(255);
            if (drawable.getLevel() != 10000) {
                ValueAnimator valueAnimator2 = jVar.f12858d;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                drawable3.setAlpha(255);
                ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(drawable.getLevel(), 10000);
                final int i10 = 1;
                valueAnimatorOfInt2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: S9.h
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                        switch (i10) {
                            case 0:
                                Qe.k.e(valueAnimator3, "anim");
                                Object animatedValue = valueAnimator3.getAnimatedValue();
                                Qe.k.c(animatedValue, "null cannot be cast to non-null type kotlin.Int");
                                int iIntValue = ((Integer) animatedValue).intValue();
                                j jVar2 = jVar;
                                jVar2.f12857c.setLevel(iIntValue);
                                jVar2.f12855a.setLevel(10000 - iIntValue);
                                break;
                            default:
                                Qe.k.e(valueAnimator3, "anim");
                                Object animatedValue2 = valueAnimator3.getAnimatedValue();
                                Qe.k.c(animatedValue2, "null cannot be cast to non-null type kotlin.Int");
                                int iIntValue2 = ((Integer) animatedValue2).intValue();
                                j jVar3 = jVar;
                                jVar3.f12857c.setLevel(iIntValue2);
                                jVar3.f12855a.setLevel(10000 - iIntValue2);
                                break;
                        }
                    }
                });
                valueAnimatorOfInt2.addListener(new C0756i(0, jVar));
                valueAnimatorOfInt2.start();
                jVar.f12858d = valueAnimatorOfInt2;
            }
        }
        this.f11812a.f10429f.f10388b.setSelected(z);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0064  */
    public final void b() {
        Q q2 = this.f11812a;
        O8.H h5 = q2.f10428e;
        ConstraintLayout constraintLayout = q2.f10429f.f10388b;
        ConstraintLayout constraintLayout2 = q2.f10427d.f10388b;
        ConstraintLayout constraintLayout3 = h5.f10388b;
        ConstraintLayout constraintLayout4 = q2.f10430g.f10388b;
        HorizontalScrollView horizontalScrollView = q2.f10424a;
        ConstraintLayout constraintLayout5 = q2.f10432i.f10388b;
        ConstraintLayout constraintLayout6 = q2.f10425b.f10388b;
        h5.f10388b.setSelected(this.f11825p);
        h5.f10391e.setText(D5.a.Y(this.f11825p ? R.string.floating_btn_item_quit_full_window : R.string.floating_btn_item_full_window));
        if (this.f11826q) {
            Ae.q qVar = p140ja.q.f39844a;
            Context context = horizontalScrollView.getContext();
            Qe.k.d(context, "getContext(...)");
            if (p140ja.q.b(context)) {
                p055da.o.f(constraintLayout4);
            } else {
                Activity activityJ = p055da.o.j(horizontalScrollView);
                Qe.k.b(activityJ);
                if (activityJ.isInMultiWindowMode()) {
                    p055da.o.f(constraintLayout4);
                } else {
                    p055da.o.c(constraintLayout4, new p055da.h(0));
                }
            }
        } else {
            p055da.o.f(constraintLayout4);
        }
        if (this.f11827r) {
            p055da.o.c(constraintLayout3, new p055da.h(0));
        } else {
            p055da.o.f(constraintLayout3);
        }
        if (this.f11828s) {
            p055da.o.c(constraintLayout2, new p055da.h(0));
        } else {
            p055da.o.f(constraintLayout2);
        }
        if (this.f11829t) {
            p055da.o.c(constraintLayout6, new p055da.h(0));
            constraintLayout6.setSelected(this.f11821l && this.f11822m);
        } else {
            p055da.o.f(constraintLayout6);
            constraintLayout6.setSelected(false);
        }
        if (this.f11832w) {
            p055da.o.A(constraintLayout);
            a(this.f11824o, this.f11823n);
        } else {
            p055da.o.n(constraintLayout);
        }
        constraintLayout5.setSelected(this.f11830u);
        if (this.f11831v) {
            p055da.o.c(constraintLayout5, new p055da.h(0));
        } else {
            p055da.o.f(constraintLayout5);
        }
    }
}
