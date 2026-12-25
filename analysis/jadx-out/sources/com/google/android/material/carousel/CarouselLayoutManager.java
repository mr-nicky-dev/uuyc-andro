package com.google.android.material.carousel;

import A0.AbstractC0055b;
import A0.w;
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
import p077f3.L;
import p077f3.M;
import p077f3.T;
import p077f3.W;
import p077f3.X;
import p166l6.a;
import p293u6.b;
import p293u6.c;
import p293u6.d;
import p293u6.e;
import p293u6.f;
import p293u6.g;
import p293u6.h;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class CarouselLayoutManager extends L implements W {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f23653p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f23654q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f23655r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final b f23656s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final h f23657t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public B0.b f23658u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public f f23659v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f23660w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public HashMap f23661x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public D9.L f23662y;

    public CarouselLayoutManager() {
        h hVar = new h();
        this.f23656s = new b();
        this.f23660w = 0;
        this.f23657t = hVar;
        this.f23658u = null;
        D0();
        k1(0);
    }

    public static w c1(List list, float f10, boolean z) {
        float f11 = Float.MAX_VALUE;
        int i10 = -1;
        int i11 = -1;
        int i12 = -1;
        int i13 = -1;
        float f12 = -3.4028235E38f;
        float f13 = Float.MAX_VALUE;
        float f14 = Float.MAX_VALUE;
        for (int i14 = 0; i14 < list.size(); i14++) {
            e eVar = (e) list.get(i14);
            float f15 = z ? eVar.f46973b : eVar.f46972a;
            float fAbs = Math.abs(f15 - f10);
            if (f15 <= f10 && fAbs <= f11) {
                i10 = i14;
                f11 = fAbs;
            }
            if (f15 > f10 && fAbs <= f13) {
                i12 = i14;
                f13 = fAbs;
            }
            if (f15 <= f14) {
                i11 = i14;
                f14 = f15;
            }
            if (f15 > f12) {
                i13 = i14;
                f12 = f15;
            }
        }
        if (i10 == -1) {
            i10 = i11;
        }
        if (i12 == -1) {
            i12 = i13;
        }
        return new w((e) list.get(i10), (e) list.get(i12));
    }

    @Override // p077f3.L
    public final void B(View view, Rect rect) {
        super.B(view, rect);
        float fCenterX = rect.centerX();
        w wVarC1 = c1(this.f23659v.f46977b, fCenterX, true);
        e eVar = (e) wVarC1.f1146b;
        float f10 = eVar.f46975d;
        e eVar2 = (e) wVarC1.f1147c;
        float fWidth = (rect.width() - a.b(f10, eVar2.f46975d, eVar.f46973b, eVar2.f46973b, fCenterX)) / 2.0f;
        rect.set((int) (rect.left + fWidth), rect.top, (int) (rect.right - fWidth), rect.bottom);
    }

    @Override // p077f3.L
    public final boolean C0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        if (this.f23658u != null) {
            int iB1 = b1(L.M(view), a1(L.M(view))) - this.f23653p;
            if (!z2 && iB1 != 0) {
                recyclerView.scrollBy(iB1, 0);
                return true;
            }
        }
        return false;
    }

    @Override // p077f3.L
    public final int F0(int i10, T t10, X x10) {
        if (d1()) {
            return j1(i10, t10, x10);
        }
        return 0;
    }

    @Override // p077f3.L
    public final void G0(int i10) {
        if (this.f23658u == null) {
            return;
        }
        this.f23653p = b1(i10, a1(i10));
        this.f23660w = android.support.v4.media.session.f.o(i10, 0, Math.max(0, H() - 1));
        m1();
        D0();
    }

    @Override // p077f3.L
    public final int H0(int i10, T t10, X x10) {
        if (f()) {
            return j1(i10, t10, x10);
        }
        return 0;
    }

    @Override // p077f3.L
    public final void Q0(RecyclerView recyclerView, int i10) {
        E9.a aVar = new E9.a(this, recyclerView.getContext(), 2);
        aVar.f35490a = i10;
        R0(aVar);
    }

    public final void T0(View view, int i10, io.sentry.android.core.internal.gestures.e eVar) {
        float f10 = this.f23659v.f46976a / 2.0f;
        b(view, i10, false);
        float f11 = eVar.f38243b;
        this.f23662y.l(view, (int) (f11 - f10), (int) (f11 + f10));
        l1(view, eVar.f38242a, (w) eVar.f38245d);
    }

    public final int U0(int i10, int i11) {
        return e1() ? i10 - i11 : i10 + i11;
    }

    public final void V0(int i10, T t10, X x10) {
        int iY0 = Y0(i10);
        while (i10 < x10.b()) {
            io.sentry.android.core.internal.gestures.e eVarH1 = h1(t10, iY0, i10);
            w wVar = (w) eVarH1.f38245d;
            float f10 = eVarH1.f38243b;
            if (f1(f10, wVar)) {
                return;
            }
            iY0 = U0(iY0, (int) this.f23659v.f46976a);
            if (!g1(f10, wVar)) {
                T0((View) eVarH1.f38244c, -1, eVarH1);
            }
            i10++;
        }
    }

    public final void W0(int i10, T t10) {
        int iY0 = Y0(i10);
        while (i10 >= 0) {
            io.sentry.android.core.internal.gestures.e eVarH1 = h1(t10, iY0, i10);
            w wVar = (w) eVarH1.f38245d;
            float f10 = eVarH1.f38243b;
            if (g1(f10, wVar)) {
                return;
            }
            int i11 = (int) this.f23659v.f46976a;
            iY0 = e1() ? iY0 + i11 : iY0 - i11;
            if (!f1(f10, wVar)) {
                T0((View) eVarH1.f38244c, 0, eVarH1);
            }
            i10--;
        }
    }

    public final float X0(View view, float f10, w wVar) {
        e eVar = (e) wVar.f1146b;
        float f11 = eVar.f46973b;
        e eVar2 = (e) wVar.f1147c;
        float f12 = eVar2.f46973b;
        float f13 = eVar.f46972a;
        float f14 = eVar2.f46972a;
        float fB = a.b(f11, f12, f13, f14, f10);
        if (eVar2 != this.f23659v.b() && eVar != this.f23659v.d()) {
            return fB;
        }
        return (((1.0f - eVar2.f46974c) + (this.f23662y.d((M) view.getLayoutParams()) / this.f23659v.f46976a)) * (f10 - f14)) + fB;
    }

    public final int Y0(int i10) {
        return U0(this.f23662y.j() - this.f23653p, (int) (this.f23659v.f46976a * i10));
    }

    public final void Z0(T t10, X x10) {
        while (x() > 0) {
            View viewW = w(0);
            Rect rect = new Rect();
            super.B(viewW, rect);
            float fCenterX = rect.centerX();
            if (!g1(fCenterX, c1(this.f23659v.f46977b, fCenterX, true))) {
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
            if (!f1(fCenterX2, c1(this.f23659v.f46977b, fCenterX2, true))) {
                break;
            } else {
                y0(viewW2, t10);
            }
        }
        if (x() == 0) {
            W0(this.f23660w - 1, t10);
            V0(this.f23660w, t10, x10);
        } else {
            int iM = L.M(w(0));
            int iM2 = L.M(w(x() - 1));
            W0(iM - 1, t10);
            V0(iM2 + 1, t10, x10);
        }
    }

    @Override // p077f3.W
    public final PointF a(int i10) {
        if (this.f23658u == null) {
            return null;
        }
        int iB1 = b1(i10, a1(i10)) - this.f23653p;
        return d1() ? new PointF(iB1, 0.0f) : new PointF(0.0f, iB1);
    }

    public final f a1(int i10) {
        f fVar;
        HashMap map = this.f23661x;
        return (map == null || (fVar = (f) map.get(Integer.valueOf(android.support.v4.media.session.f.o(i10, 0, Math.max(0, H() + (-1)))))) == null) ? (f) this.f23658u.f1937c : fVar;
    }

    public final int b1(int i10, f fVar) {
        if (!e1()) {
            return (int) ((fVar.f46976a / 2.0f) + ((i10 * fVar.f46976a) - fVar.a().f46972a));
        }
        float f10 = (d1() ? this.f35257n : this.f35258o) - fVar.c().f46972a;
        float f11 = fVar.f46976a;
        return (int) ((f10 - (i10 * f11)) - (f11 / 2.0f));
    }

    @Override // p077f3.L
    public final void c0(AccessibilityEvent accessibilityEvent) {
        super.c0(accessibilityEvent);
        if (x() > 0) {
            accessibilityEvent.setFromIndex(L.M(w(0)));
            accessibilityEvent.setToIndex(L.M(w(x() - 1)));
        }
    }

    public final boolean d1() {
        return this.f23662y.f4312a == 0;
    }

    @Override // p077f3.L
    public final boolean e() {
        return d1();
    }

    public final boolean e1() {
        return d1() && this.f35247b.getLayoutDirection() == 1;
    }

    @Override // p077f3.L
    public final boolean f() {
        return !d1();
    }

    public final boolean f1(float f10, w wVar) {
        e eVar = (e) wVar.f1146b;
        float f11 = eVar.f46975d;
        e eVar2 = (e) wVar.f1147c;
        float fB = a.b(f11, eVar2.f46975d, eVar.f46973b, eVar2.f46973b, f10);
        int i10 = (int) f10;
        int i11 = (int) (fB / 2.0f);
        int i12 = e1() ? i10 + i11 : i10 - i11;
        if (e1()) {
            return i12 < 0;
        }
        return i12 > (d1() ? this.f35257n : this.f35258o);
    }

    public final boolean g1(float f10, w wVar) {
        e eVar = (e) wVar.f1146b;
        float f11 = eVar.f46975d;
        e eVar2 = (e) wVar.f1147c;
        int iU0 = U0((int) f10, (int) (a.b(f11, eVar2.f46975d, eVar.f46973b, eVar2.f46973b, f10) / 2.0f));
        if (e1()) {
            return iU0 > (d1() ? this.f35257n : this.f35258o);
        }
        return iU0 < 0;
    }

    public final io.sentry.android.core.internal.gestures.e h1(T t10, float f10, int i10) {
        float f11 = this.f23659v.f46976a / 2.0f;
        View viewD = t10.d(i10);
        i1(viewD);
        float fU0 = U0((int) f10, (int) f11);
        w wVarC1 = c1(this.f23659v.f46977b, fU0, false);
        float fX0 = X0(viewD, fU0, wVarC1);
        io.sentry.android.core.internal.gestures.e eVar = new io.sentry.android.core.internal.gestures.e();
        eVar.f38244c = viewD;
        eVar.f38242a = fU0;
        eVar.f38243b = fX0;
        eVar.f38245d = wVarC1;
        return eVar;
    }

    public final void i1(View view) {
        if (!(view instanceof g)) {
            throw new IllegalStateException("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        }
        M m4 = (M) view.getLayoutParams();
        Rect rect = new Rect();
        d(view, rect);
        int i10 = rect.left + rect.right;
        int i11 = rect.top + rect.bottom;
        B0.b bVar = this.f23658u;
        view.measure(L.y(this.f35257n, this.f35255l, K() + J() + ((ViewGroup.MarginLayoutParams) m4).leftMargin + ((ViewGroup.MarginLayoutParams) m4).rightMargin + i10, (int) ((bVar == null || this.f23662y.f4312a != 0) ? ((ViewGroup.MarginLayoutParams) m4).width : ((f) bVar.f1937c).f46976a), d1()), L.y(this.f35258o, this.f35256m, I() + L() + ((ViewGroup.MarginLayoutParams) m4).topMargin + ((ViewGroup.MarginLayoutParams) m4).bottomMargin + i11, (int) ((bVar == null || this.f23662y.f4312a != 1) ? ((ViewGroup.MarginLayoutParams) m4).height : ((f) bVar.f1937c).f46976a), f()));
    }

    public final int j1(int i10, T t10, X x10) {
        if (x() == 0 || i10 == 0) {
            return 0;
        }
        int i11 = this.f23653p;
        int i12 = this.f23654q;
        int i13 = this.f23655r;
        int i14 = i11 + i10;
        if (i14 < i12) {
            i10 = i12 - i11;
        } else if (i14 > i13) {
            i10 = i13 - i11;
        }
        this.f23653p = i11 + i10;
        m1();
        float f10 = this.f23659v.f46976a / 2.0f;
        int iY0 = Y0(L.M(w(0)));
        Rect rect = new Rect();
        for (int i15 = 0; i15 < x(); i15++) {
            View viewW = w(i15);
            float fU0 = U0(iY0, (int) f10);
            w wVarC1 = c1(this.f23659v.f46977b, fU0, false);
            float fX0 = X0(viewW, fU0, wVarC1);
            super.B(viewW, rect);
            l1(viewW, fU0, wVarC1);
            this.f23662y.n(viewW, rect, f10, fX0);
            iY0 = U0(iY0, (int) this.f23659v.f46976a);
        }
        Z0(t10, x10);
        return i10;
    }

    @Override // p077f3.L
    public final int k(X x10) {
        return (int) ((f) this.f23658u.f1937c).f46976a;
    }

    public final void k1(int i10) {
        c cVar;
        if (i10 != 0 && i10 != 1) {
            throw new IllegalArgumentException(p109h8.e.i(i10, "invalid orientation:"));
        }
        c(null);
        D9.L l10 = this.f23662y;
        if (l10 == null || i10 != l10.f4312a) {
            if (i10 == 0) {
                cVar = new c(this, 1);
            } else {
                if (i10 != 1) {
                    throw new IllegalArgumentException("invalid orientation");
                }
                cVar = new c(this, 0);
            }
            this.f23662y = cVar;
            this.f23658u = null;
            D0();
        }
    }

    @Override // p077f3.L
    public final int l(X x10) {
        return this.f23653p;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l1(View view, float f10, w wVar) {
        if (view instanceof g) {
            e eVar = (e) wVar.f1146b;
            float f11 = eVar.f46974c;
            e eVar2 = (e) wVar.f1147c;
            float fB = a.b(f11, eVar2.f46974c, eVar.f46972a, eVar2.f46972a, f10);
            float height = view.getHeight();
            float width = view.getWidth();
            RectF rectFE = this.f23662y.e(height, width, a.b(0.0f, height / 2.0f, 0.0f, 1.0f, fB), a.b(0.0f, width / 2.0f, 0.0f, 1.0f, fB));
            float fX0 = X0(view, f10, wVar);
            RectF rectF = new RectF(fX0 - (rectFE.width() / 2.0f), fX0 - (rectFE.height() / 2.0f), (rectFE.width() / 2.0f) + fX0, (rectFE.height() / 2.0f) + fX0);
            RectF rectF2 = new RectF(this.f23662y.h(), this.f23662y.k(), this.f23662y.i(), this.f23662y.f());
            this.f23657t.getClass();
            this.f23662y.a(rectFE, rectF, rectF2);
            this.f23662y.m(rectFE, rectF, rectF2);
            ((g) view).setMaskRectF(rectFE);
        }
    }

    @Override // p077f3.L
    public final int m(X x10) {
        return this.f23655r - this.f23654q;
    }

    public final void m1() {
        f fVar;
        float fB;
        List list;
        float[] fArr;
        float[] fArr2;
        int i10 = this.f23655r;
        int i11 = this.f23654q;
        if (i10 <= i11) {
            this.f23659v = e1() ? (f) AbstractC0055b.i(1, (List) this.f23658u.f1939e) : (f) AbstractC0055b.i(1, (List) this.f23658u.f1938d);
        } else {
            B0.b bVar = this.f23658u;
            float f10 = this.f23653p;
            float f11 = i11;
            float f12 = i10;
            float f13 = bVar.f1935a + f11;
            float f14 = f12 - bVar.f1936b;
            if (f10 < f13) {
                fB = a.b(1.0f, 0.0f, f11, f13, f10);
                list = (List) bVar.f1938d;
                fArr = (float[]) bVar.f1940f;
            } else {
                if (f10 > f14) {
                    fB = a.b(0.0f, 1.0f, f14, f12, f10);
                    list = (List) bVar.f1939e;
                    fArr = (float[]) bVar.f1941g;
                } else {
                    fVar = (f) bVar.f1937c;
                }
                this.f23659v = fVar;
            }
            int size = list.size();
            float f15 = fArr[0];
            int i12 = 1;
            while (true) {
                if (i12 >= size) {
                    fArr2 = new float[]{0.0f, 0.0f, 0.0f};
                    break;
                }
                float f16 = fArr[i12];
                if (fB <= f16) {
                    fArr2 = new float[]{a.b(0.0f, 1.0f, f15, f16, fB), i12 - 1, i12};
                    break;
                } else {
                    i12++;
                    f15 = f16;
                }
            }
            f fVar2 = (f) list.get((int) fArr2[1]);
            f fVar3 = (f) list.get((int) fArr2[2]);
            float f17 = fArr2[0];
            float f18 = fVar2.f46976a;
            List list2 = fVar2.f46977b;
            if (f18 != fVar3.f46976a) {
                throw new IllegalArgumentException("Keylines being linearly interpolated must have the same item size.");
            }
            List list3 = fVar3.f46977b;
            if (list2.size() != list3.size()) {
                throw new IllegalArgumentException("Keylines being linearly interpolated must have the same number of keylines.");
            }
            ArrayList arrayList = new ArrayList();
            for (int i13 = 0; i13 < list2.size(); i13++) {
                e eVar = (e) list2.get(i13);
                e eVar2 = (e) list3.get(i13);
                arrayList.add(new e(a.a(eVar.f46972a, eVar2.f46972a, f17), a.a(eVar.f46973b, eVar2.f46973b, f17), a.a(eVar.f46974c, eVar2.f46974c, f17), a.a(eVar.f46975d, eVar2.f46975d, f17)));
            }
            fVar = new f(fVar2.f46976a, arrayList, a.c(fVar2.f46978c, f17, fVar3.f46978c), a.c(fVar2.f46979d, f17, fVar3.f46979d));
            this.f23659v = fVar;
        }
        List list4 = this.f23659v.f46977b;
        b bVar2 = this.f23656s;
        bVar2.getClass();
        bVar2.f46962b = Collections.unmodifiableList(list4);
    }

    @Override // p077f3.L
    public final int n(X x10) {
        return (int) ((f) this.f23658u.f1937c).f46976a;
    }

    @Override // p077f3.L
    public final void n0(T t10, X x10) {
        boolean z;
        float f10;
        float f11;
        int paddingStart;
        int i10;
        f fVar;
        int paddingEnd;
        int i11;
        int[] iArr;
        float f12;
        float f13;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        if (x10.b() <= 0) {
            w0(t10);
            this.f23660w = 0;
            return;
        }
        boolean zE1 = e1();
        int i17 = 1;
        boolean z2 = this.f23658u == null;
        if (z2) {
            View viewD = t10.d(0);
            i1(viewD);
            this.f23657t.getClass();
            float f14 = this.f35258o;
            if (d1()) {
                f14 = this.f35257n;
            }
            M m4 = (M) viewD.getLayoutParams();
            float f15 = ((ViewGroup.MarginLayoutParams) m4).topMargin + ((ViewGroup.MarginLayoutParams) m4).bottomMargin;
            float measuredHeight = viewD.getMeasuredHeight();
            if (d1()) {
                f15 = ((ViewGroup.MarginLayoutParams) m4).leftMargin + ((ViewGroup.MarginLayoutParams) m4).rightMargin;
                measuredHeight = viewD.getMeasuredWidth();
            }
            float f16 = f15;
            float dimension = viewD.getContext().getResources().getDimension(R.dimen.f28230u1) + f16;
            float dimension2 = viewD.getContext().getResources().getDimension(R.dimen.f28229r9) + f16;
            f11 = 1.0f;
            float fMin = Math.min(measuredHeight + f16, f14);
            float fN = android.support.v4.media.session.f.n((measuredHeight / 3.0f) + f16, viewD.getContext().getResources().getDimension(R.dimen.f28230u1) + f16, viewD.getContext().getResources().getDimension(R.dimen.f28229r9) + f16);
            float f17 = (fMin + fN) / 2.0f;
            int i18 = 0;
            int i19 = Integer.MIN_VALUE;
            f10 = 2.0f;
            while (true) {
                i11 = 2;
                iArr = h.f46981b;
                if (i18 >= 2) {
                    break;
                }
                int i20 = iArr[i18];
                if (i20 > i19) {
                    i19 = i20;
                }
                i18++;
            }
            float f18 = f14 - (i19 * f17);
            int[] iArr2 = h.f46980a;
            int i21 = iArr2[0];
            int iMax = (int) Math.max(1.0d, Math.floor((f18 - ((i21 > Integer.MIN_VALUE ? i21 : Integer.MIN_VALUE) * dimension2)) / fMin));
            int iCeil = (int) Math.ceil(f14 / fMin);
            int i22 = (iCeil - iMax) + 1;
            int[] iArr3 = new int[i22];
            for (int i23 = 0; i23 < i22; i23++) {
                iArr3[i23] = iCeil - i23;
            }
            p293u6.a aVar = null;
            int i24 = 1;
            int i25 = 0;
            loop2: while (true) {
                float f19 = 0.0f;
                if (i25 >= i22) {
                    z = zE1;
                    f12 = f14;
                    f13 = 0.0f;
                    break;
                }
                int i26 = iArr3[i25];
                int i27 = i24;
                int i28 = 0;
                while (i28 < i11) {
                    int i29 = iArr[i28];
                    int i30 = 0;
                    while (i30 < i17) {
                        int i31 = i28;
                        int i32 = i27;
                        float f20 = f19;
                        float f21 = dimension2;
                        f12 = f14;
                        p293u6.a aVar2 = new p293u6.a(i32, fN, dimension, f21, iArr2[i30], f17, i29, fMin, i26, f12);
                        f13 = f20;
                        float f22 = aVar2.f46960h;
                        z = zE1;
                        if (aVar == null || f22 < aVar.f46960h) {
                            aVar = aVar2;
                            if (f22 == f13) {
                                break loop2;
                            }
                        }
                        i27 = i32 + 1;
                        i30++;
                        i28 = i31;
                        dimension2 = f21;
                        f14 = f12;
                        f19 = f13;
                        zE1 = z;
                        i17 = 1;
                    }
                    f14 = f14;
                    f19 = f19;
                    i17 = 1;
                    i11 = 2;
                    i28++;
                    zE1 = zE1;
                }
                i25++;
                i24 = i27;
                i17 = 1;
                i11 = 2;
            }
            float dimension3 = viewD.getContext().getResources().getDimension(R.dimen.f28228sb) + f16;
            float f23 = dimension3 / 2.0f;
            float f24 = f13 - f23;
            float f25 = aVar.f46958f;
            int i33 = aVar.f46955c;
            int i34 = aVar.f46959g;
            float f26 = (f25 / 2.0f) + f13;
            float fMax = Math.max(0, i34 - 1);
            float f27 = aVar.f46958f;
            float f28 = (fMax * f27) + f26;
            float f29 = (f27 / 2.0f) + f28;
            int i35 = aVar.f46956d;
            if (i35 > 0) {
                f28 = (aVar.f46957e / 2.0f) + f29;
            }
            if (i35 > 0) {
                f29 = (aVar.f46957e / 2.0f) + f28;
            }
            float f30 = i33 > 0 ? (aVar.f46954b / 2.0f) + f29 : f28;
            float f31 = f12 + f23;
            float f32 = 1.0f - ((dimension3 - f16) / (f27 - f16));
            float f33 = 1.0f - ((aVar.f46954b - f16) / (f27 - f16));
            float f34 = 1.0f - ((aVar.f46957e - f16) / (f27 - f16));
            d dVar = new d(f27);
            dVar.a(f24, f32, dimension3, false);
            float f35 = aVar.f46958f;
            if (i34 > 0 && f35 > f13) {
                int i36 = 0;
                while (i36 < i34) {
                    dVar.a((i36 * f35) + f26, f13, f35, true);
                    i36++;
                    i34 = i34;
                    f13 = 0.0f;
                }
            }
            if (i35 > 0) {
                dVar.a(f28, f34, aVar.f46957e, false);
            }
            if (i33 > 0) {
                float f36 = aVar.f46954b;
                if (i33 > 0 && f36 > 0.0f) {
                    for (int i37 = 0; i37 < i33; i37++) {
                        dVar.a((i37 * f36) + f30, f33, f36, false);
                    }
                }
            }
            dVar.a(f31, f32, dimension3, false);
            f fVarB = dVar.b();
            if (z) {
                d dVar2 = new d(fVarB.f46976a);
                float f37 = fVarB.b().f46973b - (fVarB.b().f46975d / 2.0f);
                List list = fVarB.f46977b;
                int size = list.size() - 1;
                while (size >= 0) {
                    e eVar = (e) list.get(size);
                    float f38 = eVar.f46975d;
                    dVar2.a((f38 / 2.0f) + f37, eVar.f46974c, f38, size >= fVarB.f46978c && size <= fVarB.f46979d);
                    f37 += eVar.f46975d;
                    size--;
                }
                fVarB = dVar2.b();
            }
            List list2 = fVarB.f46977b;
            ArrayList arrayList = new ArrayList();
            arrayList.add(fVarB);
            int i38 = 0;
            while (true) {
                i12 = fVarB.f46979d;
                i13 = fVarB.f46978c;
                if (i38 >= list2.size()) {
                    i14 = -1;
                    break;
                } else {
                    if (((e) list2.get(i38)).f46973b >= 0.0f) {
                        i14 = i38;
                        break;
                    }
                    i38++;
                }
            }
            if (fVarB.a().f46973b - (fVarB.a().f46975d / 2.0f) > 0.0f && fVarB.a() != fVarB.b() && i14 != -1) {
                int i39 = (i13 - 1) - i14;
                float f39 = fVarB.b().f46973b - (fVarB.b().f46975d / 2.0f);
                for (int i40 = 0; i40 <= i39; i40++) {
                    f fVar2 = (f) p109h8.e.g(1, arrayList);
                    int size2 = list2.size() - 1;
                    int i41 = (i14 + i40) - 1;
                    if (i41 >= 0) {
                        float f40 = ((e) list2.get(i41)).f46974c;
                        int size3 = fVar2.f46979d;
                        List list3 = fVar2.f46977b;
                        while (true) {
                            if (size3 >= list3.size()) {
                                size3 = list3.size() - 1;
                                break;
                            } else if (f40 == ((e) list3.get(size3)).f46974c) {
                                break;
                            } else {
                                size3++;
                            }
                        }
                        size2 = size3 - 1;
                    }
                    arrayList.add(B0.b.c(fVar2, i14, size2, f39, (i13 - i40) - 1, (i12 - i40) - 1));
                }
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(fVarB);
            int i42 = this.f35258o;
            if (d1()) {
                i42 = this.f35257n;
            }
            int size4 = list2.size() - 1;
            while (true) {
                if (size4 < 0) {
                    i15 = -1;
                    break;
                } else {
                    if (((e) list2.get(size4)).f46973b <= i42) {
                        i15 = size4;
                        break;
                    }
                    size4--;
                }
            }
            int i43 = this.f35258o;
            if (d1()) {
                i43 = this.f35257n;
            }
            if ((fVarB.c().f46975d / 2.0f) + fVarB.c().f46973b < i43 && fVarB.c() != fVarB.d() && i15 != -1) {
                int i44 = i15 - i12;
                float f41 = fVarB.b().f46973b - (fVarB.b().f46975d / 2.0f);
                for (int i45 = 0; i45 < i44; i45++) {
                    f fVar3 = (f) p109h8.e.g(1, arrayList2);
                    int i46 = (i15 - i45) + 1;
                    if (i46 < list2.size()) {
                        float f42 = ((e) list2.get(i46)).f46974c;
                        int i47 = fVar3.f46978c - 1;
                        while (true) {
                            if (i47 < 0) {
                                i47 = 0;
                                break;
                            } else if (f42 == ((e) fVar3.f46977b.get(i47)).f46974c) {
                                break;
                            } else {
                                i47--;
                            }
                        }
                        i16 = i47 + 1;
                    } else {
                        i16 = 0;
                    }
                    arrayList2.add(B0.b.c(fVar3, i15, i16, f41, i13 + i45 + 1, i12 + i45 + 1));
                }
            }
            this.f23658u = new B0.b(fVarB, arrayList, arrayList2);
        } else {
            z = zE1;
            f10 = 2.0f;
            f11 = 1.0f;
        }
        B0.b bVar = this.f23658u;
        boolean zE2 = e1();
        f fVar4 = zE2 ? (f) AbstractC0055b.i(1, (List) bVar.f1939e) : (f) AbstractC0055b.i(1, (List) bVar.f1938d);
        e eVarC = zE2 ? fVar4.c() : fVar4.a();
        RecyclerView recyclerView = this.f35247b;
        if (recyclerView != null) {
            WeakHashMap weakHashMap = Q.f47586a;
            paddingStart = recyclerView.getPaddingStart();
        } else {
            paddingStart = 0;
        }
        float f43 = paddingStart * (zE2 ? 1 : -1);
        int i48 = (int) eVarC.f46972a;
        int i49 = (int) (fVar4.f46976a / f10);
        int iJ = (int) ((f43 + this.f23662y.j()) - (e1() ? i48 + i49 : i48 - i49));
        B0.b bVar2 = this.f23658u;
        boolean zE3 = e1();
        if (zE3) {
            i10 = 1;
            fVar = (f) AbstractC0055b.i(1, (List) bVar2.f1938d);
        } else {
            i10 = 1;
            fVar = (f) AbstractC0055b.i(1, (List) bVar2.f1939e);
        }
        e eVarA = zE3 ? fVar.a() : fVar.c();
        float fB = (x10.b() - i10) * fVar.f46976a;
        RecyclerView recyclerView2 = this.f35247b;
        if (recyclerView2 != null) {
            WeakHashMap weakHashMap2 = Q.f47586a;
            paddingEnd = recyclerView2.getPaddingEnd();
        } else {
            paddingEnd = 0;
        }
        float f44 = (fB + paddingEnd) * (zE3 ? -1.0f : f11);
        float fJ = eVarA.f46972a - this.f23662y.j();
        int iG = Math.abs(fJ) > Math.abs(f44) ? 0 : (int) ((f44 - fJ) + (this.f23662y.g() - eVarA.f46972a));
        int i50 = z ? iG : iJ;
        this.f23654q = i50;
        int i51 = z ? iJ : iG;
        this.f23655r = i51;
        if (z2) {
            this.f23653p = iJ;
            B0.b bVar3 = this.f23658u;
            int iH = H();
            int i52 = this.f23654q;
            int i53 = this.f23655r;
            boolean zE4 = e1();
            List list4 = (List) bVar3.f1938d;
            List list5 = (List) bVar3.f1939e;
            float f45 = ((f) bVar3.f1937c).f46976a;
            HashMap map = new HashMap();
            int i54 = 0;
            for (int i55 = 0; i55 < iH; i55++) {
                int i56 = zE4 ? (iH - i55) - 1 : i55;
                if (i56 * f45 * (zE4 ? -1 : 1) > i53 - bVar3.f1936b || i55 >= iH - list5.size()) {
                    map.put(Integer.valueOf(i56), (f) list5.get(android.support.v4.media.session.f.o(i54, 0, list5.size() - 1)));
                    i54++;
                }
            }
            int i57 = 0;
            for (int i58 = iH - 1; i58 >= 0; i58--) {
                int i59 = zE4 ? (iH - i58) - 1 : i58;
                if (i59 * f45 * (zE4 ? -1 : 1) < i52 + bVar3.f1935a || i58 < list4.size()) {
                    map.put(Integer.valueOf(i59), (f) list4.get(android.support.v4.media.session.f.o(i57, 0, list4.size() - 1)));
                    i57++;
                }
            }
            this.f23661x = map;
        } else {
            int i60 = this.f23653p;
            this.f23653p = (i60 < i50 ? i50 - i60 : i60 > i51 ? i51 - i60 : 0) + i60;
        }
        this.f23660w = android.support.v4.media.session.f.o(this.f23660w, 0, x10.b());
        m1();
        q(t10);
        Z0(t10, x10);
    }

    @Override // p077f3.L
    public final int o(X x10) {
        return this.f23653p;
    }

    @Override // p077f3.L
    public final void o0(X x10) {
        if (x() == 0) {
            this.f23660w = 0;
        } else {
            this.f23660w = L.M(w(0));
        }
    }

    @Override // p077f3.L
    public final int p(X x10) {
        return this.f23655r - this.f23654q;
    }

    @Override // p077f3.L
    public final M t() {
        return new M(-2, -2);
    }

    @SuppressLint({"UnknownNullness"})
    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i10, int i11) {
        this.f23656s = new b();
        this.f23660w = 0;
        k1(L.N(context, attributeSet, i10, i11).f35242a);
        this.f23657t = new h();
        this.f23658u = null;
        D0();
    }
}
