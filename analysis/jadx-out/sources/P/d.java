package P;

import B.C0129x;
import B.F;
import B.a0;
import B.k0;
import B.v0;
import B1.T;
import B9.RunnableC0182i0;
import D.AbstractC0302j;
import D.C0;
import D.C0289b0;
import D.C0290c;
import D.C0298g;
import D.C0299g0;
import D.D0;
import D.G;
import D.G0;
import D.I;
import D.InterfaceC0314w;
import D.InterfaceC0316y;
import D.U;
import D.q0;
import D.r0;
import D.u0;
import L.l;
import L.n;
import L.o;
import U3.m;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.util.Log;
import android.util.Pair;
import android.util.Rational;
import android.util.Size;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends v0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public r0 f11199A;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final e f11200o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final g f11201p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final a0 f11202q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final a0 f11203r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public m f11204s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public p295u8.a f11205t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public l f11206u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public l f11207v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public l f11208w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public l f11209x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public q0 f11210y;
    public q0 z;

    public d(InterfaceC0316y interfaceC0316y, InterfaceC0316y interfaceC0316y2, a0 a0Var, a0 a0Var2, HashSet hashSet, G0 g10) {
        super(G(hashSet));
        this.f11200o = G(hashSet);
        this.f11202q = a0Var;
        this.f11203r = a0Var2;
        this.f11201p = new g(interfaceC0316y, interfaceC0316y2, hashSet, g10, new T(12));
    }

    public static ArrayList F(v0 v0Var) {
        ArrayList arrayList = new ArrayList();
        if (!(v0Var instanceof d)) {
            arrayList.add(v0Var.f1907f.r());
            return arrayList;
        }
        Iterator it = ((d) v0Var).f11201p.f11217a.iterator();
        while (it.hasNext()) {
            arrayList.add(((v0) it.next()).f1907f.r());
        }
        return arrayList;
    }

    public static e G(HashSet hashSet) {
        C0289b0 c0289b0M = C0289b0.m();
        new F(c0289b0M, 1);
        c0289b0M.q(D.T.f3710f0, 34);
        ArrayList arrayList = new ArrayList();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            v0 v0Var = (v0) it.next();
            if (v0Var.f1907f.h(D0.f3647z0)) {
                arrayList.add(v0Var.f1907f.r());
            } else {
                Log.e("StreamSharing", "A child does not have capture type.");
            }
        }
        c0289b0M.q(e.f11211b, arrayList);
        c0289b0M.q(U.f3715k0, 2);
        return new e(C0299g0.k(c0289b0M));
    }

    public final void B() {
        r0 r0Var = this.f11199A;
        if (r0Var != null) {
            r0Var.b();
            this.f11199A = null;
        }
        l lVar = this.f11206u;
        if (lVar != null) {
            lVar.b();
            this.f11206u = null;
        }
        l lVar2 = this.f11207v;
        if (lVar2 != null) {
            lVar2.b();
            this.f11207v = null;
        }
        l lVar3 = this.f11208w;
        if (lVar3 != null) {
            lVar3.b();
            this.f11208w = null;
        }
        l lVar4 = this.f11209x;
        if (lVar4 != null) {
            lVar4.b();
            this.f11209x = null;
        }
        m mVar = this.f11204s;
        if (mVar != null) {
            ((L.c) mVar.f13272b).release();
            AbstractC1178f0.x(new A.d(17, mVar));
            this.f11204s = null;
        }
        p295u8.a aVar = this.f11205t;
        if (aVar != null) {
            ((n) aVar.f46996b).release();
            AbstractC1178f0.x(new A.d(20, aVar));
            this.f11205t = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List C(String str, String str2, D0 d9, C0298g c0298g, C0298g c0298g2) {
        boolean z;
        AbstractC1178f0.f();
        g gVar = this.f11201p;
        int i10 = 0;
        if (c0298g2 == null) {
            D(str, str2, d9, c0298g, null);
            InterfaceC0316y interfaceC0316yB = b();
            Objects.requireNonNull(interfaceC0316yB);
            this.f11204s = new m(interfaceC0316yB, new L.c(c0298g.f3753b));
            boolean z2 = this.f1910i != null;
            l lVar = this.f11208w;
            int iP = ((U) this.f1907f).p();
            gVar.getClass();
            HashMap map = new HashMap();
            for (v0 v0Var : gVar.f11217a) {
                b bVar = gVar.k;
                InterfaceC0316y interfaceC0316y = gVar.f11222f;
                g gVar2 = gVar;
                boolean z10 = z2;
                map.put(v0Var, gVar2.q(v0Var, bVar, interfaceC0316y, lVar, iP, z10));
                z2 = z10;
                gVar = gVar2;
            }
            g gVar3 = gVar;
            m mVar = this.f11204s;
            l lVar2 = this.f11208w;
            ArrayList arrayList = new ArrayList(map.values());
            if (lVar2 == null) {
                throw new NullPointerException("Null surfaceEdge");
            }
            mVar.getClass();
            AbstractC1178f0.f();
            mVar.f13274d = new o();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                N.b bVar2 = (N.b) it.next();
                o oVar = (o) mVar.f13274d;
                Rect rect = bVar2.f9384d;
                int i11 = bVar2.f9386f;
                boolean z11 = bVar2.f9387g;
                Matrix matrix = new Matrix(lVar2.f8675b);
                RectF rectF = new RectF(rect);
                Size size = bVar2.f9385e;
                RectF rectF2 = E.f.f4927a;
                Iterator it2 = it;
                float f10 = i10;
                matrix.postConcat(E.f.a(rectF, new RectF(f10, f10, size.getWidth(), size.getHeight()), i11, z11));
                p059de.e.g(E.f.c(E.f.e(E.f.d(rect), i11), false, size));
                Rect rect2 = new Rect(0, 0, size.getWidth(), size.getHeight());
                p295u8.a aVarA = lVar2.f8680g.a();
                aVarA.f46996b = size;
                oVar.put(bVar2, new l(bVar2.f9382b, bVar2.f9383c, aVarA.w(), matrix, false, rect2, lVar2.f8682i - i11, -1, lVar2.f8678e != z11));
                it = it2;
                i10 = 0;
            }
            ((L.c) mVar.f13272b).b(lVar2.c((InterfaceC0316y) mVar.f13273c, true));
            for (Map.Entry entry : ((o) mVar.f13274d).entrySet()) {
                mVar.c(lVar2, entry);
                l lVar3 = (l) entry.getValue();
                RunnableC0182i0 runnableC0182i0 = new RunnableC0182i0(mVar, lVar2, entry, 5);
                lVar3.getClass();
                AbstractC1178f0.f();
                lVar3.a();
                lVar3.f8684m.add(runnableC0182i0);
            }
            lVar2.f8686o.add(new C.d(2, (o) mVar.f13274d));
            o oVar2 = (o) mVar.f13274d;
            HashMap map2 = new HashMap();
            for (Map.Entry entry2 : map.entrySet()) {
                map2.put((v0) entry2.getKey(), (l) oVar2.get(entry2.getValue()));
            }
            gVar3.u(map2);
            Object[] objArr = {this.f11210y.c()};
            ArrayList arrayList2 = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList2.add(obj);
            return Collections.unmodifiableList(arrayList2);
        }
        D(str, str2, d9, c0298g, c0298g2);
        Matrix matrix2 = this.j;
        InterfaceC0316y interfaceC0316yH = h();
        Objects.requireNonNull(interfaceC0316yH);
        boolean zM = interfaceC0316yH.m();
        Size size2 = c0298g2.f3752a;
        Rect rect3 = this.f1910i;
        if (rect3 != null) {
            z = false;
        } else {
            z = false;
            rect3 = new Rect(0, 0, size2.getWidth(), size2.getHeight());
        }
        Rect rect4 = rect3;
        InterfaceC0316y interfaceC0316yH2 = h();
        Objects.requireNonNull(interfaceC0316yH2);
        int iG = g(interfaceC0316yH2, z);
        InterfaceC0316y interfaceC0316yH3 = h();
        Objects.requireNonNull(interfaceC0316yH3);
        l lVar4 = new l(3, 34, c0298g2, matrix2, zM, rect4, iG, -1, k(interfaceC0316yH3));
        this.f11207v = lVar4;
        Objects.requireNonNull(h());
        this.f11209x = lVar4;
        q0 q0VarE = E(this.f11207v, d9, c0298g2);
        this.z = q0VarE;
        r0 r0Var = this.f11199A;
        if (r0Var != null) {
            r0Var.b();
        }
        r0 r0Var2 = new r0(new c(this, str, str2, d9, c0298g, c0298g2));
        this.f11199A = r0Var2;
        q0VarE.f3807f = r0Var2;
        this.f11205t = new p295u8.a(b(), h(), new M.e(c0298g.f3753b, this.f11202q, this.f11203r));
        boolean z12 = this.f1910i != null;
        l lVar5 = this.f11208w;
        l lVar6 = this.f11209x;
        int iP2 = ((U) this.f1907f).p();
        gVar.getClass();
        HashMap map3 = new HashMap();
        for (v0 v0Var2 : gVar.f11217a) {
            N.b bVarQ = gVar.q(v0Var2, gVar.k, gVar.f11222f, lVar5, iP2, z12);
            b bVar3 = gVar.f11226l;
            InterfaceC0316y interfaceC0316y2 = gVar.f11223g;
            Objects.requireNonNull(interfaceC0316y2);
            map3.put(v0Var2, new M.a(bVarQ, gVar.q(v0Var2, bVar3, interfaceC0316y2, lVar6, iP2, z12)));
            lVar5 = lVar5;
        }
        p295u8.a aVar = this.f11205t;
        M.b bVar4 = new M.b(this.f11208w, this.f11209x, new ArrayList(map3.values()));
        aVar.getClass();
        n nVar = (n) aVar.f46996b;
        AbstractC1178f0.f();
        aVar.f47000f = bVar4;
        aVar.f46999e = new o();
        M.b bVar5 = (M.b) aVar.f47000f;
        l lVar7 = bVar5.f9003a;
        l lVar8 = bVar5.f9004b;
        Iterator it3 = bVar5.f9005c.iterator();
        while (it3.hasNext()) {
            M.a aVar2 = (M.a) it3.next();
            o oVar3 = (o) aVar.f46999e;
            N.b bVar6 = aVar2.f9001a;
            Rect rect5 = bVar6.f9384d;
            int i12 = bVar6.f9386f;
            boolean z13 = bVar6.f9387g;
            Matrix matrix3 = new Matrix();
            Size sizeE = E.f.e(E.f.d(rect5), i12);
            Size size3 = bVar6.f9385e;
            p059de.e.g(E.f.c(sizeE, false, size3));
            Iterator it4 = it3;
            HashMap map4 = map3;
            Rect rect6 = new Rect(0, 0, size3.getWidth(), size3.getHeight());
            p295u8.a aVarA2 = lVar7.f8680g.a();
            aVarA2.f46996b = size3;
            oVar3.put(aVar2, new l(bVar6.f9382b, bVar6.f9383c, aVarA2.w(), matrix3, false, rect6, lVar7.f8682i - i12, -1, lVar7.f8678e != z13));
            it3 = it4;
            map3 = map4;
        }
        HashMap map5 = map3;
        nVar.b(lVar7.c((InterfaceC0316y) aVar.f46997c, true));
        nVar.b(lVar8.c((InterfaceC0316y) aVar.f46998d, false));
        InterfaceC0316y interfaceC0316y3 = (InterfaceC0316y) aVar.f46997c;
        InterfaceC0316y interfaceC0316y4 = (InterfaceC0316y) aVar.f46998d;
        for (Map.Entry entry3 : ((o) aVar.f46999e).entrySet()) {
            l lVar9 = lVar7;
            l lVar10 = lVar8;
            aVar.A(interfaceC0316y3, interfaceC0316y4, lVar9, lVar10, entry3);
            l lVar11 = (l) entry3.getValue();
            InterfaceC0316y interfaceC0316y5 = interfaceC0316y4;
            InterfaceC0316y interfaceC0316y6 = interfaceC0316y3;
            p295u8.a aVar3 = aVar;
            M.f fVar = new M.f(aVar3, interfaceC0316y6, interfaceC0316y5, lVar9, lVar10, entry3, 0);
            aVar = aVar3;
            interfaceC0316y3 = interfaceC0316y6;
            interfaceC0316y4 = interfaceC0316y5;
            lVar11.getClass();
            AbstractC1178f0.f();
            lVar11.a();
            lVar11.f8684m.add(fVar);
            lVar7 = lVar9;
            lVar8 = lVar10;
        }
        o oVar4 = (o) aVar.f46999e;
        HashMap map6 = new HashMap();
        for (Map.Entry entry4 : map5.entrySet()) {
            map6.put((v0) entry4.getKey(), (l) oVar4.get(entry4.getValue()));
        }
        gVar.u(map6);
        Object[] objArr2 = {this.f11210y.c(), this.z.c()};
        ArrayList arrayList3 = new ArrayList(2);
        for (int i13 = 0; i13 < 2; i13++) {
            Object obj2 = objArr2[i13];
            Objects.requireNonNull(obj2);
            arrayList3.add(obj2);
        }
        return Collections.unmodifiableList(arrayList3);
    }

    public final void D(String str, String str2, D0 d9, C0298g c0298g, C0298g c0298g2) {
        Matrix matrix = this.j;
        InterfaceC0316y interfaceC0316yB = b();
        Objects.requireNonNull(interfaceC0316yB);
        boolean zM = interfaceC0316yB.m();
        Size size = c0298g.f3752a;
        Rect rect = this.f1910i;
        if (rect == null) {
            rect = new Rect(0, 0, size.getWidth(), size.getHeight());
        }
        InterfaceC0316y interfaceC0316yB2 = b();
        Objects.requireNonNull(interfaceC0316yB2);
        int iG = g(interfaceC0316yB2, false);
        InterfaceC0316y interfaceC0316yB3 = b();
        Objects.requireNonNull(interfaceC0316yB3);
        l lVar = new l(3, 34, c0298g, matrix, zM, rect, iG, -1, k(interfaceC0316yB3));
        this.f11206u = lVar;
        Objects.requireNonNull(b());
        this.f11208w = lVar;
        q0 q0VarE = E(this.f11206u, d9, c0298g);
        this.f11210y = q0VarE;
        r0 r0Var = this.f11199A;
        if (r0Var != null) {
            r0Var.b();
        }
        r0 r0Var2 = new r0(new c(this, str, str2, d9, c0298g, c0298g2));
        this.f11199A = r0Var2;
        q0VarE.f3807f = r0Var2;
    }

    public final q0 E(l lVar, D0 d9, C0298g c0298g) {
        q0 q0VarD = q0.d(d9, c0298g.f3752a);
        k0 k0Var = q0VarD.f3803b;
        g gVar = this.f11201p;
        Iterator it = gVar.f11217a.iterator();
        int i10 = -1;
        while (it.hasNext()) {
            int i11 = ((u0) ((v0) it.next()).f1907f.d(D0.f3639r0)).f3828g.f3661c;
            List list = u0.f3821i;
            if (list.indexOf(Integer.valueOf(i10)) < list.indexOf(Integer.valueOf(i11))) {
                i10 = i11;
            }
        }
        if (i10 != -1) {
            k0Var.f1832a = i10;
        }
        Size size = c0298g.f3752a;
        Iterator it2 = gVar.f11217a.iterator();
        while (it2.hasNext()) {
            u0 u0VarC = q0.d(((v0) it2.next()).f1907f, size).c();
            G g10 = u0VarC.f3828g;
            k0Var.a(g10.f3662d);
            List<AbstractC0302j> list2 = u0VarC.f3826e;
            ArrayList arrayList = q0VarD.f3806e;
            for (AbstractC0302j abstractC0302j : list2) {
                k0Var.c(abstractC0302j);
                if (!arrayList.contains(abstractC0302j)) {
                    arrayList.add(abstractC0302j);
                }
            }
            for (CameraCaptureSession.StateCallback stateCallback : u0VarC.f3825d) {
                ArrayList arrayList2 = q0VarD.f3805d;
                if (!arrayList2.contains(stateCallback)) {
                    arrayList2.add(stateCallback);
                }
            }
            for (CameraDevice.StateCallback stateCallback2 : u0VarC.f3824c) {
                ArrayList arrayList3 = q0VarD.f3804c;
                if (!arrayList3.contains(stateCallback2)) {
                    arrayList3.add(stateCallback2);
                }
            }
            k0Var.d(g10.f3660b);
        }
        lVar.getClass();
        AbstractC1178f0.f();
        lVar.a();
        p059de.e.k("Consumer can only be linked once.", !lVar.j);
        lVar.j = true;
        q0VarD.b(lVar.f8683l, c0298g.f3753b, -1);
        k0Var.c(gVar.f11224h);
        I i12 = c0298g.f3755d;
        if (i12 != null) {
            k0Var.d(i12);
        }
        return q0VarD;
    }

    @Override // B.v0
    public final D0 e(boolean z, G0 g10) {
        e eVar = this.f11200o;
        I iA = g10.a(eVar.r(), 1);
        if (z) {
            iA = I.x(iA, eVar.f11212a);
        }
        if (iA == null) {
            return null;
        }
        return ((F) j(iA)).k();
    }

    @Override // B.v0
    public final Set i() {
        HashSet hashSet = new HashSet();
        hashSet.add(3);
        return hashSet;
    }

    @Override // B.v0
    public final C0 j(I i10) {
        return new F(C0289b0.n(i10), 1);
    }

    @Override // B.v0
    public final void p() {
        g gVar = this.f11201p;
        for (v0 v0Var : gVar.f11217a) {
            f fVar = (f) gVar.f11219c.get(v0Var);
            Objects.requireNonNull(fVar);
            v0Var.a(fVar, null, null, v0Var.e(true, gVar.f11221e));
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0193  */
    @Override // B.v0
    public final D0 r(InterfaceC0314w interfaceC0314w, C0 c10) {
        C0129x c0129x;
        Object objD;
        Object objI = c10.i();
        g gVar = this.f11201p;
        HashSet hashSet = gVar.f11225i;
        b bVar = gVar.k;
        List listJ = bVar.f11191f.j(34);
        HashSet hashSet2 = bVar.f11189d;
        Iterator it = hashSet2.iterator();
        while (true) {
            c0129x = null;
            if (!it.hasNext()) {
                break;
            }
            D0 d9 = (D0) it.next();
            if (!((Boolean) d9.e(D0.f3646y0, Boolean.FALSE)).booleanValue() && (d9 instanceof U)) {
            }
        }
        C0290c c0290c = U.f3719o0;
        C0299g0 c0299g0 = (C0299g0) objI;
        c0299g0.getClass();
        try {
            objD = c0299g0.d(c0290c);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        List list = (List) objD;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    listJ = new ArrayList();
                    break;
                }
                Pair pair = (Pair) it2.next();
                if (((Integer) pair.first).equals(34)) {
                    listJ = Arrays.asList((Size[]) pair.second);
                    break;
                }
            }
        }
        Rational rational = bVar.f11188c;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet3 = new HashSet();
        Iterator it3 = hashSet2.iterator();
        while (it3.hasNext()) {
            hashSet3.addAll(bVar.b((D0) it3.next()));
        }
        Iterator it4 = hashSet3.iterator();
        while (it4.hasNext()) {
            if (!E.b.a(rational, (Size) it4.next())) {
                arrayList.addAll(bVar.f(bVar.f11187b, listJ, false));
                break;
            }
        }
        arrayList.addAll(bVar.f(rational, listJ, false));
        arrayList.addAll(bVar.e(listJ, false));
        if (arrayList.isEmpty()) {
            Y4.b.L("ResolutionsMerger", "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV.");
            arrayList.addAll(bVar.e(listJ, true));
        }
        Y4.b.n("ResolutionsMerger", "Parent resolutions: " + arrayList);
        C0289b0 c0289b0 = (C0289b0) objI;
        c0289b0.q(U.f3721q0, arrayList);
        C0290c c0290c2 = D0.f3643v0;
        Iterator it5 = hashSet.iterator();
        int iMax = 0;
        while (it5.hasNext()) {
            iMax = Math.max(iMax, ((Integer) ((D0) it5.next()).e(D0.f3643v0, 0)).intValue());
        }
        c0289b0.q(c0290c2, Integer.valueOf(iMax));
        ArrayList arrayList2 = new ArrayList();
        Iterator it6 = hashSet.iterator();
        while (it6.hasNext()) {
            C0129x c0129x2 = (C0129x) ((D0) it6.next()).e(D.T.f3711g0, C0129x.f1923c);
            c0129x2.getClass();
            arrayList2.add(c0129x2);
        }
        if (!arrayList2.isEmpty()) {
            C0129x c0129x3 = (C0129x) arrayList2.get(0);
            Integer numValueOf = Integer.valueOf(c0129x3.f1930a);
            Integer numValueOf2 = Integer.valueOf(c0129x3.f1931b);
            int i10 = 1;
            while (true) {
                if (i10 >= arrayList2.size()) {
                    c0129x = new C0129x(numValueOf.intValue(), numValueOf2.intValue());
                    break;
                }
                C0129x c0129x4 = (C0129x) arrayList2.get(i10);
                Integer numValueOf3 = Integer.valueOf(c0129x4.f1930a);
                if (numValueOf.equals(0)) {
                    numValueOf = numValueOf3;
                } else if (!numValueOf3.equals(0)) {
                    if (numValueOf.equals(2) && !numValueOf3.equals(1)) {
                        numValueOf = numValueOf3;
                    } else if ((!numValueOf3.equals(2) || numValueOf.equals(1)) && !numValueOf.equals(numValueOf3)) {
                        numValueOf = null;
                    }
                }
                Integer numValueOf4 = Integer.valueOf(c0129x4.f1931b);
                if (numValueOf2.equals(0)) {
                    numValueOf2 = numValueOf4;
                } else if (!numValueOf4.equals(0) && !numValueOf2.equals(numValueOf4)) {
                    numValueOf2 = null;
                }
                if (numValueOf == null || numValueOf2 == null) {
                    break;
                }
                i10++;
            }
        }
        if (c0129x == null) {
            throw new IllegalArgumentException("Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children.");
        }
        c0289b0.q(D.T.f3711g0, c0129x);
        for (v0 v0Var : gVar.f11217a) {
            D0 d10 = v0Var.f1907f;
            C0290c c0290c3 = D0.f3638B0;
            if (((Integer) d10.e(c0290c3, 0)).intValue() != 0) {
                Integer num = (Integer) v0Var.f1907f.e(c0290c3, 0);
                num.intValue();
                c0289b0.q(c0290c3, num);
            }
            if (v0Var.f1907f.z() != 0) {
                c0289b0.q(D0.f3637A0, Integer.valueOf(v0Var.f1907f.z()));
            }
        }
        return c10.k();
    }

    @Override // B.v0
    public final void s() {
        for (v0 v0Var : this.f11201p.f11217a) {
            v0Var.s();
            v0Var.q();
        }
    }

    @Override // B.v0
    public final void t() {
        Iterator it = this.f11201p.f11217a.iterator();
        while (it.hasNext()) {
            ((v0) it.next()).t();
        }
    }

    @Override // B.v0
    public final C0298g u(I i10) {
        this.f11210y.a(i10);
        Object[] objArr = {this.f11210y.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
        p295u8.a aVarA = this.f1908g.a();
        aVarA.f46999e = i10;
        return aVarA.w();
    }

    @Override // B.v0
    public final C0298g v(C0298g c0298g, C0298g c0298g2) {
        A(C(d(), h() == null ? null : h().o().d(), this.f1907f, c0298g, c0298g2));
        m();
        return c0298g;
    }

    @Override // B.v0
    public final void w() {
        B();
        g gVar = this.f11201p;
        for (v0 v0Var : gVar.f11217a) {
            f fVar = (f) gVar.f11219c.get(v0Var);
            Objects.requireNonNull(fVar);
            v0Var.z(fVar);
        }
    }
}
