package H;

import A0.AbstractC0055b;
import A0.w;
import B.C0098x;
import B.InterfaceC0088m;
import B.P;
import B.T;
import B.Z;
import B.d0;
import B.g0;
import B.u0;
import D.C0283a;
import D.C0286b0;
import D.C0287c;
import D.C0295g;
import D.C0296g0;
import D.C0297h;
import D.C0307s;
import D.D0;
import D.F0;
import D.G0;
import D.I;
import D.InterfaceC0306q;
import D.InterfaceC0310v;
import D.InterfaceC0311w;
import D.InterfaceC0313y;
import D.S;
import D.U;
import D.h0;
import D.n0;
import D.o0;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Log;
import android.util.Pair;
import android.util.Range;
import android.util.Rational;
import android.util.Size;
import androidx.leanback.widget.AbstractC1210f0;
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
import p287u.AbstractC2552p;
import p287u.C2560y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements InterfaceC0088m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0313y f7329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0313y f7330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final w f7331c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G0 f7332d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f7333e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final If.l f7336h;
    public final C0307s j;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public u0 f7340n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public P.c f7341o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final n0 f7342p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final o0 f7343q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final o0 f7344r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f7345s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Z f7346t;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f7334f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f7335g = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f7337i = Collections.EMPTY_LIST;
    public final Object k = new Object();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f7338l = true;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public I f7339m = null;

    public h(InterfaceC0313y interfaceC0313y, InterfaceC0313y interfaceC0313y2, o0 o0Var, o0 o0Var2, If.l lVar, w wVar, C2560y c2560y) {
        this.f7329a = interfaceC0313y;
        this.f7330b = interfaceC0313y2;
        Z z = Z.f1815a;
        this.f7345s = z;
        this.f7346t = z;
        this.f7336h = lVar;
        this.f7331c = wVar;
        this.f7332d = c2560y;
        C0307s c0307s = o0Var.f4164c;
        this.j = c0307s;
        c0307s.t();
        this.f7342p = new n0(interfaceC0313y.g());
        this.f7343q = o0Var;
        this.f7344r = o0Var2;
        this.f7333e = u(o0Var, o0Var2);
    }

    public static ArrayList B(List list, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(list);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((u0) it.next()).getClass();
            Iterator it2 = list.iterator();
            if (it2.hasNext()) {
                throw AbstractC0055b.h(it2);
            }
        }
        return arrayList2;
    }

    public static Matrix i(Rect rect, Size size) {
        D5.h.o("Cannot compute viewport crop rects zero sized sensor rect.", rect.width() > 0 && rect.height() > 0);
        RectF rectF = new RectF(rect);
        Matrix matrix = new Matrix();
        matrix.setRectToRect(new RectF(0.0f, 0.0f, size.getWidth(), size.getHeight()), rectF, Matrix.ScaleToFit.CENTER);
        matrix.invert(matrix);
        return matrix;
    }

    public static T r() {
        Object objD;
        Object objD2;
        Object objD3;
        C0286b0 c0286b0 = (C0286b0) new p182m8.b(2).f41418b;
        c0286b0.p(m.f7360E0, "ImageCapture-Extra");
        C0287c c0287c = S.f4066d;
        c0286b0.getClass();
        Object objD4 = null;
        try {
            objD = c0286b0.d(c0287c);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        Integer num = (Integer) objD;
        if (num != null) {
            c0286b0.p(D.T.f4073f0, num);
        } else {
            P p10 = T.f1803x;
            try {
                objD2 = c0286b0.d(S.f4067e);
            } catch (IllegalArgumentException unused2) {
                objD2 = null;
            }
            if (Objects.equals(objD2, 1)) {
                c0286b0.p(D.T.f4073f0, Integer.valueOf(MessageConstant.MessageType.MESSAGE_FIND_PHONE));
                c0286b0.p(D.T.f4074g0, C0098x.f1969c);
            } else {
                c0286b0.p(D.T.f4073f0, 256);
            }
        }
        S s10 = new S(C0296g0.j(c0286b0));
        U.A(s10);
        T t10 = new T(s10);
        try {
            objD3 = c0286b0.d(U.f4079l0);
        } catch (IllegalArgumentException unused3) {
            objD3 = null;
        }
        Size size = (Size) objD3;
        if (size != null) {
            new Rational(size.getWidth(), size.getHeight());
        }
        C0287c c0287c2 = i.f7347D0;
        Object objO = Qf.l.o();
        try {
            objO = c0286b0.d(c0287c2);
        } catch (IllegalArgumentException unused4) {
        }
        D5.h.t((Executor) objO, "The IO executor can't be null");
        C0287c c0287c3 = S.f4065c;
        if (c0286b0.f4122a.containsKey(c0287c3)) {
            Integer num2 = (Integer) c0286b0.d(c0287c3);
            if (num2 == null || !(num2.intValue() == 0 || num2.intValue() == 1 || num2.intValue() == 3 || num2.intValue() == 2)) {
                throw new IllegalArgumentException("The flash mode is not allowed to set: " + num2);
            }
            if (num2.intValue() == 3) {
                try {
                    objD4 = c0286b0.d(S.f4071i);
                } catch (IllegalArgumentException unused5) {
                }
                if (objD4 == null) {
                    throw new IllegalArgumentException("The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash");
                }
            }
        }
        return t10;
    }

    public static a u(o0 o0Var, o0 o0Var2) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(o0Var.f4056a.d());
        sb2.append(o0Var2 == null ? "" : o0Var2.f4056a.d());
        return new a(sb2.toString(), o0Var.f4164c.f4180a);
    }

    public static HashMap v(ArrayList arrayList, G0 g10, G0 g11) {
        D0 d0E;
        HashMap map = new HashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            u0 u0Var = (u0) it.next();
            if (u0Var instanceof P.c) {
                P.c cVar = (P.c) u0Var;
                h0 h0Var = new h0(C0296g0.j(new d0(0).f1844b));
                U.A(h0Var);
                g0 g0Var = new g0(h0Var);
                g0Var.f1853p = g0.f1851w;
                D0 d0E2 = g0Var.e(false, g10);
                if (d0E2 == null) {
                    d0E = null;
                } else {
                    C0286b0 c0286b0M = C0286b0.m(d0E2);
                    c0286b0M.f4122a.remove(m.f7361F0);
                    d0E = ((p030bg.i) cVar.j(c0286b0M)).q();
                }
            } else {
                d0E = u0Var.e(false, g10);
            }
            D0 d0E3 = u0Var.e(true, g11);
            g gVar = new g();
            gVar.f7327a = d0E;
            gVar.f7328b = d0E3;
            map.put(u0Var, gVar);
        }
        return map;
    }

    public static boolean z(C0295g c0295g, D.u0 u0Var) {
        I i7 = c0295g.f4118d;
        C0296g0 c0296g0 = u0Var.f4191g.f4023b;
        if (i7.b().size() != u0Var.f4191g.f4023b.b().size()) {
            return true;
        }
        for (C0287c c0287c : i7.b()) {
            if (!c0296g0.f4122a.containsKey(c0287c) || !Objects.equals(c0296g0.d(c0287c), i7.d(c0287c))) {
                return true;
            }
        }
        return false;
    }

    public final void A(ArrayList arrayList) {
        synchronized (this.k) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(this.f7334f);
            linkedHashSet.removeAll(arrayList);
            C(linkedHashSet, this.f7330b != null);
        }
    }

    public final void C(LinkedHashSet linkedHashSet, boolean z) {
        int i7;
        int i10;
        C0295g c0295g;
        I i11;
        boolean z2;
        synchronized (this.k) {
            try {
                y();
                synchronized (this.k) {
                    try {
                        i7 = 0;
                        if (!this.f7337i.isEmpty()) {
                            Iterator it = linkedHashSet.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    z2 = false;
                                    break;
                                }
                                u0 u0Var = (u0) it.next();
                                if (u0Var instanceof T) {
                                    D0 d9 = u0Var.f1942f;
                                    C0287c c0287c = S.f4067e;
                                    if (d9.h(c0287c)) {
                                        Integer num = (Integer) d9.d(c0287c);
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
                P.c cVarS = s(linkedHashSet, z);
                u0 u0VarE = e(linkedHashSet, cVarS);
                ArrayList arrayList = new ArrayList(linkedHashSet);
                if (u0VarE != null) {
                    arrayList.add(u0VarE);
                }
                if (cVarS != null) {
                    arrayList.add(cVarS);
                    arrayList.removeAll(cVarS.f10810p.f10826a);
                }
                ArrayList<u0> arrayList2 = new ArrayList(arrayList);
                arrayList2.removeAll(this.f7335g);
                ArrayList<u0> arrayList3 = new ArrayList(arrayList);
                arrayList3.retainAll(this.f7335g);
                ArrayList<u0> arrayList4 = new ArrayList(this.f7335g);
                arrayList4.removeAll(arrayList);
                HashMap mapV = v(arrayList2, (G0) this.j.e(InterfaceC0306q.f4173a0, G0.f4029a), this.f7332d);
                Map mapQ = Collections.EMPTY_MAP;
                try {
                    synchronized (this.k) {
                        try {
                            i10 = this.f7336h.f7977b == 2 ? 1 : 0;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    HashMap mapQ2 = q(i10, this.f7329a.o(), arrayList2, arrayList3, mapV);
                    if (this.f7330b != null) {
                        synchronized (this.k) {
                            try {
                                if (this.f7336h.f7977b == 2) {
                                    i7 = 1;
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                        InterfaceC0313y interfaceC0313y = this.f7330b;
                        Objects.requireNonNull(interfaceC0313y);
                        mapQ = q(i7, interfaceC0313y.o(), arrayList2, arrayList3, mapV);
                    }
                    D(mapQ2, arrayList);
                    ArrayList arrayListB = B(this.f7337i, arrayList);
                    ArrayList arrayList5 = new ArrayList(linkedHashSet);
                    arrayList5.removeAll(arrayList);
                    ArrayList arrayListB2 = B(arrayListB, arrayList5);
                    if (arrayListB2.size() > 0) {
                        AbstractC1210f0.T("CameraUseCaseAdapter", "Unused effects: " + arrayListB2);
                    }
                    Iterator it2 = arrayList4.iterator();
                    while (it2.hasNext()) {
                        ((u0) it2.next()).z(this.f7329a);
                    }
                    this.f7329a.k(arrayList4);
                    if (this.f7330b != null) {
                        for (u0 u0Var2 : arrayList4) {
                            InterfaceC0313y interfaceC0313y2 = this.f7330b;
                            Objects.requireNonNull(interfaceC0313y2);
                            u0Var2.z(interfaceC0313y2);
                        }
                        InterfaceC0313y interfaceC0313y3 = this.f7330b;
                        Objects.requireNonNull(interfaceC0313y3);
                        interfaceC0313y3.k(arrayList4);
                    }
                    if (arrayList4.isEmpty()) {
                        for (u0 u0Var3 : arrayList3) {
                            if (mapQ2.containsKey(u0Var3) && (i11 = (c0295g = (C0295g) mapQ2.get(u0Var3)).f4118d) != null && z(c0295g, u0Var3.f1947m)) {
                                u0Var3.f1943g = u0Var3.u(i11);
                                if (this.f7338l) {
                                    this.f7329a.e(u0Var3);
                                    InterfaceC0313y interfaceC0313y4 = this.f7330b;
                                    if (interfaceC0313y4 != null) {
                                        interfaceC0313y4.e(u0Var3);
                                    }
                                }
                            }
                        }
                    }
                    for (u0 u0Var4 : arrayList2) {
                        g gVar = (g) mapV.get(u0Var4);
                        Objects.requireNonNull(gVar);
                        InterfaceC0313y interfaceC0313y5 = this.f7330b;
                        if (interfaceC0313y5 != null) {
                            u0Var4.a(this.f7329a, interfaceC0313y5, gVar.f7327a, gVar.f7328b);
                            C0295g c0295g2 = (C0295g) mapQ2.get(u0Var4);
                            c0295g2.getClass();
                            u0Var4.f1943g = u0Var4.v(c0295g2, (C0295g) mapQ.get(u0Var4));
                        } else {
                            u0Var4.a(this.f7329a, null, gVar.f7327a, gVar.f7328b);
                            C0295g c0295g3 = (C0295g) mapQ2.get(u0Var4);
                            c0295g3.getClass();
                            u0Var4.f1943g = u0Var4.v(c0295g3, null);
                        }
                    }
                    if (this.f7338l) {
                        this.f7329a.l(arrayList2);
                        InterfaceC0313y interfaceC0313y6 = this.f7330b;
                        if (interfaceC0313y6 != null) {
                            interfaceC0313y6.l(arrayList2);
                        }
                    }
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        ((u0) it3.next()).o();
                    }
                    this.f7334f.clear();
                    this.f7334f.addAll(linkedHashSet);
                    this.f7335g.clear();
                    this.f7335g.addAll(arrayList);
                    this.f7340n = u0VarE;
                    this.f7341o = cVarS;
                } catch (IllegalArgumentException e5) {
                    if (!z) {
                        y();
                        if (this.f7336h.f7977b != 2) {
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
                    u0 u0Var = (u0) it.next();
                    Rect rectE = this.f7329a.g().e();
                    C0295g c0295g = (C0295g) map.get(u0Var);
                    c0295g.getClass();
                    u0Var.x(i(rectE, c0295g.f4115a));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // B.InterfaceC0088m
    public final InterfaceC0310v a() {
        return this.f7342p;
    }

    @Override // B.InterfaceC0088m
    public final InterfaceC0311w b() {
        return this.f7343q;
    }

    public final void c(Collection collection) {
        synchronized (this.k) {
            try {
                this.f7329a.p(this.j);
                InterfaceC0313y interfaceC0313y = this.f7330b;
                if (interfaceC0313y != null) {
                    interfaceC0313y.p(this.j);
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(this.f7334f);
                linkedHashSet.addAll(collection);
                try {
                    C(linkedHashSet, this.f7330b != null);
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
                if (!this.f7338l) {
                    if (!this.f7335g.isEmpty()) {
                        this.f7329a.p(this.j);
                        InterfaceC0313y interfaceC0313y = this.f7330b;
                        if (interfaceC0313y != null) {
                            interfaceC0313y.p(this.j);
                        }
                    }
                    this.f7329a.l(this.f7335g);
                    InterfaceC0313y interfaceC0313y2 = this.f7330b;
                    if (interfaceC0313y2 != null) {
                        interfaceC0313y2.l(this.f7335g);
                    }
                    synchronized (this.k) {
                        try {
                            if (this.f7339m != null) {
                                this.f7329a.g().b(this.f7339m);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    Iterator it = this.f7335g.iterator();
                    while (it.hasNext()) {
                        ((u0) it.next()).o();
                    }
                    this.f7338l = true;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00c9  */
    public final u0 e(LinkedHashSet linkedHashSet, P.c cVar) {
        boolean z;
        boolean z2;
        u0 u0VarR;
        synchronized (this.k) {
            try {
                ArrayList<u0> arrayList = new ArrayList(linkedHashSet);
                if (cVar != null) {
                    arrayList.add(cVar);
                    arrayList.removeAll(cVar.f10810p.f10826a);
                }
                synchronized (this.k) {
                    z = false;
                    z2 = ((Integer) this.j.e(InterfaceC0306q.f4174b0, 0)).intValue() == 1;
                }
                if (z2) {
                    boolean z10 = false;
                    boolean z11 = false;
                    for (u0 u0Var : arrayList) {
                        if ((u0Var instanceof g0) || (u0Var instanceof P.c)) {
                            z11 = true;
                        } else if (u0Var instanceof T) {
                            z10 = true;
                        }
                    }
                    if (!z10 || z11) {
                        boolean z12 = false;
                        for (u0 u0Var2 : arrayList) {
                            if ((u0Var2 instanceof g0) || (u0Var2 instanceof P.c)) {
                                z = true;
                            } else if (u0Var2 instanceof T) {
                                z12 = true;
                            }
                        }
                        if (!z || z12) {
                            u0VarR = null;
                        } else {
                            u0 u0Var3 = this.f7340n;
                            u0VarR = u0Var3 instanceof T ? u0Var3 : r();
                        }
                    } else {
                        u0 u0Var4 = this.f7340n;
                        if (u0Var4 instanceof g0) {
                            u0VarR = u0Var4;
                        } else {
                            d0 d0Var = new d0(0);
                            d0Var.f1844b.p(m.f7360E0, "Preview-Extra");
                            h0 h0Var = new h0(C0296g0.j(d0Var.f1844b));
                            U.A(h0Var);
                            g0 g0Var = new g0(h0Var);
                            g0Var.f1853p = g0.f1851w;
                            g0Var.C(new B1.S(8));
                            u0VarR = g0Var;
                        }
                    }
                } else {
                    u0VarR = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return u0VarR;
    }

    public final HashMap q(int i7, InterfaceC0311w interfaceC0311w, ArrayList arrayList, ArrayList arrayList2, HashMap map) {
        w wVar;
        Rect rectE;
        Iterator it;
        boolean z;
        ArrayList arrayList3 = new ArrayList();
        String strD = interfaceC0311w.d();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        Iterator it2 = arrayList2.iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            wVar = this.f7331c;
            if (!zHasNext) {
                break;
            }
            u0 u0Var = (u0) it2.next();
            int iN = u0Var.f1942f.n();
            C0295g c0295g = u0Var.f1943g;
            Size size = c0295g != null ? c0295g.f4115a : null;
            p287u.S s10 = (p287u.S) ((HashMap) wVar.f1145b).get(strD);
            C0297h c0297hB = s10 != null ? C0297h.b(i7, iN, size, s10.i(iN)) : null;
            int iN2 = u0Var.f1942f.n();
            C0295g c0295g2 = u0Var.f1943g;
            Size size2 = c0295g2 != null ? c0295g2.f4115a : null;
            c0295g2.getClass();
            C0283a c0283a = new C0283a(c0297hB, iN2, size2, c0295g2.f4116b, P.c.F(u0Var), u0Var.f1943g.f4118d, (Range) u0Var.f1942f.e(D0.f4007w0, null));
            arrayList3.add(c0283a);
            map3.put(c0283a, u0Var);
            map2.put(u0Var, u0Var.f1943g);
        }
        if (!arrayList.isEmpty()) {
            HashMap map4 = new HashMap();
            HashMap map5 = new HashMap();
            try {
                rectE = this.f7329a.g().e();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                    u0 u0Var2 = (u0) it.next();
                    if (u0Var2 != null) {
                        if (u0Var2.f1942f.h(D0.f4010z0)) {
                            if (u0Var2.f1942f.s() == F0.f4016d) {
                                z = true;
                                break;
                            }
                        } else {
                            Log.e("CameraUseCaseAdapter", u0Var2 + " UseCase does not have capture type.");
                        }
                    }
                }
            } catch (NullPointerException unused) {
                rectE = null;
            }
            k kVar = new k(interfaceC0311w, rectE != null ? E.f.d(rectE) : null);
            Iterator it3 = arrayList.iterator();
            boolean z2 = false;
            while (it3.hasNext()) {
                u0 u0Var3 = (u0) it3.next();
                g gVar = (g) map.get(u0Var3);
                D0 d0L = u0Var3.l(interfaceC0311w, gVar.f7327a, gVar.f7328b);
                map4.put(d0L, u0Var3);
                map5.put(d0L, kVar.c(d0L));
                D0 d9 = u0Var3.f1942f;
                if (d9 instanceof h0) {
                    z2 = ((h0) d9).x() == 2;
                }
            }
            it = arrayList.iterator();
            wVar.getClass();
            D5.h.o("No new use cases to be bound.", !map5.isEmpty());
            p287u.S s11 = (p287u.S) ((HashMap) wVar.f1145b).get(strD);
            if (s11 == null) {
                throw new IllegalArgumentException(AbstractC2552p.d("No such camera id in supported combination list: ", strD));
            }
            Pair pairG = s11.g(i7, arrayList3, map5, z2, z);
            for (Map.Entry entry : map4.entrySet()) {
                map2.put((u0) entry.getValue(), (C0295g) ((Map) pairG.first).get(entry.getKey()));
            }
            for (Map.Entry entry2 : ((Map) pairG.second).entrySet()) {
                if (map3.containsKey(entry2.getKey())) {
                    map2.put((u0) map3.get(entry2.getKey()), (C0295g) entry2.getValue());
                }
            }
        }
        return map2;
    }

    public final P.c s(LinkedHashSet linkedHashSet, boolean z) {
        boolean z2;
        synchronized (this.k) {
            try {
                HashSet<u0> hashSetW = w(linkedHashSet, z);
                if (hashSetW.size() < 2) {
                    y();
                    return null;
                }
                P.c cVar = this.f7341o;
                if (cVar != null && cVar.f10810p.f10826a.equals(hashSetW)) {
                    P.c cVar2 = this.f7341o;
                    Objects.requireNonNull(cVar2);
                    return cVar2;
                }
                int[] iArr = {1, 2, 4};
                HashSet hashSet = new HashSet();
                for (u0 u0Var : hashSetW) {
                    for (int i7 = 0; i7 < 3; i7++) {
                        int i10 = iArr[i7];
                        Iterator it = u0Var.i().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z2 = false;
                                break;
                            }
                            int iIntValue = ((Integer) it.next()).intValue();
                            if ((i10 & iIntValue) == iIntValue) {
                                z2 = true;
                                break;
                            }
                        }
                        if (z2) {
                            if (hashSet.contains(Integer.valueOf(i10))) {
                                return null;
                            }
                            hashSet.add(Integer.valueOf(i10));
                        }
                    }
                }
                return new P.c(this.f7329a, this.f7330b, this.f7345s, this.f7346t, hashSetW, this.f7332d);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void t() {
        synchronized (this.k) {
            try {
                if (this.f7338l) {
                    this.f7329a.k(new ArrayList(this.f7335g));
                    InterfaceC0313y interfaceC0313y = this.f7330b;
                    if (interfaceC0313y != null) {
                        interfaceC0313y.k(new ArrayList(this.f7335g));
                    }
                    synchronized (this.k) {
                        InterfaceC0310v interfaceC0310vG = this.f7329a.g();
                        this.f7339m = interfaceC0310vG.g();
                        interfaceC0310vG.h();
                    }
                    this.f7338l = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final HashSet w(LinkedHashSet linkedHashSet, boolean z) {
        int i7;
        HashSet hashSet = new HashSet();
        synchronized (this.k) {
            Iterator it = this.f7337i.iterator();
            if (it.hasNext()) {
                if (it.next() == null) {
                    throw null;
                }
                throw new ClassCastException();
            }
            i7 = z ? 3 : 0;
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            u0 u0Var = (u0) it2.next();
            D5.h.o("Only support one level of sharing for now.", !(u0Var instanceof P.c));
            Iterator it3 = u0Var.i().iterator();
            while (it3.hasNext()) {
                int iIntValue = ((Integer) it3.next()).intValue();
                if ((i7 & iIntValue) == iIntValue) {
                    hashSet.add(u0Var);
                    break;
                }
            }
        }
        return hashSet;
    }

    public final List x() {
        ArrayList arrayList;
        synchronized (this.k) {
            arrayList = new ArrayList(this.f7334f);
        }
        return arrayList;
    }

    public final void y() {
        synchronized (this.k) {
            this.j.t();
        }
    }
}
