package P;

import B.T;
import B.a0;
import B.g0;
import B.t0;
import B.u0;
import B1.S;
import D.D0;
import D.G0;
import D.InterfaceC0313y;
import D.K;
import D.L;
import D.U;
import D.s0;
import L.k;
import L.l;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Pair;
import android.util.Rational;
import android.util.Size;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashSet f10826a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G0 f10830e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0313y f10831f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0313y f10832g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashSet f10834i;
    public final HashMap j;
    public final a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final a f10835l;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f10827b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f10828c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f10829d = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a0 f10833h = new a0(2, this);

    public f(InterfaceC0313y interfaceC0313y, InterfaceC0313y interfaceC0313y2, HashSet hashSet, G0 g10, S s10) {
        this.f10831f = interfaceC0313y;
        this.f10832g = interfaceC0313y2;
        this.f10830e = g10;
        this.f10826a = hashSet;
        HashMap map = new HashMap();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            u0 u0Var = (u0) it.next();
            map.put(u0Var, u0Var.l(interfaceC0313y.o(), null, u0Var.e(true, g10)));
        }
        this.j = map;
        HashSet hashSet2 = new HashSet(map.values());
        this.f10834i = hashSet2;
        this.k = new a(interfaceC0313y, hashSet2);
        if (this.f10832g != null) {
            this.f10835l = new a(this.f10832g, hashSet2);
        }
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            u0 u0Var2 = (u0) it2.next();
            this.f10829d.put(u0Var2, Boolean.FALSE);
            this.f10828c.put(u0Var2, new e(interfaceC0313y, this, s10));
        }
    }

    public static void r(l lVar, L l10, D.u0 u0Var) {
        lVar.d();
        try {
            p321w7.c.i();
            lVar.a();
            k kVar = lVar.f8955l;
            Objects.requireNonNull(kVar);
            kVar.g(l10, new L.g(kVar, 0));
        } catch (K unused) {
            s0 s0Var = u0Var.f4190f;
            if (s0Var != null) {
                s0Var.a(u0Var);
            }
        }
    }

    public static L s(u0 u0Var) {
        List listB = u0Var instanceof T ? u0Var.f1947m.b() : Collections.unmodifiableList(u0Var.f1947m.f4191g.f4022a);
        D5.h.x(null, listB.size() <= 1);
        if (listB.size() == 1) {
            return (L) listB.get(0);
        }
        return null;
    }

    @Override // B.t0
    public final void c(u0 u0Var) {
        p321w7.c.i();
        if (t(u0Var)) {
            return;
        }
        this.f10829d.put(u0Var, Boolean.TRUE);
        L lS = s(u0Var);
        if (lS != null) {
            l lVar = (l) this.f10827b.get(u0Var);
            Objects.requireNonNull(lVar);
            r(lVar, lS, u0Var.f1947m);
        }
    }

    @Override // B.t0
    public final void d(u0 u0Var) {
        p321w7.c.i();
        if (t(u0Var)) {
            this.f10829d.put(u0Var, Boolean.FALSE);
            l lVar = (l) this.f10827b.get(u0Var);
            Objects.requireNonNull(lVar);
            p321w7.c.i();
            lVar.a();
            lVar.f8955l.a();
        }
    }

    @Override // B.t0
    public final void e(u0 u0Var) {
        p321w7.c.i();
        if (t(u0Var)) {
            l lVar = (l) this.f10827b.get(u0Var);
            Objects.requireNonNull(lVar);
            L lS = s(u0Var);
            if (lS != null) {
                r(lVar, lS, u0Var.f1947m);
                return;
            }
            p321w7.c.i();
            lVar.a();
            lVar.f8955l.a();
        }
    }

    @Override // B.t0
    public final void i(u0 u0Var) {
        L lS;
        p321w7.c.i();
        l lVar = (l) this.f10827b.get(u0Var);
        Objects.requireNonNull(lVar);
        if (t(u0Var) && (lS = s(u0Var)) != null) {
            r(lVar, lS, u0Var.f1947m);
        }
    }

    public final N.b q(u0 u0Var, a aVar, InterfaceC0313y interfaceC0313y, l lVar, int i7, boolean z) {
        Size sizeD;
        int i10;
        int iH = interfaceC0313y.o().h(i7);
        Matrix matrix = lVar.f8947b;
        RectF rectF = E.f.f4870a;
        float[] fArr = {0.0f, 1.0f, 1.0f, 0.0f};
        matrix.mapVectors(fArr);
        float f10 = fArr[0];
        float f11 = fArr[1];
        float f12 = fArr[2];
        float f13 = fArr[3];
        float f14 = (f11 * f13) + (f10 * f12);
        float f15 = (f10 * f13) - (f11 * f12);
        float f16 = (f13 * f13) + (f12 * f12);
        boolean z2 = false;
        double dSqrt = Math.sqrt((f11 * f11) + (f10 * f10)) * Math.sqrt(f16);
        boolean z10 = ((float) Math.toDegrees(Math.atan2(((double) f15) / dSqrt, ((double) f14) / dSqrt))) > 0.0f;
        D0 d9 = (D0) this.j.get(u0Var);
        Objects.requireNonNull(d9);
        Rect rectA = lVar.f8949d;
        float[] fArr2 = new float[9];
        lVar.f8947b.getValues(fArr2);
        int iF = E.f.f((int) Math.round(Math.atan2(fArr2[3], fArr2[0]) * 57.29577951308232d));
        aVar.getClass();
        if (E.f.b(iF)) {
            rectA = new Rect(rectA.top, rectA.left, rectA.bottom, rectA.right);
            z2 = true;
        }
        if (z) {
            sizeD = E.f.d(rectA);
            Iterator it = aVar.b(d9).iterator();
            while (it.hasNext()) {
                Size sizeD2 = E.f.d(a.a((Size) it.next(), sizeD));
                if (!a.c(sizeD2, sizeD)) {
                    sizeD = sizeD2;
                    break;
                }
            }
        } else {
            Size sizeD3 = E.f.d(rectA);
            List listB = aVar.b(d9);
            Iterator it2 = listB.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    Iterator it3 = listB.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            sizeD = sizeD3;
                            break;
                        }
                        Size size = (Size) it3.next();
                        if (!a.c(size, sizeD3)) {
                            sizeD = size;
                            break;
                        }
                    }
                } else {
                    Size size2 = (Size) it2.next();
                    Rational rationalG = E.b.f4864a;
                    if (!E.b.a(rationalG, sizeD3)) {
                        rationalG = E.b.f4866c;
                        if (!E.b.a(rationalG, sizeD3)) {
                            rationalG = a.g(sizeD3);
                        }
                    }
                    if (!aVar.d(rationalG, size2) && !a.c(size2, sizeD3)) {
                        sizeD = size2;
                        break;
                    }
                }
            }
            rectA = a.a(sizeD3, sizeD);
        }
        Pair pair = new Pair(rectA, sizeD);
        Rect rect = (Rect) pair.first;
        Size size3 = (Size) pair.second;
        if (z2) {
            Size size4 = new Size(size3.getHeight(), size3.getWidth());
            rect = new Rect(rect.top, rect.left, rect.bottom, rect.right);
            size3 = size4;
        }
        Pair pair2 = new Pair(rect, size3);
        Rect rect2 = (Rect) pair2.first;
        Size size5 = (Size) pair2.second;
        int iH2 = this.f10831f.o().h(((U) u0Var.f1942f).r());
        e eVar = (e) this.f10828c.get(u0Var);
        Objects.requireNonNull(eVar);
        eVar.f10824c.f10841c = iH2;
        int iF2 = E.f.f((lVar.f8954i + iH2) - iH);
        if (u0Var instanceof g0) {
            i10 = 1;
        } else {
            i10 = u0Var instanceof T ? 4 : 2;
        }
        return new N.b(UUID.randomUUID(), i10, u0Var instanceof T ? 256 : 34, rect2, E.f.e(size5, iF2), iF2, u0Var.k(interfaceC0313y) ^ z10);
    }

    public final boolean t(u0 u0Var) {
        Boolean bool = (Boolean) this.f10829d.get(u0Var);
        Objects.requireNonNull(bool);
        return bool.booleanValue();
    }

    public final void u(HashMap map) {
        HashMap map2 = this.f10827b;
        map2.clear();
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            u0 u0Var = (u0) entry.getKey();
            l lVar = (l) entry.getValue();
            u0Var.y(lVar.f8949d);
            u0Var.x(lVar.f8947b);
            u0Var.f1943g = u0Var.v(lVar.f8952g, null);
            u0Var.o();
        }
    }
}
