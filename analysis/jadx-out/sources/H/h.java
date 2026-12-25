package H;

import A0.AbstractC0055b;
import B.C0129x;
import B.F;
import B.InterfaceC0119m;
import B.Q;
import B.U;
import B.a0;
import B.e0;
import B.v0;
import D.C0286a;
import D.C0289b0;
import D.C0290c;
import D.C0298g;
import D.C0299g0;
import D.C0300h;
import D.C0310s;
import D.D0;
import D.F0;
import D.G0;
import D.I;
import D.InterfaceC0309q;
import D.InterfaceC0313v;
import D.InterfaceC0314w;
import D.InterfaceC0316y;
import D.S;
import D.T;
import D.h0;
import D.n0;
import D.o0;
import D.u0;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Log;
import android.util.Pair;
import android.util.Range;
import android.util.Rational;
import android.util.Size;
import com.heytap.mcssdk.constant.MessageConstant;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import p286u.AbstractC2594p;
import p286u.C2603z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements InterfaceC0119m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0316y f6854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0316y f6855b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final U3.e f6856c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G0 f6857d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f6858e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Gf.l f6861h;
    public final C0310s j;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public v0 f6865n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public P.d f6866o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final n0 f6867p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final o0 f6868q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final o0 f6869r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final a0 f6870s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final a0 f6871t;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f6859f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f6860g = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f6862i = Collections.EMPTY_LIST;
    public final Object k = new Object();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f6863l = true;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public I f6864m = null;

    public h(InterfaceC0316y interfaceC0316y, InterfaceC0316y interfaceC0316y2, o0 o0Var, o0 o0Var2, Gf.l lVar, U3.e eVar, C2603z c2603z) {
        this.f6854a = interfaceC0316y;
        this.f6855b = interfaceC0316y2;
        a0 a0Var = a0.f1772a;
        this.f6870s = a0Var;
        this.f6871t = a0Var;
        this.f6861h = lVar;
        this.f6856c = eVar;
        this.f6857d = c2603z;
        C0310s c0310s = o0Var.f3801c;
        this.j = c0310s;
        c0310s.s();
        this.f6867p = new n0(interfaceC0316y.g());
        this.f6868q = o0Var;
        this.f6869r = o0Var2;
        this.f6858e = u(o0Var, o0Var2);
    }

    public static ArrayList B(List list, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(list);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((v0) it.next()).getClass();
            Iterator it2 = list.iterator();
            if (it2.hasNext()) {
                throw AbstractC0055b.h(it2);
            }
        }
        return arrayList2;
    }

    public static Matrix i(Rect rect, Size size) {
        p059de.e.f("Cannot compute viewport crop rects zero sized sensor rect.", rect.width() > 0 && rect.height() > 0);
        RectF rectF = new RectF(rect);
        Matrix matrix = new Matrix();
        matrix.setRectToRect(new RectF(0.0f, 0.0f, size.getWidth(), size.getHeight()), rectF, Matrix.ScaleToFit.CENTER);
        matrix.invert(matrix);
        return matrix;
    }

    public static U r() {
        Object objD;
        Object objD2;
        Object objD3;
        C0289b0 c0289b0 = (C0289b0) new p279t8.b(2).f46416a;
        c0289b0.q(m.f6885E0, "ImageCapture-Extra");
        C0290c c0290c = S.f3703d;
        c0289b0.getClass();
        Object objD4 = null;
        try {
            objD = c0289b0.d(c0290c);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        Integer num = (Integer) objD;
        if (num != null) {
            c0289b0.q(T.f3710f0, num);
        } else {
            Q q2 = U.f1757x;
            try {
                objD2 = c0289b0.d(S.f3704e);
            } catch (IllegalArgumentException unused2) {
                objD2 = null;
            }
            if (Objects.equals(objD2, 1)) {
                c0289b0.q(T.f3710f0, Integer.valueOf(MessageConstant.MessageType.MESSAGE_FIND_PHONE));
                c0289b0.q(T.f3711g0, C0129x.f1923c);
            } else {
                c0289b0.q(T.f3710f0, 256);
            }
        }
        S s10 = new S(C0299g0.k(c0289b0));
        D.U.B(s10);
        U u10 = new U(s10);
        try {
            objD3 = c0289b0.d(D.U.f3716l0);
        } catch (IllegalArgumentException unused3) {
            objD3 = null;
        }
        Size size = (Size) objD3;
        if (size != null) {
            new Rational(size.getWidth(), size.getHeight());
        }
        C0290c c0290c2 = i.f6872D0;
        Object objH = p179m5.b.H();
        try {
            objH = c0289b0.d(c0290c2);
        } catch (IllegalArgumentException unused4) {
        }
        p059de.e.j((Executor) objH, "The IO executor can't be null");
        C0290c c0290c3 = S.f3702c;
        if (c0289b0.f3759a.containsKey(c0290c3)) {
            Integer num2 = (Integer) c0289b0.d(c0290c3);
            if (num2 == null || !(num2.intValue() == 0 || num2.intValue() == 1 || num2.intValue() == 3 || num2.intValue() == 2)) {
                throw new IllegalArgumentException("The flash mode is not allowed to set: " + num2);
            }
            if (num2.intValue() == 3) {
                try {
                    objD4 = c0289b0.d(S.f3708i);
                } catch (IllegalArgumentException unused5) {
                }
                if (objD4 == null) {
                    throw new IllegalArgumentException("The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash");
                }
            }
        }
        return u10;
    }

    public static a u(o0 o0Var, o0 o0Var2) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(o0Var.f3693a.d());
        sb2.append(o0Var2 == null ? "" : o0Var2.f3693a.d());
        return new a(sb2.toString(), o0Var.f3801c.f3817a);
    }

    public static HashMap v(ArrayList arrayList, G0 g10, G0 g11) {
        D0 d0E;
        HashMap map = new HashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            v0 v0Var = (v0) it.next();
            if (v0Var instanceof P.d) {
                P.d dVar = (P.d) v0Var;
                h0 h0Var = new h0(C0299g0.k(new e0(0).f1798b));
                D.U.B(h0Var);
                B.h0 h0Var2 = new B.h0(h0Var);
                h0Var2.f1811p = B.h0.f1809w;
                D0 d0E2 = h0Var2.e(false, g10);
                if (d0E2 == null) {
                    d0E = null;
                } else {
                    C0289b0 c0289b0N = C0289b0.n(d0E2);
                    c0289b0N.f3759a.remove(m.f6886F0);
                    d0E = ((F) dVar.j(c0289b0N)).k();
                }
            } else {
                d0E = v0Var.e(false, g10);
            }
            D0 d0E3 = v0Var.e(true, g11);
            g gVar = new g();
            gVar.f6852a = d0E;
            gVar.f6853b = d0E3;
            map.put(v0Var, gVar);
        }
        return map;
    }

    public static boolean z(C0298g c0298g, u0 u0Var) {
        I i10 = c0298g.f3755d;
        C0299g0 c0299g0 = u0Var.f3828g.f3660b;
        if (i10.b().size() != u0Var.f3828g.f3660b.b().size()) {
            return true;
        }
        for (C0290c c0290c : i10.b()) {
            if (!c0299g0.f3759a.containsKey(c0290c) || !Objects.equals(c0299g0.d(c0290c), i10.d(c0290c))) {
                return true;
            }
        }
        return false;
    }

    public final void A(ArrayList arrayList) {
        synchronized (this.k) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(this.f6859f);
            linkedHashSet.removeAll(arrayList);
            C(linkedHashSet, this.f6855b != null);
        }
    }

    public final void C(LinkedHashSet linkedHashSet, boolean z) {
        int i10;
        int i11;
        C0298g c0298g;
        I i12;
        boolean z2;
        synchronized (this.k) {
            try {
                y();
                synchronized (this.k) {
                    try {
                        i10 = 0;
                        if (!this.f6862i.isEmpty()) {
                            Iterator it = linkedHashSet.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    z2 = false;
                                    break;
                                }
                                v0 v0Var = (v0) it.next();
                                if (v0Var instanceof U) {
                                    D0 d9 = v0Var.f1907f;
                                    C0290c c0290c = S.f3704e;
                                    if (d9.h(c0290c)) {
                                        Integer num = (Integer) d9.d(c0290c);
                                        num.getClass();
                                        if (num.intValue() == 1) {
                                            z2 = true;
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                            if (z2) {
                                throw new IllegalArgumentException("Ultra HDR image capture does not support for use with CameraEffect.");
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (!z) {
                    y();
                }
                P.d dVarS = s(linkedHashSet, z);
                v0 v0VarE = e(linkedHashSet, dVarS);
                ArrayList arrayList = new ArrayList(linkedHashSet);
                if (v0VarE != null) {
                    arrayList.add(v0VarE);
                }
                if (dVarS != null) {
                    arrayList.add(dVarS);
                    arrayList.removeAll(dVarS.f11201p.f11217a);
                }
                ArrayList<v0> arrayList2 = new ArrayList(arrayList);
                arrayList2.removeAll(this.f6860g);
                ArrayList<v0> arrayList3 = new ArrayList(arrayList);
                arrayList3.retainAll(this.f6860g);
                ArrayList<v0> arrayList4 = new ArrayList(this.f6860g);
                arrayList4.removeAll(arrayList);
                HashMap mapV = v(arrayList2, (G0) this.j.e(InterfaceC0309q.f3810a0, G0.f3666a), this.f6857d);
                Map mapQ = Collections.EMPTY_MAP;
                try {
                    synchronized (this.k) {
                        try {
                            i11 = this.f6861h.f6729b == 2 ? 1 : 0;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    HashMap mapQ2 = q(i11, this.f6854a.o(), arrayList2, arrayList3, mapV);
                    if (this.f6855b != null) {
                        synchronized (this.k) {
                            try {
                                if (this.f6861h.f6729b == 2) {
                                    i10 = 1;
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                        InterfaceC0316y interfaceC0316y = this.f6855b;
                        Objects.requireNonNull(interfaceC0316y);
                        mapQ = q(i10, interfaceC0316y.o(), arrayList2, arrayList3, mapV);
                    }
                    D(mapQ2, arrayList);
                    ArrayList arrayListB = B(this.f6862i, arrayList);
                    ArrayList arrayList5 = new ArrayList(linkedHashSet);
                    arrayList5.removeAll(arrayList);
                    ArrayList arrayListB2 = B(arrayListB, arrayList5);
                    if (arrayListB2.size() > 0) {
                        Y4.b.L("CameraUseCaseAdapter", "Unused effects: " + arrayListB2);
                    }
                    Iterator it2 = arrayList4.iterator();
                    while (it2.hasNext()) {
                        ((v0) it2.next()).z(this.f6854a);
                    }
                    this.f6854a.k(arrayList4);
                    if (this.f6855b != null) {
                        for (v0 v0Var2 : arrayList4) {
                            InterfaceC0316y interfaceC0316y2 = this.f6855b;
                            Objects.requireNonNull(interfaceC0316y2);
                            v0Var2.z(interfaceC0316y2);
                        }
                        InterfaceC0316y interfaceC0316y3 = this.f6855b;
                        Objects.requireNonNull(interfaceC0316y3);
                        interfaceC0316y3.k(arrayList4);
                    }
                    if (arrayList4.isEmpty()) {
                        for (v0 v0Var3 : arrayList3) {
                            if (mapQ2.containsKey(v0Var3) && (i12 = (c0298g = (C0298g) mapQ2.get(v0Var3)).f3755d) != null && z(c0298g, v0Var3.f1912m)) {
                                v0Var3.f1908g = v0Var3.u(i12);
                                if (this.f6863l) {
                                    this.f6854a.e(v0Var3);
                                    InterfaceC0316y interfaceC0316y4 = this.f6855b;
                                    if (interfaceC0316y4 != null) {
                                        interfaceC0316y4.e(v0Var3);
                                    }
                                }
                            }
                        }
                    }
                    for (v0 v0Var4 : arrayList2) {
                        g gVar = (g) mapV.get(v0Var4);
                        Objects.requireNonNull(gVar);
                        InterfaceC0316y interfaceC0316y5 = this.f6855b;
                        if (interfaceC0316y5 != null) {
                            v0Var4.a(this.f6854a, interfaceC0316y5, gVar.f6852a, gVar.f6853b);
                            C0298g c0298g2 = (C0298g) mapQ2.get(v0Var4);
                            c0298g2.getClass();
                            v0Var4.f1908g = v0Var4.v(c0298g2, (C0298g) mapQ.get(v0Var4));
                        } else {
                            v0Var4.a(this.f6854a, null, gVar.f6852a, gVar.f6853b);
                            C0298g c0298g3 = (C0298g) mapQ2.get(v0Var4);
                            c0298g3.getClass();
                            v0Var4.f1908g = v0Var4.v(c0298g3, null);
                        }
                    }
                    if (this.f6863l) {
                        this.f6854a.l(arrayList2);
                        InterfaceC0316y interfaceC0316y6 = this.f6855b;
                        if (interfaceC0316y6 != null) {
                            interfaceC0316y6.l(arrayList2);
                        }
                    }
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        ((v0) it3.next()).o();
                    }
                    this.f6859f.clear();
                    this.f6859f.addAll(linkedHashSet);
                    this.f6860g.clear();
                    this.f6860g.addAll(arrayList);
                    this.f6865n = v0VarE;
                    this.f6866o = dVarS;
                } catch (IllegalArgumentException e5) {
                    if (!z) {
                        y();
                        if (this.f6861h.f6729b != 2) {
                            C(linkedHashSet, true);
                            return;
                        }
                    }
                    throw e5;
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    public final void D(HashMap map, ArrayList arrayList) {
        synchronized (this.k) {
            try {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    v0 v0Var = (v0) it.next();
                    Rect rectE = this.f6854a.g().e();
                    C0298g c0298g = (C0298g) map.get(v0Var);
                    c0298g.getClass();
                    v0Var.x(i(rectE, c0298g.f3752a));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // B.InterfaceC0119m
    public final InterfaceC0313v a() {
        return this.f6867p;
    }

    @Override // B.InterfaceC0119m
    public final InterfaceC0314w b() {
        return this.f6868q;
    }

    public final void c(Collection collection) {
        synchronized (this.k) {
            try {
                this.f6854a.p(this.j);
                InterfaceC0316y interfaceC0316y = this.f6855b;
                if (interfaceC0316y != null) {
                    interfaceC0316y.p(this.j);
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(this.f6859f);
                linkedHashSet.addAll(collection);
                try {
                    C(linkedHashSet, this.f6855b != null);
                } catch (IllegalArgumentException e5) {
                    throw new f(e5);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        synchronized (this.k) {
            try {
                if (!this.f6863l) {
                    if (!this.f6860g.isEmpty()) {
                        this.f6854a.p(this.j);
                        InterfaceC0316y interfaceC0316y = this.f6855b;
                        if (interfaceC0316y != null) {
                            interfaceC0316y.p(this.j);
                        }
                    }
                    this.f6854a.l(this.f6860g);
                    InterfaceC0316y interfaceC0316y2 = this.f6855b;
                    if (interfaceC0316y2 != null) {
                        interfaceC0316y2.l(this.f6860g);
                    }
                    synchronized (this.k) {
                        try {
                            if (this.f6864m != null) {
                                this.f6854a.g().b(this.f6864m);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    Iterator it = this.f6860g.iterator();
                    while (it.hasNext()) {
                        ((v0) it.next()).o();
                    }
                    this.f6863l = true;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00c9  */
    public final v0 e(LinkedHashSet linkedHashSet, P.d dVar) {
        boolean z;
        boolean z2;
        v0 v0VarR;
        synchronized (this.k) {
            try {
                ArrayList<v0> arrayList = new ArrayList(linkedHashSet);
                if (dVar != null) {
                    arrayList.add(dVar);
                    arrayList.removeAll(dVar.f11201p.f11217a);
                }
                synchronized (this.k) {
                    z = false;
                    z2 = ((Integer) this.j.e(InterfaceC0309q.f3811b0, 0)).intValue() == 1;
                }
                if (z2) {
                    boolean z10 = false;
                    boolean z11 = false;
                    for (v0 v0Var : arrayList) {
                        if ((v0Var instanceof B.h0) || (v0Var instanceof P.d)) {
                            z11 = true;
                        } else if (v0Var instanceof U) {
                            z10 = true;
                        }
                    }
                    if (!z10 || z11) {
                        boolean z12 = false;
                        for (v0 v0Var2 : arrayList) {
                            if ((v0Var2 instanceof B.h0) || (v0Var2 instanceof P.d)) {
                                z = true;
                            } else if (v0Var2 instanceof U) {
                                z12 = true;
                            }
                        }
                        if (!z || z12) {
                            v0VarR = null;
                        } else {
                            v0 v0Var3 = this.f6865n;
                            v0VarR = v0Var3 instanceof U ? v0Var3 : r();
                        }
                    } else {
                        v0 v0Var4 = this.f6865n;
                        if (v0Var4 instanceof B.h0) {
                            v0VarR = v0Var4;
                        } else {
                            e0 e0Var = new e0(0);
                            e0Var.f1798b.q(m.f6885E0, "Preview-Extra");
                            h0 h0Var = new h0(C0299g0.k(e0Var.f1798b));
                            D.U.B(h0Var);
                            B.h0 h0Var2 = new B.h0(h0Var);
                            h0Var2.f1811p = B.h0.f1809w;
                            h0Var2.C(new B1.T(8));
                            v0VarR = h0Var2;
                        }
                    }
                } else {
                    v0VarR = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return v0VarR;
    }

    public final HashMap q(int i10, InterfaceC0314w interfaceC0314w, ArrayList arrayList, ArrayList arrayList2, HashMap map) {
        U3.e eVar;
        Rect rectE;
        Iterator it;
        boolean z;
        ArrayList arrayList3 = new ArrayList();
        String strD = interfaceC0314w.d();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        Iterator it2 = arrayList2.iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            eVar = this.f6856c;
            if (!zHasNext) {
                break;
            }
            v0 v0Var = (v0) it2.next();
            int iL = v0Var.f1907f.l();
            C0298g c0298g = v0Var.f1908g;
            Size size = c0298g != null ? c0298g.f3752a : null;
            p286u.Q q2 = (p286u.Q) ((HashMap) eVar.f13248b).get(strD);
            C0300h c0300hB = q2 != null ? C0300h.b(i10, iL, size, q2.i(iL)) : null;
            int iL2 = v0Var.f1907f.l();
            C0298g c0298g2 = v0Var.f1908g;
            Size size2 = c0298g2 != null ? c0298g2.f3752a : null;
            c0298g2.getClass();
            C0286a c0286a = new C0286a(c0300hB, iL2, size2, c0298g2.f3753b, P.d.F(v0Var), v0Var.f1908g.f3755d, (Range) v0Var.f1907f.e(D0.f3644w0, null));
            arrayList3.add(c0286a);
            map3.put(c0286a, v0Var);
            map2.put(v0Var, v0Var.f1908g);
        }
        if (!arrayList.isEmpty()) {
            HashMap map4 = new HashMap();
            HashMap map5 = new HashMap();
            try {
                rectE = this.f6854a.g().e();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                    v0 v0Var2 = (v0) it.next();
                    if (v0Var2 != null) {
                        if (v0Var2.f1907f.h(D0.f3647z0)) {
                            if (v0Var2.f1907f.r() == F0.f3653d) {
                                z = true;
                                break;
                            }
                        } else {
                            Log.e("CameraUseCaseAdapter", v0Var2 + " UseCase does not have capture type.");
                        }
                    }
                }
            } catch (NullPointerException unused) {
                rectE = null;
            }
            k kVar = new k(interfaceC0314w, rectE != null ? E.f.d(rectE) : null);
            Iterator it3 = arrayList.iterator();
            boolean z2 = false;
            while (it3.hasNext()) {
                v0 v0Var3 = (v0) it3.next();
                g gVar = (g) map.get(v0Var3);
                D0 d0L = v0Var3.l(interfaceC0314w, gVar.f6852a, gVar.f6853b);
                map4.put(d0L, v0Var3);
                map5.put(d0L, kVar.c(d0L));
                D0 d9 = v0Var3.f1907f;
                if (d9 instanceof h0) {
                    z2 = ((h0) d9).z() == 2;
                }
            }
            it = arrayList.iterator();
            eVar.getClass();
            p059de.e.f("No new use cases to be bound.", !map5.isEmpty());
            p286u.Q q7 = (p286u.Q) ((HashMap) eVar.f13248b).get(strD);
            if (q7 == null) {
                throw new IllegalArgumentException(AbstractC2594p.d("No such camera id in supported combination list: ", strD));
            }
            Pair pairG = q7.g(i10, arrayList3, map5, z2, z);
            for (Map.Entry entry : map4.entrySet()) {
                map2.put((v0) entry.getValue(), (C0298g) ((Map) pairG.first).get(entry.getKey()));
            }
            for (Map.Entry entry2 : ((Map) pairG.second).entrySet()) {
                if (map3.containsKey(entry2.getKey())) {
                    map2.put((v0) map3.get(entry2.getKey()), (C0298g) entry2.getValue());
                }
            }
        }
        return map2;
    }

    public final P.d s(LinkedHashSet linkedHashSet, boolean z) {
        boolean z2;
        synchronized (this.k) {
            try {
                HashSet<v0> hashSetW = w(linkedHashSet, z);
                if (hashSetW.size() < 2) {
                    y();
                    return null;
                }
                P.d dVar = this.f6866o;
                if (dVar != null && dVar.f11201p.f11217a.equals(hashSetW)) {
                    P.d dVar2 = this.f6866o;
                    Objects.requireNonNull(dVar2);
                    return dVar2;
                }
                int[] iArr = {1, 2, 4};
                HashSet hashSet = new HashSet();
                for (v0 v0Var : hashSetW) {
                    for (int i10 = 0; i10 < 3; i10++) {
                        int i11 = iArr[i10];
                        Iterator it = v0Var.i().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z2 = false;
                                break;
                            }
                            int iIntValue = ((Integer) it.next()).intValue();
                            if ((i11 & iIntValue) == iIntValue) {
                                z2 = true;
                                break;
                            }
                        }
                        if (z2) {
                            if (hashSet.contains(Integer.valueOf(i11))) {
                                return null;
                            }
                            hashSet.add(Integer.valueOf(i11));
                        }
                    }
                }
                return new P.d(this.f6854a, this.f6855b, this.f6870s, this.f6871t, hashSetW, this.f6857d);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void t() {
        synchronized (this.k) {
            try {
                if (this.f6863l) {
                    this.f6854a.k(new ArrayList(this.f6860g));
                    InterfaceC0316y interfaceC0316y = this.f6855b;
                    if (interfaceC0316y != null) {
                        interfaceC0316y.k(new ArrayList(this.f6860g));
                    }
                    synchronized (this.k) {
                        InterfaceC0313v interfaceC0313vG = this.f6854a.g();
                        this.f6864m = interfaceC0313vG.g();
                        interfaceC0313vG.h();
                    }
                    this.f6863l = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final HashSet w(LinkedHashSet linkedHashSet, boolean z) {
        int i10;
        HashSet hashSet = new HashSet();
        synchronized (this.k) {
            Iterator it = this.f6862i.iterator();
            if (it.hasNext()) {
                if (it.next() == null) {
                    throw null;
                }
                throw new ClassCastException();
            }
            i10 = z ? 3 : 0;
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            v0 v0Var = (v0) it2.next();
            p059de.e.f("Only support one level of sharing for now.", !(v0Var instanceof P.d));
            Iterator it3 = v0Var.i().iterator();
            while (it3.hasNext()) {
                int iIntValue = ((Integer) it3.next()).intValue();
                if ((i10 & iIntValue) == iIntValue) {
                    hashSet.add(v0Var);
                    break;
                }
            }
        }
        return hashSet;
    }

    public final List x() {
        ArrayList arrayList;
        synchronized (this.k) {
            arrayList = new ArrayList(this.f6859f);
        }
        return arrayList;
    }

    public final void y() {
        synchronized (this.k) {
            this.j.s();
        }
    }
}
