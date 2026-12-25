package p248r0;

import B1.AbstractC0118s;
import B1.O;
import B1.Z;
import F0.C0487m;
import F0.C0495q;
import F0.R0;
import F0.W;
import F1.i;
import F1.j;
import F1.k;
import F1.p;
import F1.q;
import F1.t;
import N1.c;
import Pe.g;
import S0.m;
import androidx.compose.foundation.layout.d;
import p249r1.AbstractC2359g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44187a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44188b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f44189c;

    public F(int i7, int i10, Z z) {
        this.f44187a = i7;
        this.f44188b = i10;
        this.f44189c = z;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        C0495q c0495q = (C0495q) obj2;
        ((Number) obj3).intValue();
        c0495q.Y(408240218);
        int i7 = this.f44187a;
        int i10 = this.f44188b;
        M.x(i7, i10);
        m mVar = m.f12646b;
        if (i7 == 1 && i10 == Integer.MAX_VALUE) {
            c0495q.p(false);
            return mVar;
        }
        c cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
        i iVar = (i) c0495q.j(AbstractC2359g0.k);
        N1.m mVar2 = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
        Z z = this.f44189c;
        boolean zF = c0495q.f(z) | c0495q.d(mVar2.ordinal());
        Object objM = c0495q.M();
        W w4 = C0487m.f6177a;
        if (zF || objM == w4) {
            objM = AbstractC0118s.j(z, mVar2);
            c0495q.i0(objM);
        }
        Z z2 = (Z) objM;
        boolean zF2 = c0495q.f(iVar) | c0495q.f(z2);
        Object objM2 = c0495q.M();
        if (zF2 || objM2 == w4) {
            O o5 = z2.f2161a;
            j jVar = o5.f2118f;
            t tVar = o5.f2115c;
            if (tVar == null) {
                tVar = t.f6403h;
            }
            p pVar = o5.f2116d;
            int i11 = pVar != null ? pVar.f6394a : 0;
            q qVar = o5.f2117e;
            objM2 = ((k) iVar).b(jVar, tVar, i11, qVar != null ? qVar.f6395a : 65535);
            c0495q.i0(objM2);
        }
        R0 r4 = (R0) objM2;
        boolean zF3 = c0495q.f(r4.getValue()) | c0495q.f(cVar) | c0495q.f(iVar) | c0495q.f(z) | c0495q.d(mVar2.ordinal());
        Object objM3 = c0495q.M();
        if (zF3 || objM3 == w4) {
            objM3 = Integer.valueOf((int) (a0.a(z2, cVar, iVar, a0.f44328a, 1) & 4294967295L));
            c0495q.i0(objM3);
        }
        int iIntValue = ((Number) objM3).intValue();
        boolean zF4 = c0495q.f(r4.getValue()) | c0495q.f(cVar) | c0495q.f(iVar) | c0495q.f(z) | c0495q.d(mVar2.ordinal());
        Object objM4 = c0495q.M();
        if (zF4 || objM4 == w4) {
            StringBuilder sb2 = new StringBuilder();
            String str = a0.f44328a;
            sb2.append(str);
            sb2.append('\n');
            sb2.append(str);
            objM4 = Integer.valueOf((int) (a0.a(z2, cVar, iVar, sb2.toString(), 2) & 4294967295L));
            c0495q.i0(objM4);
        }
        int iIntValue2 = ((Number) objM4).intValue() - iIntValue;
        Integer numValueOf = i7 == 1 ? null : Integer.valueOf(((i7 - 1) * iIntValue2) + iIntValue);
        Integer numValueOf2 = i10 != Integer.MAX_VALUE ? Integer.valueOf(((i10 - 1) * iIntValue2) + iIntValue) : null;
        S0.p pVarE = d.e(mVar, numValueOf != null ? cVar.V(numValueOf.intValue()) : Float.NaN, numValueOf2 != null ? cVar.V(numValueOf2.intValue()) : Float.NaN);
        c0495q.p(false);
        return pVarE;
    }
}
