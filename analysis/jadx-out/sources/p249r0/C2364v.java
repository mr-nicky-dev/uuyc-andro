package p249r0;

import B1.C0138g;
import B1.C0156z;
import B1.V;
import B1.W;
import B1.a0;
import F0.L0;
import F1.h;
import G1.u;
import N1.b;
import N1.c;
import N1.f;
import N1.m;
import Ne.d;
import Oe.k;
import Q0.g;
import Q4.a;
import Xe.p;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p001a0.Y;
import p004a3.E;
import p204o1.AbstractC2237c;
import p204o1.InterfaceC2253t;
import p204o1.InterfaceC2258y;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p370ze.x;

/* JADX INFO: renamed from: r0.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2364v implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ P f44243a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f44244b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f44245c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ E f44246d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ c f44247e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f44248f;

    public C2364v(P p10, d dVar, u uVar, E e5, c cVar, int i10) {
        this.f44243a = p10;
        this.f44244b = dVar;
        this.f44245c = uVar;
        this.f44246d = e5;
        this.f44247e = cVar;
        this.f44248f = i10;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:76:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:79:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:83:0x01f5  */
    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        P p10;
        W w4;
        W w10;
        W w11;
        C2364v c2364v;
        P p11;
        int i10;
        int iL;
        InterfaceC2258y interfaceC2258y;
        P p12 = this.f44243a;
        g gVarT = a.t();
        d dVarE = gVarT != null ? gVarT.e() : null;
        g gVarV = a.v(gVarT);
        try {
            j0 j0VarD = p12.d();
            a.D(gVarT, gVarV, dVarE);
            W w12 = j0VarD != null ? j0VarD.f44155a : null;
            W w13 = p12.f44004a;
            m layoutDirection = s10.getLayoutDirection();
            int i11 = w13.f44066f;
            boolean z = w13.f44065e;
            int i12 = w13.f44063c;
            if (w12 != null) {
                C0156z c0156z = w12.f2099b;
                V v5 = w12.f2098a;
                C0138g c0138g = w13.f44061a;
                a0 a0Var = w13.f44062b;
                List list2 = w13.f44069i;
                c cVar = w13.f44067g;
                h hVar = w13.f44068h;
                W w14 = w12;
                if (!c0156z.f2189a.a()) {
                    C0138g c0138g2 = v5.f2089a;
                    p10 = p12;
                    long j10 = v5.j;
                    if (k.a(c0138g2, c0138g) && v5.f2090b.c(a0Var) && k.a(v5.f2091c, list2) && v5.f2092d == i12 && v5.f2093e == z && v5.f2094f == i11 && k.a(v5.f2095g, cVar) && v5.f2096h == layoutDirection && k.a(v5.f2097i, hVar) && N1.a.j(j) == N1.a.j(j10) && ((!z && i11 != 2) || (N1.a.h(j) == N1.a.h(j10) && N1.a.g(j) == N1.a.g(j10)))) {
                        w11 = new W(new V(v5.f2089a, w13.f44062b, v5.f2091c, v5.f2092d, v5.f2093e, v5.f2094f, v5.f2095g, v5.f2096h, v5.f2097i, j), c0156z, b.d(j, (((long) M.l(c0156z.f2193e)) & 4294967295L) | (((long) M.l(c0156z.f2192d)) << 32)));
                        w10 = w14;
                    }
                    long j11 = w11.f2100c;
                    Integer numValueOf = Integer.valueOf((int) (j11 >> 32));
                    Integer numValueOf2 = Integer.valueOf((int) (j11 & 4294967295L));
                    int iIntValue = numValueOf.intValue();
                    int iIntValue2 = numValueOf2.intValue();
                    if (k.a(w10, w11)) {
                        c2364v = this;
                        p11 = p10;
                        i10 = 0;
                    } else {
                        if (j0VarD != 0) {
                            interfaceC2258y = j0VarD.f44157c;
                        } else {
                            interfaceC2258y = null;
                        }
                        p11 = p10;
                        ((L0) p11.f44012i).setValue(new j0(w11, interfaceC2258y));
                        i10 = 0;
                        p11.f44017p = false;
                        c2364v = this;
                        c2364v.f44244b.e(w11);
                        M.t(p11, c2364v.f44245c, c2364v.f44246d);
                    }
                    if (c2364v.f44248f == 1) {
                        iL = M.l(w11.f2099b.b(i10));
                    } else {
                        iL = i10;
                    }
                    ((L0) p11.f44010g).setValue(new f(c2364v.f44247e.T(iL)));
                    return s10.F(iIntValue, iIntValue2, x.T(new p357ye.k(AbstractC2237c.f42615a, Integer.valueOf(Math.round(w11.f2101d))), new p357ye.k(AbstractC2237c.f42616b, Integer.valueOf(Math.round(w11.f2102e)))), new Y(28));
                }
                p10 = p12;
                w4 = w14;
            } else {
                j = j;
                p10 = p12;
                w4 = w12;
            }
            w13.a(layoutDirection);
            int iJ = N1.a.j(j);
            int iH = ((z || i11 == 2) && N1.a.d(j)) ? N1.a.h(j) : NetworkUtil.UNAVAILABLE;
            int i13 = (z || i11 != 2) ? i12 : 1;
            if (iJ != iH) {
                p295u8.a aVar = w13.j;
                if (aVar == null) {
                    throw new IllegalStateException("layoutIntrinsics must be called first");
                }
                iH = p277t5.a.v(M.l(aVar.h()), iJ, iH);
            }
            p295u8.a aVar2 = w13.j;
            if (aVar2 == null) {
                throw new IllegalStateException("layoutIntrinsics must be called first");
            }
            C0156z c0156z2 = new C0156z(aVar2, p.s(0, iH, 0, N1.a.g(j)), i13, w13.f44066f);
            long jD = b.d(j, (((long) M.l(c0156z2.f2192d)) << 32) | (((long) M.l(c0156z2.f2193e)) & 4294967295L));
            w10 = w4;
            w11 = new W(new V(w13.f44061a, w13.f44062b, w13.f44069i, w13.f44063c, w13.f44065e, w13.f44066f, w13.f44067g, layoutDirection, w13.f44068h, j), c0156z2, jD);
            long j12 = w11.f2100c;
            Integer numValueOf3 = Integer.valueOf((int) (j12 >> 32));
            Integer numValueOf4 = Integer.valueOf((int) (j12 & 4294967295L));
            int iIntValue3 = numValueOf3.intValue();
            int iIntValue4 = numValueOf4.intValue();
            if (k.a(w10, w11)) {
                if (j0VarD != 0) {
                    interfaceC2258y = j0VarD.f44157c;
                } else {
                    interfaceC2258y = null;
                }
                p11 = p10;
                ((L0) p11.f44012i).setValue(new j0(w11, interfaceC2258y));
                i10 = 0;
                p11.f44017p = false;
                c2364v = this;
                c2364v.f44244b.e(w11);
                M.t(p11, c2364v.f44245c, c2364v.f44246d);
            } else {
                c2364v = this;
                p11 = p10;
                i10 = 0;
            }
            if (c2364v.f44248f == 1) {
                iL = M.l(w11.f2099b.b(i10));
            } else {
                iL = i10;
            }
            ((L0) p11.f44010g).setValue(new f(c2364v.f44247e.T(iL)));
            return s10.F(iIntValue3, iIntValue4, x.T(new p357ye.k(AbstractC2237c.f42615a, Integer.valueOf(Math.round(w11.f2101d))), new p357ye.k(AbstractC2237c.f42616b, Integer.valueOf(Math.round(w11.f2102e)))), new Y(28));
        } catch (Throwable th) {
            a.D(gVarT, gVarV, dVarE);
            throw th;
        }
    }

    @Override // p204o1.P
    public final int j(InterfaceC2253t interfaceC2253t, List list, int i10) {
        P p10 = this.f44243a;
        p10.f44004a.a(interfaceC2253t.getLayoutDirection());
        p295u8.a aVar = p10.f44004a.j;
        if (aVar != null) {
            return M.l(aVar.h());
        }
        throw new IllegalStateException("layoutIntrinsics must be called first");
    }
}
