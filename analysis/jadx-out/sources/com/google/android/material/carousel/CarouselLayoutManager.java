package com.google.android.material.carousel;

import A0.AbstractC0055b;
import E9.J;
import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;
import og.c;
import p037c5.a;
import p079f3.L;
import p079f3.M;
import p079f3.T;
import p079f3.W;
import p079f3.X;
import p294u6.b;
import p294u6.d;
import p294u6.e;
import p294u6.f;
import p294u6.g;
import p294u6.h;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class CarouselLayoutManager extends L implements W {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f22884p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f22885q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f22886r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final b f22887s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final h f22888t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public B0.b f22889u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public f f22890v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f22891w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public HashMap f22892x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public J f22893y;

    public CarouselLayoutManager() {
        h hVar = new h();
        this.f22887s = new b();
        this.f22891w = 0;
        this.f22888t = hVar;
        this.f22889u = null;
        D0();
        k1(0);
    }

    public static a c1(List list, float f10, boolean z) {
        float f11 = Float.MAX_VALUE;
        int i7 = -1;
        int i10 = -1;
        int i11 = -1;
        int i12 = -1;
        float f12 = -3.4028235E38f;
        float f13 = Float.MAX_VALUE;
        float f14 = Float.MAX_VALUE;
        for (int i13 = 0; i13 < list.size(); i13++) {
            e eVar = (e) list.get(i13);
            float f15 = z ? eVar.f47131b : eVar.f47130a;
            float fAbs = Math.abs(f15 - f10);
            if (f15 <= f10 && fAbs <= f11) {
                i7 = i13;
                f11 = fAbs;
            }
            if (f15 > f10 && fAbs <= f13) {
                i11 = i13;
                f13 = fAbs;
            }
            if (f15 <= f14) {
                i10 = i13;
                f14 = f15;
            }
            if (f15 > f12) {
                i12 = i13;
                f12 = f15;
            }
        }
        if (i7 == -1) {
            i7 = i10;
        }
        if (i11 == -1) {
            i11 = i12;
        }
        e eVar2 = (e) list.get(i7);
        e eVar3 = (e) list.get(i11);
        a aVar = new a();
        D5.h.p(eVar2.f47130a <= eVar3.f47130a);
        aVar.f21647a = eVar2;
        aVar.f21648b = eVar3;
        return aVar;
    }

    @Override // p079f3.L
    public final void B(View view, Rect rect) {
        super.B(view, rect);
        float fCenterX = rect.centerX();
        a aVarC1 = c1(this.f22890v.f47135b, fCenterX, true);
        e eVar = (e) aVarC1.f21647a;
        float f10 = eVar.f47133d;
        e eVar2 = (e) aVarC1.f21648b;
        float fWidth = (rect.width() - p165l6.a.b(f10, eVar2.f47133d, eVar.f47131b, eVar2.f47131b, fCenterX)) / 2.0f;
        rect.set((int) (rect.left + fWidth), rect.top, (int) (rect.right - fWidth), rect.bottom);
    }

    @Override // p079f3.L
    public final boolean C0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        if (this.f22889u != null) {
            int iB1 = b1(L.M(view), a1(L.M(view))) - this.f22884p;
            if (!z2 && iB1 != 0) {
                recyclerView.scrollBy(iB1, 0);
                return true;
            }
        }
        return false;
    }

    @Override // p079f3.L
    public final int F0(int i7, T t10, X x10) {
        if (d1()) {
            return j1(i7, t10, x10);
        }
        return 0;
    }

    @Override // p079f3.L
    public final void G0(int i7) {
        if (this.f22889u == null) {
            return;
        }
        this.f22884p = b1(i7, a1(i7));
        this.f22891w = c.u(i7, 0, Math.max(0, H() - 1));
        m1();
        D0();
    }

    @Override // p079f3.L
    public final int H0(int i7, T t10, X x10) {
        if (f()) {
            return j1(i7, t10, x10);
        }
        return 0;
    }

    @Override // p079f3.L
    public final void Q0(RecyclerView recyclerView, int i7) {
        F9.a aVar = new F9.a(this, recyclerView.getContext(), 2);
        aVar.f34546a = i7;
        R0(aVar);
    }

    public final void T0(View view, int i7, io.sentry.android.core.internal.gestures.e eVar) {
        float f10 = this.f22890v.f47134a / 2.0f;
        b(view, i7, false);
        float f11 = eVar.f38535b;
        this.f22893y.l(view, (int) (f11 - f10), (int) (f11 + f10));
        l1(view, eVar.f38534a, (a) eVar.f38537d);
    }

    public final int U0(int i7, int i10) {
        return e1() ? i7 - i10 : i7 + i10;
    }

    public final void V0(int i7, T t10, X x10) {
        int iY0 = Y0(i7);
        while (i7 < x10.b()) {
            io.sentry.android.core.internal.gestures.e eVarH1 = h1(t10, iY0, i7);
            a aVar = (a) eVarH1.f38537d;
            float f10 = eVarH1.f38535b;
            if (f1(f10, aVar)) {
                return;
            }
            iY0 = U0(iY0, (int) this.f22890v.f47134a);
            if (!g1(f10, aVar)) {
                T0((View) eVarH1.f38536c, -1, eVarH1);
            }
            i7++;
        }
    }

    public final void W0(int i7, T t10) {
        int iY0 = Y0(i7);
        while (i7 >= 0) {
            io.sentry.android.core.internal.gestures.e eVarH1 = h1(t10, iY0, i7);
            a aVar = (a) eVarH1.f38537d;
            float f10 = eVarH1.f38535b;
            if (g1(f10, aVar)) {
                return;
            }
            int i10 = (int) this.f22890v.f47134a;
            iY0 = e1() ? iY0 + i10 : iY0 - i10;
            if (!f1(f10, aVar)) {
                T0((View) eVarH1.f38536c, 0, eVarH1);
            }
            i7--;
        }
    }

    public final float X0(View view, float f10, a aVar) {
        e eVar = (e) aVar.f21647a;
        float f11 = eVar.f47131b;
        e eVar2 = (e) aVar.f21648b;
        float f12 = eVar2.f47131b;
        float f13 = eVar.f47130a;
        float f14 = eVar2.f47130a;
        float fB = p165l6.a.b(f11, f12, f13, f14, f10);
        if (eVar2 != this.f22890v.b() && eVar != this.f22890v.d()) {
            return fB;
        }
        return (((1.0f - eVar2.f47132c) + (this.f22893y.d((M) view.getLayoutParams()) / this.f22890v.f47134a)) * (f10 - f14)) + fB;
    }

    public final int Y0(int i7) {
        return U0(this.f22893y.j() - this.f22884p, (int) (this.f22890v.f47134a * i7));
    }

    public final void Z0(T t10, X x10) {
        while (x() > 0) {
            View viewW = w(0);
            Rect rect = new Rect();
            super.B(viewW, rect);
            float fCenterX = rect.centerX();
            if (!g1(fCenterX, c1(this.f22890v.f47135b, fCenterX, true))) {
                break;
            } else {
                y0(viewW, t10);
            }
        }
        while (x() - 1 >= 0) {
            View viewW2 = w(x() - 1);
            Rect rect2 = new Rect();
            super.B(viewW2, rect2);
            float fCenterX2 = rect2.centerX();
            if (!f1(fCenterX2, c1(this.f22890v.f47135b, fCenterX2, true))) {
                break;
            } else {
                y0(viewW2, t10);
            }
        }
        if (x() == 0) {
            W0(this.f22891w - 1, t10);
            V0(this.f22891w, t10, x10);
        } else {
            int iM = L.M(w(0));
            int iM2 = L.M(w(x() - 1));
            W0(iM - 1, t10);
            V0(iM2 + 1, t10, x10);
        }
    }

    @Override // p079f3.W
    public final PointF a(int i7) {
        if (this.f22889u == null) {
            return null;
        }
        int iB1 = b1(i7, a1(i7)) - this.f22884p;
        return d1() ? new PointF(iB1, 0.0f) : new PointF(0.0f, iB1);
    }

    public final f a1(int i7) {
        f fVar;
        HashMap map = this.f22892x;
        return (map == null || (fVar = (f) map.get(Integer.valueOf(c.u(i7, 0, Math.max(0, H() + (-1)))))) == null) ? (f) this.f22889u.f1983c : fVar;
    }

    public final int b1(int i7, f fVar) {
        if (!e1()) {
            return (int) ((fVar.f47134a / 2.0f) + ((i7 * fVar.f47134a) - fVar.a().f47130a));
        }
        float f10 = (d1() ? this.f34313n : this.f34314o) - fVar.c().f47130a;
        float f11 = fVar.f47134a;
        return (int) ((f10 - (i7 * f11)) - (f11 / 2.0f));
    }

    @Override // p079f3.L
    public final void c0(AccessibilityEvent accessibilityEvent) {
        super.c0(accessibilityEvent);
        if (x() > 0) {
            accessibilityEvent.setFromIndex(L.M(w(0)));
            accessibilityEvent.setToIndex(L.M(w(x() - 1)));
        }
    }

    public final boolean d1() {
        return this.f22893y.f5240a == 0;
    }

    @Override // p079f3.L
    public final boolean e() {
        return d1();
    }

    public final boolean e1() {
        return d1() && this.f34303b.getLayoutDirection() == 1;
    }

    @Override // p079f3.L
    public final boolean f() {
        return !d1();
    }

    public final boolean f1(float f10, a aVar) {
        e eVar = (e) aVar.f21647a;
        float f11 = eVar.f47133d;
        e eVar2 = (e) aVar.f21648b;
        float fB = p165l6.a.b(f11, eVar2.f47133d, eVar.f47131b, eVar2.f47131b, f10);
        int i7 = (int) f10;
        int i10 = (int) (fB / 2.0f);
        int i11 = e1() ? i7 + i10 : i7 - i10;
        if (e1()) {
            return i11 < 0;
        }
        return i11 > (d1() ? this.f34313n : this.f34314o);
    }

    public final boolean g1(float f10, a aVar) {
        e eVar = (e) aVar.f21647a;
        float f11 = eVar.f47133d;
        e eVar2 = (e) aVar.f21648b;
        int iU0 = U0((int) f10, (int) (p165l6.a.b(f11, eVar2.f47133d, eVar.f47131b, eVar2.f47131b, f10) / 2.0f));
        if (e1()) {
            return iU0 > (d1() ? this.f34313n : this.f34314o);
        }
        return iU0 < 0;
    }

    public final io.sentry.android.core.internal.gestures.e h1(T t10, float f10, int i7) {
        float f11 = this.f22890v.f47134a / 2.0f;
        View viewD = t10.d(i7);
        i1(viewD);
        float fU0 = U0((int) f10, (int) f11);
        a aVarC1 = c1(this.f22890v.f47135b, fU0, false);
        float fX0 = X0(viewD, fU0, aVarC1);
        io.sentry.android.core.internal.gestures.e eVar = new io.sentry.android.core.internal.gestures.e();
        eVar.f38536c = viewD;
        eVar.f38534a = fU0;
        eVar.f38535b = fX0;
        eVar.f38537d = aVarC1;
        return eVar;
    }

    public final void i1(View view) {
        if (!(view instanceof g)) {
            throw new IllegalStateException("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        }
        M m4 = (M) view.getLayoutParams();
        Rect rect = new Rect();
        d(view, rect);
        int i7 = rect.left + rect.right;
        int i10 = rect.top + rect.bottom;
        B0.b bVar = this.f22889u;
        view.measure(L.y(this.f34313n, this.f34311l, K() + J() + ((ViewGroup.MarginLayoutParams) m4).leftMargin + ((ViewGroup.MarginLayoutParams) m4).rightMargin + i7, (int) ((bVar == null || this.f22893y.f5240a != 0) ? ((ViewGroup.MarginLayoutParams) m4).width : ((f) bVar.f1983c).f47134a), d1()), L.y(this.f34314o, this.f34312m, I() + L() + ((ViewGroup.MarginLayoutParams) m4).topMargin + ((ViewGroup.MarginLayoutParams) m4).bottomMargin + i10, (int) ((bVar == null || this.f22893y.f5240a != 1) ? ((ViewGroup.MarginLayoutParams) m4).height : ((f) bVar.f1983c).f47134a), f()));
    }

    public final int j1(int i7, T t10, X x10) {
        if (x() == 0 || i7 == 0) {
            return 0;
        }
        int i10 = this.f22884p;
        int i11 = this.f22885q;
        int i12 = this.f22886r;
        int i13 = i10 + i7;
        if (i13 < i11) {
            i7 = i11 - i10;
        } else if (i13 > i12) {
            i7 = i12 - i10;
        }
        this.f22884p = i10 + i7;
        m1();
        float f10 = this.f22890v.f47134a / 2.0f;
        int iY0 = Y0(L.M(w(0)));
        Rect rect = new Rect();
        for (int i14 = 0; i14 < x(); i14++) {
            View viewW = w(i14);
            float fU0 = U0(iY0, (int) f10);
            a aVarC1 = c1(this.f22890v.f47135b, fU0, false);
            float fX0 = X0(viewW, fU0, aVarC1);
            super.B(viewW, rect);
            l1(viewW, fU0, aVarC1);
            this.f22893y.n(viewW, rect, f10, fX0);
            iY0 = U0(iY0, (int) this.f22890v.f47134a);
        }
        Z0(t10, x10);
        return i7;
    }

    @Override // p079f3.L
    public final int k(X x10) {
        return (int) ((f) this.f22889u.f1983c).f47134a;
    }

    public final void k1(int i7) {
        p294u6.c cVar;
        if (i7 != 0 && i7 != 1) {
            throw new IllegalArgumentException(p112h8.e.i(i7, "invalid orientation:"));
        }
        c(null);
        J j = this.f22893y;
        if (j == null || i7 != j.f5240a) {
            if (i7 == 0) {
                cVar = new p294u6.c(this, 1);
            } else {
                if (i7 != 1) {
                    throw new IllegalArgumentException("invalid orientation");
                }
                cVar = new p294u6.c(this, 0);
            }
            this.f22893y = cVar;
            this.f22889u = null;
            D0();
        }
    }

    @Override // p079f3.L
    public final int l(X x10) {
        return this.f22884p;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l1(View view, float f10, a aVar) {
        if (view instanceof g) {
            e eVar = (e) aVar.f21647a;
            float f11 = eVar.f47132c;
            e eVar2 = (e) aVar.f21648b;
            float fB = p165l6.a.b(f11, eVar2.f47132c, eVar.f47130a, eVar2.f47130a, f10);
            float height = view.getHeight();
            float width = view.getWidth();
            RectF rectFE = this.f22893y.e(height, width, p165l6.a.b(0.0f, height / 2.0f, 0.0f, 1.0f, fB), p165l6.a.b(0.0f, width / 2.0f, 0.0f, 1.0f, fB));
            float fX0 = X0(view, f10, aVar);
            RectF rectF = new RectF(fX0 - (rectFE.width() / 2.0f), fX0 - (rectFE.height() / 2.0f), (rectFE.width() / 2.0f) + fX0, (rectFE.height() / 2.0f) + fX0);
            RectF rectF2 = new RectF(this.f22893y.h(), this.f22893y.k(), this.f22893y.i(), this.f22893y.f());
            this.f22888t.getClass();
            this.f22893y.a(rectFE, rectF, rectF2);
            this.f22893y.m(rectFE, rectF, rectF2);
            ((g) view).setMaskRectF(rectFE);
        }
    }

    @Override // p079f3.L
    public final int m(X x10) {
        return this.f22886r - this.f22885q;
    }

    public final void m1() {
        f fVar;
        float fB;
        List list;
        float[] fArr;
        float[] fArr2;
        int i7 = this.f22886r;
        int i10 = this.f22885q;
        if (i7 <= i10) {
            this.f22890v = e1() ? (f) AbstractC0055b.i(1, (List) this.f22889u.f1985e) : (f) AbstractC0055b.i(1, (List) this.f22889u.f1984d);
        } else {
            B0.b bVar = this.f22889u;
            float f10 = this.f22884p;
            float f11 = i10;
            float f12 = i7;
            float f13 = bVar.f1981a + f11;
            float f14 = f12 - bVar.f1982b;
            if (f10 < f13) {
                fB = p165l6.a.b(1.0f, 0.0f, f11, f13, f10);
                list = (List) bVar.f1984d;
                fArr = (float[]) bVar.f1986f;
            } else {
                if (f10 > f14) {
                    fB = p165l6.a.b(0.0f, 1.0f, f14, f12, f10);
                    list = (List) bVar.f1985e;
                    fArr = (float[]) bVar.f1987g;
                } else {
                    fVar = (f) bVar.f1983c;
                }
                this.f22890v = fVar;
            }
            int size = list.size();
            float f15 = fArr[0];
            int i11 = 1;
            while (true) {
                if (i11 >= size) {
                    fArr2 = new float[]{0.0f, 0.0f, 0.0f};
                    break;
                }
                float f16 = fArr[i11];
                if (fB <= f16) {
                    fArr2 = new float[]{p165l6.a.b(0.0f, 1.0f, f15, f16, fB), i11 - 1, i11};
                    break;
                } else {
                    i11++;
                    f15 = f16;
                }
            }
            f fVar2 = (f) list.get((int) fArr2[1]);
            f fVar3 = (f) list.get((int) fArr2[2]);
            float f17 = fArr2[0];
            float f18 = fVar2.f47134a;
            List list2 = fVar2.f47135b;
            if (f18 != fVar3.f47134a) {
                throw new IllegalArgumentException("Keylines being linearly interpolated must have the same item size.");
            }
            List list3 = fVar3.f47135b;
            if (list2.size() != list3.size()) {
                throw new IllegalArgumentException("Keylines being linearly interpolated must have the same number of keylines.");
            }
            ArrayList arrayList = new ArrayList();
            for (int i12 = 0; i12 < list2.size(); i12++) {
                e eVar = (e) list2.get(i12);
                e eVar2 = (e) list3.get(i12);
                arrayList.add(new e(p165l6.a.a(eVar.f47130a, eVar2.f47130a, f17), p165l6.a.a(eVar.f47131b, eVar2.f47131b, f17), p165l6.a.a(eVar.f47132c, eVar2.f47132c, f17), p165l6.a.a(eVar.f47133d, eVar2.f47133d, f17)));
            }
            fVar = new f(fVar2.f47134a, arrayList, p165l6.a.c(fVar2.f47136c, f17, fVar3.f47136c), p165l6.a.c(fVar2.f47137d, f17, fVar3.f47137d));
            this.f22890v = fVar;
        }
        List list4 = this.f22890v.f47135b;
        b bVar2 = this.f22887s;
        bVar2.getClass();
        bVar2.f47120b = Collections.unmodifiableList(list4);
    }

    @Override // p079f3.L
    public final int n(X x10) {
        return (int) ((f) this.f22889u.f1983c).f47134a;
    }

    @Override // p079f3.L
    public final void n0(T t10, X x10) {
        boolean z;
        float f10;
        float f11;
        int paddingStart;
        int i7;
        f fVar;
        int paddingEnd;
        int i10;
        int[] iArr;
        float f12;
        float f13;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        if (x10.b() <= 0) {
            w0(t10);
            this.f22891w = 0;
            return;
        }
        boolean zE1 = e1();
        int i16 = 1;
        boolean z2 = this.f22889u == null;
        if (z2) {
            View viewD = t10.d(0);
            i1(viewD);
            this.f22888t.getClass();
            float f14 = this.f34314o;
            if (d1()) {
                f14 = this.f34313n;
            }
            M m4 = (M) viewD.getLayoutParams();
            float f15 = ((ViewGroup.MarginLayoutParams) m4).topMargin + ((ViewGroup.MarginLayoutParams) m4).bottomMargin;
            float measuredHeight = viewD.getMeasuredHeight();
            if (d1()) {
                f15 = ((ViewGroup.MarginLayoutParams) m4).leftMargin + ((ViewGroup.MarginLayoutParams) m4).rightMargin;
                measuredHeight = viewD.getMeasuredWidth();
            }
            float f16 = f15;
            float dimension = viewD.getContext().getResources().getDimension(R.dimen.u1) + f16;
            float dimension2 = viewD.getContext().getResources().getDimension(R.dimen.r9) + f16;
            f11 = 1.0f;
            float fMin = Math.min(measuredHeight + f16, f14);
            float fT = c.t((measuredHeight / 3.0f) + f16, viewD.getContext().getResources().getDimension(R.dimen.u1) + f16, viewD.getContext().getResources().getDimension(R.dimen.r9) + f16);
            float f17 = (fMin + fT) / 2.0f;
            int i17 = 0;
            int i18 = Integer.MIN_VALUE;
            f10 = 2.0f;
            while (true) {
                i10 = 2;
                iArr = h.f47139b;
                if (i17 >= 2) {
                    break;
                }
                int i19 = iArr[i17];
                if (i19 > i18) {
                    i18 = i19;
                }
                i17++;
            }
            float f18 = f14 - (i18 * f17);
            int[] iArr2 = h.f47138a;
            int i20 = iArr2[0];
            int iMax = (int) Math.max(1.0d, Math.floor((f18 - ((i20 > Integer.MIN_VALUE ? i20 : Integer.MIN_VALUE) * dimension2)) / fMin));
            int iCeil = (int) Math.ceil(f14 / fMin);
            int i21 = (iCeil - iMax) + 1;
            int[] iArr3 = new int[i21];
            for (int i22 = 0; i22 < i21; i22++) {
                iArr3[i22] = iCeil - i22;
            }
            p294u6.a aVar = null;
            int i23 = 1;
            int i24 = 0;
            loop2: while (true) {
                float f19 = 0.0f;
                if (i24 >= i21) {
                    z = zE1;
                    f12 = f14;
                    f13 = 0.0f;
                    break;
                }
                int i25 = iArr3[i24];
                int i26 = i23;
                int i27 = 0;
                while (i27 < i10) {
                    int i28 = iArr[i27];
                    int i29 = 0;
                    while (i29 < i16) {
                        int i30 = i27;
                        int i31 = i26;
                        float f20 = f19;
                        float f21 = dimension2;
                        f12 = f14;
                        p294u6.a aVar2 = new p294u6.a(i31, fT, dimension, f21, iArr2[i29], f17, i28, fMin, i25, f12);
                        f13 = f20;
                        float f22 = aVar2.f47118h;
                        z = zE1;
                        if (aVar == null || f22 < aVar.f47118h) {
                            aVar = aVar2;
                            if (f22 == f13) {
                                break loop2;
                            }
                        }
                        i26 = i31 + 1;
                        i29++;
                        i27 = i30;
                        dimension2 = f21;
                        f14 = f12;
                        f19 = f13;
                        zE1 = z;
                        i16 = 1;
                    }
                    f14 = f14;
                    f19 = f19;
                    i16 = 1;
                    i10 = 2;
                    i27++;
                    zE1 = zE1;
                }
                i24++;
                i23 = i26;
                i16 = 1;
                i10 = 2;
            }
            float dimension3 = viewD.getContext().getResources().getDimension(R.dimen.sb) + f16;
            float f23 = dimension3 / 2.0f;
            float f24 = f13 - f23;
            float f25 = aVar.f47116f;
            int i32 = aVar.f47113c;
            int i33 = aVar.f47117g;
            float f26 = (f25 / 2.0f) + f13;
            float fMax = Math.max(0, i33 - 1);
            float f27 = aVar.f47116f;
            float f28 = (fMax * f27) + f26;
            float f29 = (f27 / 2.0f) + f28;
            int i34 = aVar.f47114d;
            if (i34 > 0) {
                f28 = (aVar.f47115e / 2.0f) + f29;
            }
            if (i34 > 0) {
                f29 = (aVar.f47115e / 2.0f) + f28;
            }
            float f30 = i32 > 0 ? (aVar.f47112b / 2.0f) + f29 : f28;
            float f31 = f12 + f23;
            float f32 = 1.0f - ((dimension3 - f16) / (f27 - f16));
            float f33 = 1.0f - ((aVar.f47112b - f16) / (f27 - f16));
            float f34 = 1.0f - ((aVar.f47115e - f16) / (f27 - f16));
            d dVar = new d(f27);
            dVar.a(f24, f32, dimension3, false);
            float f35 = aVar.f47116f;
            if (i33 > 0 && f35 > f13) {
                int i35 = 0;
                while (i35 < i33) {
                    dVar.a((i35 * f35) + f26, f13, f35, true);
                    i35++;
                    i33 = i33;
                    f13 = 0.0f;
                }
            }
            if (i34 > 0) {
                dVar.a(f28, f34, aVar.f47115e, false);
            }
            if (i32 > 0) {
                float f36 = aVar.f47112b;
                if (i32 > 0 && f36 > 0.0f) {
                    for (int i36 = 0; i36 < i32; i36++) {
                        dVar.a((i36 * f36) + f30, f33, f36, false);
                    }
                }
            }
            dVar.a(f31, f32, dimension3, false);
            f fVarB = dVar.b();
            if (z) {
                d dVar2 = new d(fVarB.f47134a);
                float f37 = fVarB.b().f47131b - (fVarB.b().f47133d / 2.0f);
                List list = fVarB.f47135b;
                int size = list.size() - 1;
                while (size >= 0) {
                    e eVar = (e) list.get(size);
                    float f38 = eVar.f47133d;
                    dVar2.a((f38 / 2.0f) + f37, eVar.f47132c, f38, size >= fVarB.f47136c && size <= fVarB.f47137d);
                    f37 += eVar.f47133d;
                    size--;
                }
                fVarB = dVar2.b();
            }
            List list2 = fVarB.f47135b;
            ArrayList arrayList = new ArrayList();
            arrayList.add(fVarB);
            int i37 = 0;
            while (true) {
                i11 = fVarB.f47137d;
                i12 = fVarB.f47136c;
                if (i37 >= list2.size()) {
                    i13 = -1;
                    break;
                } else {
                    if (((e) list2.get(i37)).f47131b >= 0.0f) {
                        i13 = i37;
                        break;
                    }
                    i37++;
                }
            }
            if (fVarB.a().f47131b - (fVarB.a().f47133d / 2.0f) > 0.0f && fVarB.a() != fVarB.b() && i13 != -1) {
                int i38 = (i12 - 1) - i13;
                float f39 = fVarB.b().f47131b - (fVarB.b().f47133d / 2.0f);
                for (int i39 = 0; i39 <= i38; i39++) {
                    f fVar2 = (f) p112h8.e.g(1, arrayList);
                    int size2 = list2.size() - 1;
                    int i40 = (i13 + i39) - 1;
                    if (i40 >= 0) {
                        float f40 = ((e) list2.get(i40)).f47132c;
                        int size3 = fVar2.f47137d;
                        List list3 = fVar2.f47135b;
                        while (true) {
                            if (size3 >= list3.size()) {
                                size3 = list3.size() - 1;
                                break;
                            } else if (f40 == ((e) list3.get(size3)).f47132c) {
                                break;
                            } else {
                                size3++;
                            }
                        }
                        size2 = size3 - 1;
                    }
                    arrayList.add(B0.b.c(fVar2, i13, size2, f39, (i12 - i39) - 1, (i11 - i39) - 1));
                }
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(fVarB);
            int i41 = this.f34314o;
            if (d1()) {
                i41 = this.f34313n;
            }
            int size4 = list2.size() - 1;
            while (true) {
                if (size4 < 0) {
                    i14 = -1;
                    break;
                } else {
                    if (((e) list2.get(size4)).f47131b <= i41) {
                        i14 = size4;
                        break;
                    }
                    size4--;
                }
            }
            int i42 = this.f34314o;
            if (d1()) {
                i42 = this.f34313n;
            }
            if ((fVarB.c().f47133d / 2.0f) + fVarB.c().f47131b < i42 && fVarB.c() != fVarB.d() && i14 != -1) {
                int i43 = i14 - i11;
                float f41 = fVarB.b().f47131b - (fVarB.b().f47133d / 2.0f);
                for (int i44 = 0; i44 < i43; i44++) {
                    f fVar3 = (f) p112h8.e.g(1, arrayList2);
                    int i45 = (i14 - i44) + 1;
                    if (i45 < list2.size()) {
                        float f42 = ((e) list2.get(i45)).f47132c;
                        int i46 = fVar3.f47136c - 1;
                        while (true) {
                            if (i46 < 0) {
                                i46 = 0;
                                break;
                            } else if (f42 == ((e) fVar3.f47135b.get(i46)).f47132c) {
                                break;
                            } else {
                                i46--;
                            }
                        }
                        i15 = i46 + 1;
                    } else {
                        i15 = 0;
                    }
                    arrayList2.add(B0.b.c(fVar3, i14, i15, f41, i12 + i44 + 1, i11 + i44 + 1));
                }
            }
            this.f22889u = new B0.b(fVarB, arrayList, arrayList2);
        } else {
            z = zE1;
            f10 = 2.0f;
            f11 = 1.0f;
        }
        B0.b bVar = this.f22889u;
        boolean zE2 = e1();
        f fVar4 = zE2 ? (f) AbstractC0055b.i(1, (List) bVar.f1985e) : (f) AbstractC0055b.i(1, (List) bVar.f1984d);
        e eVarC = zE2 ? fVar4.c() : fVar4.a();
        RecyclerView recyclerView = this.f34303b;
        if (recyclerView != null) {
            WeakHashMap weakHashMap = O.f47660a;
            paddingStart = recyclerView.getPaddingStart();
        } else {
            paddingStart = 0;
        }
        float f43 = paddingStart * (zE2 ? 1 : -1);
        int i47 = (int) eVarC.f47130a;
        int i48 = (int) (fVar4.f47134a / f10);
        int iJ = (int) ((f43 + this.f22893y.j()) - (e1() ? i47 + i48 : i47 - i48));
        B0.b bVar2 = this.f22889u;
        boolean zE3 = e1();
        if (zE3) {
            i7 = 1;
            fVar = (f) AbstractC0055b.i(1, (List) bVar2.f1984d);
        } else {
            i7 = 1;
            fVar = (f) AbstractC0055b.i(1, (List) bVar2.f1985e);
        }
        e eVarA = zE3 ? fVar.a() : fVar.c();
        float fB = (x10.b() - i7) * fVar.f47134a;
        RecyclerView recyclerView2 = this.f34303b;
        if (recyclerView2 != null) {
            WeakHashMap weakHashMap2 = O.f47660a;
            paddingEnd = recyclerView2.getPaddingEnd();
        } else {
            paddingEnd = 0;
        }
        float f44 = (fB + paddingEnd) * (zE3 ? -1.0f : f11);
        float fJ = eVarA.f47130a - this.f22893y.j();
        int iG = Math.abs(fJ) > Math.abs(f44) ? 0 : (int) ((f44 - fJ) + (this.f22893y.g() - eVarA.f47130a));
        int i49 = z ? iG : iJ;
        this.f22885q = i49;
        int i50 = z ? iJ : iG;
        this.f22886r = i50;
        if (z2) {
            this.f22884p = iJ;
            B0.b bVar3 = this.f22889u;
            int iH = H();
            int i51 = this.f22885q;
            int i52 = this.f22886r;
            boolean zE4 = e1();
            List list4 = (List) bVar3.f1984d;
            List list5 = (List) bVar3.f1985e;
            float f45 = ((f) bVar3.f1983c).f47134a;
            HashMap map = new HashMap();
            int i53 = 0;
            for (int i54 = 0; i54 < iH; i54++) {
                int i55 = zE4 ? (iH - i54) - 1 : i54;
                if (i55 * f45 * (zE4 ? -1 : 1) > i52 - bVar3.f1982b || i54 >= iH - list5.size()) {
                    map.put(Integer.valueOf(i55), (f) list5.get(c.u(i53, 0, list5.size() - 1)));
                    i53++;
                }
            }
            int i56 = 0;
            for (int i57 = iH - 1; i57 >= 0; i57--) {
                int i58 = zE4 ? (iH - i57) - 1 : i57;
                if (i58 * f45 * (zE4 ? -1 : 1) < i51 + bVar3.f1981a || i57 < list4.size()) {
                    map.put(Integer.valueOf(i58), (f) list4.get(c.u(i56, 0, list4.size() - 1)));
                    i56++;
                }
            }
            this.f22892x = map;
        } else {
            int i59 = this.f22884p;
            this.f22884p = (i59 < i49 ? i49 - i59 : i59 > i50 ? i50 - i59 : 0) + i59;
        }
        this.f22891w = c.u(this.f22891w, 0, x10.b());
        m1();
        q(t10);
        Z0(t10, x10);
    }

    @Override // p079f3.L
    public final int o(X x10) {
        return this.f22884p;
    }

    @Override // p079f3.L
    public final void o0(X x10) {
        if (x() == 0) {
            this.f22891w = 0;
        } else {
            this.f22891w = L.M(w(0));
        }
    }

    @Override // p079f3.L
    public final int p(X x10) {
        return this.f22886r - this.f22885q;
    }

    @Override // p079f3.L
    public final M t() {
        return new M(-2, -2);
    }

    @SuppressLint({"UnknownNullness"})
    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i7, int i10) {
        this.f22887s = new b();
        this.f22891w = 0;
        k1(L.N(context, attributeSet, i7, i10).f34298a);
        this.f22888t = new h();
        this.f22889u = null;
        D0();
    }
}
