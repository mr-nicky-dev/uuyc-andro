package P;

import B.U;
import B.b0;
import B.h0;
import B.u0;
import B.v0;
import B1.T;
import D.D0;
import D.G0;
import D.InterfaceC0316y;
import D.K;
import D.L;
import D.s0;
import L.k;
import L.l;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Pair;
import android.util.Rational;
import android.util.Size;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashSet f11217a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G0 f11221e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0316y f11222f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0316y f11223g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashSet f11225i;
    public final HashMap j;
    public final b k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final b f11226l;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f11218b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f11219c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f11220d = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final b0 f11224h = new b0(2, this);

    public g(InterfaceC0316y interfaceC0316y, InterfaceC0316y interfaceC0316y2, HashSet hashSet, G0 g10, T t10) {
        this.f11222f = interfaceC0316y;
        this.f11223g = interfaceC0316y2;
        this.f11221e = g10;
        this.f11217a = hashSet;
        HashMap map = new HashMap();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            v0 v0Var = (v0) it.next();
            map.put(v0Var, v0Var.l(interfaceC0316y.o(), null, v0Var.e(true, g10)));
        }
        this.j = map;
        HashSet hashSet2 = new HashSet(map.values());
        this.f11225i = hashSet2;
        this.k = new b(interfaceC0316y, hashSet2);
        if (this.f11223g != null) {
            this.f11226l = new b(this.f11223g, hashSet2);
        }
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            v0 v0Var2 = (v0) it2.next();
            this.f11220d.put(v0Var2, Boolean.FALSE);
            this.f11219c.put(v0Var2, new f(interfaceC0316y, this, t10));
        }
    }

    public static void r(l lVar, L l10, D.u0 u0Var) {
        lVar.d();
        try {
            AbstractC1178f0.f();
            lVar.a();
            k kVar = lVar.f8683l;
            Objects.requireNonNull(kVar);
            kVar.g(l10, new L.g(kVar, 0));
        } catch (K unused) {
            s0 s0Var = u0Var.f3827f;
            if (s0Var != null) {
                s0Var.a(u0Var);
            }
        }
    }

    public static L s(v0 v0Var) {
        List listB = v0Var instanceof U ? v0Var.f1912m.b() : Collections.unmodifiableList(v0Var.f1912m.f3828g.f3659a);
        p059de.e.k(null, listB.size() <= 1);
        if (listB.size() == 1) {
            return (L) listB.get(0);
        }
        return null;
    }

    @Override // B.u0
    public final void c(v0 v0Var) {
        AbstractC1178f0.f();
        if (t(v0Var)) {
            return;
        }
        this.f11220d.put(v0Var, Boolean.TRUE);
        L lS = s(v0Var);
        if (lS != null) {
            l lVar = (l) this.f11218b.get(v0Var);
            Objects.requireNonNull(lVar);
            r(lVar, lS, v0Var.f1912m);
        }
    }

    @Override // B.u0
    public final void d(v0 v0Var) {
        AbstractC1178f0.f();
        if (t(v0Var)) {
            this.f11220d.put(v0Var, Boolean.FALSE);
            l lVar = (l) this.f11218b.get(v0Var);
            Objects.requireNonNull(lVar);
            AbstractC1178f0.f();
            lVar.a();
            lVar.f8683l.a();
        }
    }

    @Override // B.u0
    public final void e(v0 v0Var) {
        AbstractC1178f0.f();
        if (t(v0Var)) {
            l lVar = (l) this.f11218b.get(v0Var);
            Objects.requireNonNull(lVar);
            L lS = s(v0Var);
            if (lS != null) {
                r(lVar, lS, v0Var.f1912m);
                return;
            }
            AbstractC1178f0.f();
            lVar.a();
            lVar.f8683l.a();
        }
    }

    @Override // B.u0
    public final void i(v0 v0Var) {
        L lS;
        AbstractC1178f0.f();
        l lVar = (l) this.f11218b.get(v0Var);
        Objects.requireNonNull(lVar);
        if (t(v0Var) && (lS = s(v0Var)) != null) {
            r(lVar, lS, v0Var.f1912m);
        }
    }

    public final N.b q(v0 v0Var, b bVar, InterfaceC0316y interfaceC0316y, l lVar, int i10, boolean z) {
        Size sizeD;
        int i11;
        int iH = interfaceC0316y.o().h(i10);
        Matrix matrix = lVar.f8675b;
        RectF rectF = E.f.f4927a;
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
        D0 d9 = (D0) this.j.get(v0Var);
        Objects.requireNonNull(d9);
        Rect rectA = lVar.f8677d;
        float[] fArr2 = new float[9];
        lVar.f8675b.getValues(fArr2);
        int iF = E.f.f((int) Math.round(Math.atan2(fArr2[3], fArr2[0]) * 57.29577951308232d));
        bVar.getClass();
        if (E.f.b(iF)) {
            rectA = new Rect(rectA.top, rectA.left, rectA.bottom, rectA.right);
            z2 = true;
        }
        if (z) {
            sizeD = E.f.d(rectA);
            Iterator it = bVar.b(d9).iterator();
            while (it.hasNext()) {
                Size sizeD2 = E.f.d(b.a((Size) it.next(), sizeD));
                if (!b.c(sizeD2, sizeD)) {
                    sizeD = sizeD2;
                    break;
                }
            }
        } else {
            Size sizeD3 = E.f.d(rectA);
            List listB = bVar.b(d9);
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
                        if (!b.c(size, sizeD3)) {
                            sizeD = size;
                            break;
                        }
                    }
                } else {
                    Size size2 = (Size) it2.next();
                    Rational rationalG = E.b.f4921a;
                    if (!E.b.a(rationalG, sizeD3)) {
                        rationalG = E.b.f4923c;
                        if (!E.b.a(rationalG, sizeD3)) {
                            rationalG = b.g(sizeD3);
                        }
                    }
                    if (!bVar.d(rationalG, size2) && !b.c(size2, sizeD3)) {
                        sizeD = size2;
                        break;
                    }
                }
            }
            rectA = b.a(sizeD3, sizeD);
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
        int iH2 = this.f11222f.o().h(((D.U) v0Var.f1907f).p());
        f fVar = (f) this.f11219c.get(v0Var);
        Objects.requireNonNull(fVar);
        fVar.f11215c.f11232c = iH2;
        int iF2 = E.f.f((lVar.f8682i + iH2) - iH);
        if (v0Var instanceof h0) {
            i11 = 1;
        } else {
            i11 = v0Var instanceof U ? 4 : 2;
        }
        return new N.b(UUID.randomUUID(), i11, v0Var instanceof U ? 256 : 34, rect2, E.f.e(size5, iF2), iF2, v0Var.k(interfaceC0316y) ^ z10);
    }

    public final boolean t(v0 v0Var) {
        Boolean bool = (Boolean) this.f11220d.get(v0Var);
        Objects.requireNonNull(bool);
        return bool.booleanValue();
    }

    public final void u(HashMap map) {
        HashMap map2 = this.f11218b;
        map2.clear();
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            v0 v0Var = (v0) entry.getKey();
            l lVar = (l) entry.getValue();
            v0Var.y(lVar.f8677d);
            v0Var.x(lVar.f8675b);
            v0Var.f1908g = v0Var.v(lVar.f8680g, null);
            v0Var.o();
        }
    }
}
