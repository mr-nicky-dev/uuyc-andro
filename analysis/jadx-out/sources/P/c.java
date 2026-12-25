package P;

import B.C0098x;
import B.Z;
import B.j0;
import B.u0;
import B1.S;
import C9.RunnableC0200d0;
import D.AbstractC0299j;
import D.C0;
import D.C0286b0;
import D.C0287c;
import D.C0295g;
import D.C0296g0;
import D.D0;
import D.G;
import D.G0;
import D.I;
import D.InterfaceC0311w;
import D.InterfaceC0313y;
import D.T;
import D.U;
import D.q0;
import D.r0;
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
import androidx.leanback.widget.AbstractC1210f0;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends u0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public r0 f10808A;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f10809o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final f f10810p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f10811q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f10812r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public m f10813s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public p296u8.a f10814t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public l f10815u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public l f10816v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public l f10817w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public l f10818x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public q0 f10819y;
    public q0 z;

    public c(InterfaceC0313y interfaceC0313y, InterfaceC0313y interfaceC0313y2, Z z, Z z2, HashSet hashSet, G0 g10) {
        super(G(hashSet));
        this.f10809o = G(hashSet);
        this.f10811q = z;
        this.f10812r = z2;
        this.f10810p = new f(interfaceC0313y, interfaceC0313y2, hashSet, g10, new S(11));
    }

    public static ArrayList F(u0 u0Var) {
        ArrayList arrayList = new ArrayList();
        if (!(u0Var instanceof c)) {
            arrayList.add(u0Var.f1942f.s());
            return arrayList;
        }
        Iterator it = ((c) u0Var).f10810p.f10826a.iterator();
        while (it.hasNext()) {
            arrayList.add(((u0) it.next()).f1942f.s());
        }
        return arrayList;
    }

    public static d G(HashSet hashSet) {
        C0286b0 c0286b0K = C0286b0.k();
        new p030bg.i(c0286b0K);
        c0286b0K.p(T.f4073f0, 34);
        ArrayList arrayList = new ArrayList();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            u0 u0Var = (u0) it.next();
            if (u0Var.f1942f.h(D0.f4010z0)) {
                arrayList.add(u0Var.f1942f.s());
            } else {
                Log.e("StreamSharing", "A child does not have capture type.");
            }
        }
        c0286b0K.p(d.f10820b, arrayList);
        c0286b0K.p(U.f4078k0, 2);
        return new d(C0296g0.j(c0286b0K));
    }

    public final void B() {
        r0 r0Var = this.f10808A;
        if (r0Var != null) {
            r0Var.b();
            this.f10808A = null;
        }
        l lVar = this.f10815u;
        if (lVar != null) {
            lVar.b();
            this.f10815u = null;
        }
        l lVar2 = this.f10816v;
        if (lVar2 != null) {
            lVar2.b();
            this.f10816v = null;
        }
        l lVar3 = this.f10817w;
        if (lVar3 != null) {
            lVar3.b();
            this.f10817w = null;
        }
        l lVar4 = this.f10818x;
        if (lVar4 != null) {
            lVar4.b();
            this.f10818x = null;
        }
        m mVar = this.f10813s;
        if (mVar != null) {
            ((L.c) mVar.f13760b).release();
            p321w7.c.H(new A.d(17, mVar));
            this.f10813s = null;
        }
        p296u8.a aVar = this.f10814t;
        if (aVar != null) {
            ((n) aVar.f47154b).release();
            p321w7.c.H(new A.d(20, aVar));
            this.f10814t = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List C(String str, String str2, D0 d9, C0295g c0295g, C0295g c0295g2) {
        boolean z;
        p321w7.c.i();
        f fVar = this.f10810p;
        int i7 = 0;
        if (c0295g2 == null) {
            D(str, str2, d9, c0295g, null);
            InterfaceC0313y interfaceC0313yB = b();
            Objects.requireNonNull(interfaceC0313yB);
            this.f10813s = new m(interfaceC0313yB, new L.c(c0295g.f4116b));
            boolean z2 = this.f1945i != null;
            l lVar = this.f10817w;
            int iR = ((U) this.f1942f).r();
            fVar.getClass();
            HashMap map = new HashMap();
            for (u0 u0Var : fVar.f10826a) {
                a aVar = fVar.k;
                InterfaceC0313y interfaceC0313y = fVar.f10831f;
                f fVar2 = fVar;
                boolean z10 = z2;
                map.put(u0Var, fVar2.q(u0Var, aVar, interfaceC0313y, lVar, iR, z10));
                z2 = z10;
                fVar = fVar2;
            }
            f fVar3 = fVar;
            m mVar = this.f10813s;
            l lVar2 = this.f10817w;
            ArrayList arrayList = new ArrayList(map.values());
            if (lVar2 == null) {
                throw new NullPointerException("Null surfaceEdge");
            }
            mVar.getClass();
            p321w7.c.i();
            mVar.f13762d = new o();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                N.b bVar = (N.b) it.next();
                o oVar = (o) mVar.f13762d;
                Rect rect = bVar.f9884d;
                int i10 = bVar.f9886f;
                boolean z11 = bVar.f9887g;
                Matrix matrix = new Matrix(lVar2.f8947b);
                RectF rectF = new RectF(rect);
                Size size = bVar.f9885e;
                RectF rectF2 = E.f.f4870a;
                Iterator it2 = it;
                float f10 = i7;
                matrix.postConcat(E.f.a(rectF, new RectF(f10, f10, size.getWidth(), size.getHeight()), i10, z11));
                D5.h.p(E.f.c(E.f.e(E.f.d(rect), i10), false, size));
                Rect rect2 = new Rect(0, 0, size.getWidth(), size.getHeight());
                p296u8.a aVarA = lVar2.f8952g.a();
                aVarA.f47154b = size;
                oVar.put(bVar, new l(bVar.f9882b, bVar.f9883c, aVarA.w(), matrix, false, rect2, lVar2.f8954i - i10, -1, lVar2.f8950e != z11));
                it = it2;
                i7 = 0;
            }
            ((L.c) mVar.f13760b).b(lVar2.c((InterfaceC0313y) mVar.f13761c, true));
            for (Map.Entry entry : ((o) mVar.f13762d).entrySet()) {
                mVar.g(lVar2, entry);
                l lVar3 = (l) entry.getValue();
                RunnableC0200d0 runnableC0200d0 = new RunnableC0200d0(mVar, lVar2, entry, 5);
                lVar3.getClass();
                p321w7.c.i();
                lVar3.a();
                lVar3.f8956m.add(runnableC0200d0);
            }
            lVar2.f8958o.add(new C.d(2, (o) mVar.f13762d));
            o oVar2 = (o) mVar.f13762d;
            HashMap map2 = new HashMap();
            for (Map.Entry entry2 : map.entrySet()) {
                map2.put((u0) entry2.getKey(), (l) oVar2.get(entry2.getValue()));
            }
            fVar3.u(map2);
            Object[] objArr = {this.f10819y.c()};
            ArrayList arrayList2 = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList2.add(obj);
            return Collections.unmodifiableList(arrayList2);
        }
        D(str, str2, d9, c0295g, c0295g2);
        Matrix matrix2 = this.j;
        InterfaceC0313y interfaceC0313yH = h();
        Objects.requireNonNull(interfaceC0313yH);
        boolean zM = interfaceC0313yH.m();
        Size size2 = c0295g2.f4115a;
        Rect rect3 = this.f1945i;
        if (rect3 != null) {
            z = false;
        } else {
            z = false;
            rect3 = new Rect(0, 0, size2.getWidth(), size2.getHeight());
        }
        Rect rect4 = rect3;
        InterfaceC0313y interfaceC0313yH2 = h();
        Objects.requireNonNull(interfaceC0313yH2);
        int iG = g(interfaceC0313yH2, z);
        InterfaceC0313y interfaceC0313yH3 = h();
        Objects.requireNonNull(interfaceC0313yH3);
        l lVar4 = new l(3, 34, c0295g2, matrix2, zM, rect4, iG, -1, k(interfaceC0313yH3));
        this.f10816v = lVar4;
        Objects.requireNonNull(h());
        this.f10818x = lVar4;
        q0 q0VarE = E(this.f10816v, d9, c0295g2);
        this.z = q0VarE;
        r0 r0Var = this.f10808A;
        if (r0Var != null) {
            r0Var.b();
        }
        r0 r0Var2 = new r0(new b(this, str, str2, d9, c0295g, c0295g2));
        this.f10808A = r0Var2;
        q0VarE.f4170f = r0Var2;
        this.f10814t = new p296u8.a(b(), h(), new M.e(c0295g.f4116b, this.f10811q, this.f10812r));
        boolean z12 = this.f1945i != null;
        l lVar5 = this.f10817w;
        l lVar6 = this.f10818x;
        int iR2 = ((U) this.f1942f).r();
        fVar.getClass();
        HashMap map3 = new HashMap();
        for (u0 u0Var2 : fVar.f10826a) {
            N.b bVarQ = fVar.q(u0Var2, fVar.k, fVar.f10831f, lVar5, iR2, z12);
            a aVar2 = fVar.f10835l;
            InterfaceC0313y interfaceC0313y2 = fVar.f10832g;
            Objects.requireNonNull(interfaceC0313y2);
            map3.put(u0Var2, new M.a(bVarQ, fVar.q(u0Var2, aVar2, interfaceC0313y2, lVar6, iR2, z12)));
            lVar5 = lVar5;
        }
        p296u8.a aVar3 = this.f10814t;
        M.b bVar2 = new M.b(this.f10817w, this.f10818x, new ArrayList(map3.values()));
        aVar3.getClass();
        n nVar = (n) aVar3.f47154b;
        p321w7.c.i();
        aVar3.f47158f = bVar2;
        aVar3.f47157e = new o();
        M.b bVar3 = (M.b) aVar3.f47158f;
        l lVar7 = bVar3.f9260a;
        l lVar8 = bVar3.f9261b;
        Iterator it3 = bVar3.f9262c.iterator();
        while (it3.hasNext()) {
            M.a aVar4 = (M.a) it3.next();
            o oVar3 = (o) aVar3.f47157e;
            N.b bVar4 = aVar4.f9258a;
            Rect rect5 = bVar4.f9884d;
            int i11 = bVar4.f9886f;
            boolean z13 = bVar4.f9887g;
            Matrix matrix3 = new Matrix();
            Size sizeE = E.f.e(E.f.d(rect5), i11);
            Size size3 = bVar4.f9885e;
            D5.h.p(E.f.c(sizeE, false, size3));
            Iterator it4 = it3;
            HashMap map4 = map3;
            Rect rect6 = new Rect(0, 0, size3.getWidth(), size3.getHeight());
            p296u8.a aVarA2 = lVar7.f8952g.a();
            aVarA2.f47154b = size3;
            oVar3.put(aVar4, new l(bVar4.f9882b, bVar4.f9883c, aVarA2.w(), matrix3, false, rect6, lVar7.f8954i - i11, -1, lVar7.f8950e != z13));
            it3 = it4;
            map3 = map4;
        }
        HashMap map5 = map3;
        nVar.b(lVar7.c((InterfaceC0313y) aVar3.f47155c, true));
        nVar.b(lVar8.c((InterfaceC0313y) aVar3.f47156d, false));
        InterfaceC0313y interfaceC0313y3 = (InterfaceC0313y) aVar3.f47155c;
        InterfaceC0313y interfaceC0313y4 = (InterfaceC0313y) aVar3.f47156d;
        for (Map.Entry entry3 : ((o) aVar3.f47157e).entrySet()) {
            l lVar9 = lVar7;
            l lVar10 = lVar8;
            aVar3.A(interfaceC0313y3, interfaceC0313y4, lVar9, lVar10, entry3);
            l lVar11 = (l) entry3.getValue();
            InterfaceC0313y interfaceC0313y5 = interfaceC0313y4;
            InterfaceC0313y interfaceC0313y6 = interfaceC0313y3;
            p296u8.a aVar5 = aVar3;
            M.f fVar4 = new M.f(aVar5, interfaceC0313y6, interfaceC0313y5, lVar9, lVar10, entry3, 0);
            aVar3 = aVar5;
            interfaceC0313y3 = interfaceC0313y6;
            interfaceC0313y4 = interfaceC0313y5;
            lVar11.getClass();
            p321w7.c.i();
            lVar11.a();
            lVar11.f8956m.add(fVar4);
            lVar7 = lVar9;
            lVar8 = lVar10;
        }
        o oVar4 = (o) aVar3.f47157e;
        HashMap map6 = new HashMap();
        for (Map.Entry entry4 : map5.entrySet()) {
            map6.put((u0) entry4.getKey(), (l) oVar4.get(entry4.getValue()));
        }
        fVar.u(map6);
        Object[] objArr2 = {this.f10819y.c(), this.z.c()};
        ArrayList arrayList3 = new ArrayList(2);
        for (int i12 = 0; i12 < 2; i12++) {
            Object obj2 = objArr2[i12];
            Objects.requireNonNull(obj2);
            arrayList3.add(obj2);
        }
        return Collections.unmodifiableList(arrayList3);
    }

    public final void D(String str, String str2, D0 d9, C0295g c0295g, C0295g c0295g2) {
        Matrix matrix = this.j;
        InterfaceC0313y interfaceC0313yB = b();
        Objects.requireNonNull(interfaceC0313yB);
        boolean zM = interfaceC0313yB.m();
        Size size = c0295g.f4115a;
        Rect rect = this.f1945i;
        if (rect == null) {
            rect = new Rect(0, 0, size.getWidth(), size.getHeight());
        }
        InterfaceC0313y interfaceC0313yB2 = b();
        Objects.requireNonNull(interfaceC0313yB2);
        int iG = g(interfaceC0313yB2, false);
        InterfaceC0313y interfaceC0313yB3 = b();
        Objects.requireNonNull(interfaceC0313yB3);
        l lVar = new l(3, 34, c0295g, matrix, zM, rect, iG, -1, k(interfaceC0313yB3));
        this.f10815u = lVar;
        Objects.requireNonNull(b());
        this.f10817w = lVar;
        q0 q0VarE = E(this.f10815u, d9, c0295g);
        this.f10819y = q0VarE;
        r0 r0Var = this.f10808A;
        if (r0Var != null) {
            r0Var.b();
        }
        r0 r0Var2 = new r0(new b(this, str, str2, d9, c0295g, c0295g2));
        this.f10808A = r0Var2;
        q0VarE.f4170f = r0Var2;
    }

    public final q0 E(l lVar, D0 d9, C0295g c0295g) {
        q0 q0VarD = q0.d(d9, c0295g.f4115a);
        j0 j0Var = q0VarD.f4166b;
        f fVar = this.f10810p;
        Iterator it = fVar.f10826a.iterator();
        int i7 = -1;
        while (it.hasNext()) {
            int i10 = ((D.u0) ((u0) it.next()).f1942f.d(D0.f4002r0)).f4191g.f4024c;
            List list = D.u0.f4184i;
            if (list.indexOf(Integer.valueOf(i7)) < list.indexOf(Integer.valueOf(i10))) {
                i7 = i10;
            }
        }
        if (i7 != -1) {
            j0Var.f1876a = i7;
        }
        Size size = c0295g.f4115a;
        Iterator it2 = fVar.f10826a.iterator();
        while (it2.hasNext()) {
            D.u0 u0VarC = q0.d(((u0) it2.next()).f1942f, size).c();
            G g10 = u0VarC.f4191g;
            j0Var.a(g10.f4025d);
            List<AbstractC0299j> list2 = u0VarC.f4189e;
            ArrayList arrayList = q0VarD.f4169e;
            for (AbstractC0299j abstractC0299j : list2) {
                j0Var.b(abstractC0299j);
                if (!arrayList.contains(abstractC0299j)) {
                    arrayList.add(abstractC0299j);
                }
            }
            for (CameraCaptureSession.StateCallback stateCallback : u0VarC.f4188d) {
                ArrayList arrayList2 = q0VarD.f4168d;
                if (!arrayList2.contains(stateCallback)) {
                    arrayList2.add(stateCallback);
                }
            }
            for (CameraDevice.StateCallback stateCallback2 : u0VarC.f4187c) {
                ArrayList arrayList3 = q0VarD.f4167c;
                if (!arrayList3.contains(stateCallback2)) {
                    arrayList3.add(stateCallback2);
                }
            }
            j0Var.c(g10.f4023b);
        }
        lVar.getClass();
        p321w7.c.i();
        lVar.a();
        D5.h.x("Consumer can only be linked once.", !lVar.j);
        lVar.j = true;
        q0VarD.b(lVar.f8955l, c0295g.f4116b, -1);
        j0Var.b(fVar.f10833h);
        I i11 = c0295g.f4118d;
        if (i11 != null) {
            j0Var.c(i11);
        }
        return q0VarD;
    }

    @Override // B.u0
    public final D0 e(boolean z, G0 g10) {
        d dVar = this.f10809o;
        I iA = g10.a(dVar.s(), 1);
        if (z) {
            iA = I.w(iA, dVar.f10821a);
        }
        if (iA == null) {
            return null;
        }
        return ((p030bg.i) j(iA)).q();
    }

    @Override // B.u0
    public final Set i() {
        HashSet hashSet = new HashSet();
        hashSet.add(3);
        return hashSet;
    }

    @Override // B.u0
    public final C0 j(I i7) {
        return new p030bg.i(C0286b0.m(i7));
    }

    @Override // B.u0
    public final void p() {
        f fVar = this.f10810p;
        for (u0 u0Var : fVar.f10826a) {
            e eVar = (e) fVar.f10828c.get(u0Var);
            Objects.requireNonNull(eVar);
            u0Var.a(eVar, null, null, u0Var.e(true, fVar.f10830e));
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0193  */
    @Override // B.u0
    public final D0 r(InterfaceC0311w interfaceC0311w, C0 c10) {
        C0098x c0098x;
        Object objD;
        Object objO = c10.o();
        f fVar = this.f10810p;
        HashSet hashSet = fVar.f10834i;
        a aVar = fVar.k;
        List listJ = aVar.f10800f.j(34);
        HashSet hashSet2 = aVar.f10798d;
        Iterator it = hashSet2.iterator();
        while (true) {
            c0098x = null;
            if (!it.hasNext()) {
                break;
            }
            D0 d9 = (D0) it.next();
            if (!((Boolean) d9.e(D0.f4009y0, Boolean.FALSE)).booleanValue() && (d9 instanceof U)) {
            }
        }
        C0287c c0287c = U.f4082o0;
        C0296g0 c0296g0 = (C0296g0) objO;
        c0296g0.getClass();
        try {
            objD = c0296g0.d(c0287c);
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
        Rational rational = aVar.f10797c;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet3 = new HashSet();
        Iterator it3 = hashSet2.iterator();
        while (it3.hasNext()) {
            hashSet3.addAll(aVar.b((D0) it3.next()));
        }
        Iterator it4 = hashSet3.iterator();
        while (it4.hasNext()) {
            if (!E.b.a(rational, (Size) it4.next())) {
                arrayList.addAll(aVar.f(aVar.f10796b, listJ, false));
                break;
            }
        }
        arrayList.addAll(aVar.f(rational, listJ, false));
        arrayList.addAll(aVar.e(listJ, false));
        if (arrayList.isEmpty()) {
            AbstractC1210f0.T("ResolutionsMerger", "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV.");
            arrayList.addAll(aVar.e(listJ, true));
        }
        AbstractC1210f0.n("ResolutionsMerger", "Parent resolutions: " + arrayList);
        C0286b0 c0286b0 = (C0286b0) objO;
        c0286b0.p(U.f4084q0, arrayList);
        C0287c c0287c2 = D0.f4006v0;
        Iterator it5 = hashSet.iterator();
        int iMax = 0;
        while (it5.hasNext()) {
            iMax = Math.max(iMax, ((Integer) ((D0) it5.next()).e(D0.f4006v0, 0)).intValue());
        }
        c0286b0.p(c0287c2, Integer.valueOf(iMax));
        ArrayList arrayList2 = new ArrayList();
        Iterator it6 = hashSet.iterator();
        while (it6.hasNext()) {
            C0098x c0098x2 = (C0098x) ((D0) it6.next()).e(T.f4074g0, C0098x.f1969c);
            c0098x2.getClass();
            arrayList2.add(c0098x2);
        }
        if (!arrayList2.isEmpty()) {
            C0098x c0098x3 = (C0098x) arrayList2.get(0);
            Integer numValueOf = Integer.valueOf(c0098x3.f1976a);
            Integer numValueOf2 = Integer.valueOf(c0098x3.f1977b);
            int i7 = 1;
            while (true) {
                if (i7 >= arrayList2.size()) {
                    c0098x = new C0098x(numValueOf.intValue(), numValueOf2.intValue());
                    break;
                }
                C0098x c0098x4 = (C0098x) arrayList2.get(i7);
                Integer numValueOf3 = Integer.valueOf(c0098x4.f1976a);
                if (numValueOf.equals(0)) {
                    numValueOf = numValueOf3;
                } else if (!numValueOf3.equals(0)) {
                    if (numValueOf.equals(2) && !numValueOf3.equals(1)) {
                        numValueOf = numValueOf3;
                    } else if ((!numValueOf3.equals(2) || numValueOf.equals(1)) && !numValueOf.equals(numValueOf3)) {
                        numValueOf = null;
                    }
                }
                Integer numValueOf4 = Integer.valueOf(c0098x4.f1977b);
                if (numValueOf2.equals(0)) {
                    numValueOf2 = numValueOf4;
                } else if (!numValueOf4.equals(0) && !numValueOf2.equals(numValueOf4)) {
                    numValueOf2 = null;
                }
                if (numValueOf == null || numValueOf2 == null) {
                    break;
                }
                i7++;
            }
        }
        if (c0098x == null) {
            throw new IllegalArgumentException("Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children.");
        }
        c0286b0.p(T.f4074g0, c0098x);
        for (u0 u0Var : fVar.f10826a) {
            D0 d10 = u0Var.f1942f;
            C0287c c0287c3 = D0.f4001B0;
            if (((Integer) d10.e(c0287c3, 0)).intValue() != 0) {
                Integer num = (Integer) u0Var.f1942f.e(c0287c3, 0);
                num.intValue();
                c0286b0.p(c0287c3, num);
            }
            if (u0Var.f1942f.x() != 0) {
                c0286b0.p(D0.f4000A0, Integer.valueOf(u0Var.f1942f.x()));
            }
        }
        return c10.q();
    }

    @Override // B.u0
    public final void s() {
        for (u0 u0Var : this.f10810p.f10826a) {
            u0Var.s();
            u0Var.q();
        }
    }

    @Override // B.u0
    public final void t() {
        Iterator it = this.f10810p.f10826a.iterator();
        while (it.hasNext()) {
            ((u0) it.next()).t();
        }
    }

    @Override // B.u0
    public final C0295g u(I i7) {
        this.f10819y.a(i7);
        Object[] objArr = {this.f10819y.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
        p296u8.a aVarA = this.f1943g.a();
        aVarA.f47157e = i7;
        return aVarA.w();
    }

    @Override // B.u0
    public final C0295g v(C0295g c0295g, C0295g c0295g2) {
        A(C(d(), h() == null ? null : h().o().d(), this.f1942f, c0295g, c0295g2));
        m();
        return c0295g;
    }

    @Override // B.u0
    public final void w() {
        B();
        f fVar = this.f10810p;
        for (u0 u0Var : fVar.f10826a) {
            e eVar = (e) fVar.f10828c.get(u0Var);
            Objects.requireNonNull(eVar);
            u0Var.z(eVar);
        }
    }
}
