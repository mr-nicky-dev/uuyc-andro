package p248r0;

import Ae.l;
import B1.C0107g;
import B1.C0125z;
import B1.U;
import B1.V;
import B1.Z;
import Be.z;
import F.h;
import F0.L0;
import F1.i;
import G1.u;
import N1.a;
import N1.b;
import N1.c;
import N1.m;
import N6.f;
import Pe.d;
import Q0.g;
import Qe.k;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p001a0.n0;
import p004a3.D;
import p204o1.AbstractC2263c;
import p204o1.InterfaceC2279t;
import p204o1.InterfaceC2284y;
import p204o1.P;
import p204o1.Q;
import p204o1.S;

/* JADX INFO: renamed from: r0.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2341v implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ P f44497a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f44498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f44499c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ D f44500d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ c f44501e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f44502f;

    public C2341v(P p10, d dVar, u uVar, D d9, c cVar, int i7) {
        this.f44497a = p10;
        this.f44498b = dVar;
        this.f44499c = uVar;
        this.f44500d = d9;
        this.f44501e = cVar;
        this.f44502f = i7;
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
        V v5;
        V v10;
        V v11;
        C2341v c2341v;
        P p11;
        int i7;
        int iL;
        InterfaceC2284y interfaceC2284y;
        P p12 = this.f44497a;
        g gVarC = f.c();
        d dVarE = gVarC != null ? gVarC.e() : null;
        g gVarD = f.d(gVarC);
        try {
            k0 k0VarD = p12.d();
            f.f(gVarC, gVarD, dVarE);
            V v12 = k0VarD != null ? k0VarD.f44418a : null;
            W w4 = p12.f44255a;
            m layoutDirection = s10.getLayoutDirection();
            int i10 = w4.f44317f;
            boolean z = w4.f44316e;
            int i11 = w4.f44314c;
            if (v12 != null) {
                C0125z c0125z = v12.f2144b;
                U u10 = v12.f2143a;
                C0107g c0107g = w4.f44312a;
                Z z2 = w4.f44313b;
                List list2 = w4.f44320i;
                c cVar = w4.f44318g;
                i iVar = w4.f44319h;
                V v13 = v12;
                if (!c0125z.f2234a.a()) {
                    C0107g c0107g2 = u10.f2134a;
                    p10 = p12;
                    long j10 = u10.j;
                    if (k.a(c0107g2, c0107g) && u10.f2135b.c(z2) && k.a(u10.f2136c, list2) && u10.f2137d == i11 && u10.f2138e == z && u10.f2139f == i10 && k.a(u10.f2140g, cVar) && u10.f2141h == layoutDirection && k.a(u10.f2142i, iVar) && a.j(j) == a.j(j10) && ((!z && i10 != 2) || (a.h(j) == a.h(j10) && a.g(j) == a.g(j10)))) {
                        v11 = new V(new U(u10.f2134a, w4.f44313b, u10.f2136c, u10.f2137d, u10.f2138e, u10.f2139f, u10.f2140g, u10.f2141h, u10.f2142i, j), c0125z, b.d(j, (((long) M.l(c0125z.f2238e)) & 4294967295L) | (((long) M.l(c0125z.f2237d)) << 32)));
                        v10 = v13;
                    }
                    long j11 = v11.f2145c;
                    Integer numValueOf = Integer.valueOf((int) (j11 >> 32));
                    Integer numValueOf2 = Integer.valueOf((int) (j11 & 4294967295L));
                    int iIntValue = numValueOf.intValue();
                    int iIntValue2 = numValueOf2.intValue();
                    if (k.a(v10, v11)) {
                        c2341v = this;
                        p11 = p10;
                        i7 = 0;
                    } else {
                        if (k0VarD != 0) {
                            interfaceC2284y = k0VarD.f44420c;
                        } else {
                            interfaceC2284y = null;
                        }
                        p11 = p10;
                        ((L0) p11.f44263i).setValue(new k0(v11, interfaceC2284y));
                        i7 = 0;
                        p11.f44268p = false;
                        c2341v = this;
                        c2341v.f44498b.f(v11);
                        M.t(p11, c2341v.f44499c, c2341v.f44500d);
                    }
                    if (c2341v.f44502f == 1) {
                        iL = M.l(v11.f2144b.b(i7));
                    } else {
                        iL = i7;
                    }
                    ((L0) p11.f44261g).setValue(new N1.f(c2341v.f44501e.V(iL)));
                    return s10.I(iIntValue, iIntValue2, z.F(new l(AbstractC2263c.f43013a, Integer.valueOf(Math.round(v11.f2146d))), new l(AbstractC2263c.f43014b, Integer.valueOf(Math.round(v11.f2147e)))), new n0(24));
                }
                p10 = p12;
                v5 = v13;
            } else {
                j = j;
                p10 = p12;
                v5 = v12;
            }
            w4.a(layoutDirection);
            int iJ = a.j(j);
            int iH = ((z || i10 == 2) && a.d(j)) ? a.h(j) : NetworkUtil.UNAVAILABLE;
            int i12 = (z || i10 != 2) ? i11 : 1;
            if (iJ != iH) {
                p296u8.a aVar = w4.j;
                if (aVar == null) {
                    throw new IllegalStateException("layoutIntrinsics must be called first");
                }
                iH = p321w7.c.n(M.l(aVar.g()), iJ, iH);
            }
            p296u8.a aVar2 = w4.j;
            if (aVar2 == null) {
                throw new IllegalStateException("layoutIntrinsics must be called first");
            }
            C0125z c0125z2 = new C0125z(aVar2, h.v(0, iH, 0, a.g(j)), i12, w4.f44317f);
            long jD = b.d(j, (((long) M.l(c0125z2.f2237d)) << 32) | (((long) M.l(c0125z2.f2238e)) & 4294967295L));
            v10 = v5;
            v11 = new V(new U(w4.f44312a, w4.f44313b, w4.f44320i, w4.f44314c, w4.f44316e, w4.f44317f, w4.f44318g, layoutDirection, w4.f44319h, j), c0125z2, jD);
            long j12 = v11.f2145c;
            Integer numValueOf3 = Integer.valueOf((int) (j12 >> 32));
            Integer numValueOf4 = Integer.valueOf((int) (j12 & 4294967295L));
            int iIntValue3 = numValueOf3.intValue();
            int iIntValue4 = numValueOf4.intValue();
            if (k.a(v10, v11)) {
                if (k0VarD != 0) {
                    interfaceC2284y = k0VarD.f44420c;
                } else {
                    interfaceC2284y = null;
                }
                p11 = p10;
                ((L0) p11.f44263i).setValue(new k0(v11, interfaceC2284y));
                i7 = 0;
                p11.f44268p = false;
                c2341v = this;
                c2341v.f44498b.f(v11);
                M.t(p11, c2341v.f44499c, c2341v.f44500d);
            } else {
                c2341v = this;
                p11 = p10;
                i7 = 0;
            }
            if (c2341v.f44502f == 1) {
                iL = M.l(v11.f2144b.b(i7));
            } else {
                iL = i7;
            }
            ((L0) p11.f44261g).setValue(new N1.f(c2341v.f44501e.V(iL)));
            return s10.I(iIntValue3, iIntValue4, z.F(new l(AbstractC2263c.f43013a, Integer.valueOf(Math.round(v11.f2146d))), new l(AbstractC2263c.f43014b, Integer.valueOf(Math.round(v11.f2147e)))), new n0(24));
        } catch (Throwable th) {
            f.f(gVarC, gVarD, dVarE);
            throw th;
        }
    }

    @Override // p204o1.P
    public final int j(InterfaceC2279t interfaceC2279t, List list, int i7) {
        P p10 = this.f44497a;
        p10.f44255a.a(interfaceC2279t.getLayoutDirection());
        p296u8.a aVar = p10.f44255a.j;
        if (aVar != null) {
            return M.l(aVar.g());
        }
        throw new IllegalStateException("layoutIntrinsics must be called first");
    }
}
