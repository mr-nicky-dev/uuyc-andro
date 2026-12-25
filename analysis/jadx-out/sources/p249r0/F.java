package p249r0;

import B1.AbstractC0149s;
import B1.P;
import B1.a0;
import F0.C0449m;
import F0.C0457q;
import F0.S0;
import F0.W;
import F1.h;
import F1.i;
import F1.j;
import F1.o;
import F1.p;
import F1.s;
import N1.c;
import Ne.g;
import S0.m;
import androidx.compose.foundation.layout.d;
import p250r1.AbstractC2384h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43937a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f43938b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a0 f43939c;

    public F(int i10, int i11, a0 a0Var) {
        this.f43937a = i10;
        this.f43938b = i11;
        this.f43939c = a0Var;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        C0457q c0457q = (C0457q) obj2;
        ((Number) obj3).intValue();
        c0457q.Y(408240218);
        int i10 = this.f43937a;
        int i11 = this.f43938b;
        M.x(i10, i11);
        m mVar = m.f12599b;
        if (i10 == 1 && i11 == Integer.MAX_VALUE) {
            c0457q.p(false);
            return mVar;
        }
        c cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
        h hVar = (h) c0457q.j(AbstractC2384h0.k);
        N1.m mVar2 = (N1.m) c0457q.j(AbstractC2384h0.f44420n);
        a0 a0Var = this.f43939c;
        boolean zF = c0457q.f(a0Var) | c0457q.d(mVar2.ordinal());
        Object objM = c0457q.M();
        W w4 = C0449m.f5495a;
        if (zF || objM == w4) {
            objM = AbstractC0149s.j(a0Var, mVar2);
            c0457q.i0(objM);
        }
        a0 a0Var2 = (a0) objM;
        boolean zF2 = c0457q.f(hVar) | c0457q.f(a0Var2);
        Object objM2 = c0457q.M();
        if (zF2 || objM2 == w4) {
            P p10 = a0Var2.f2122a;
            i iVar = p10.f2073f;
            s sVar = p10.f2070c;
            if (sVar == null) {
                sVar = s.f5717h;
            }
            o oVar = p10.f2071d;
            int i12 = oVar != null ? oVar.f5708a : 0;
            p pVar = p10.f2072e;
            objM2 = ((j) hVar).b(iVar, sVar, i12, pVar != null ? pVar.f5709a : 65535);
            c0457q.i0(objM2);
        }
        S0 s1 = (S0) objM2;
        boolean zF3 = c0457q.f(s1.getValue()) | c0457q.f(cVar) | c0457q.f(hVar) | c0457q.f(a0Var) | c0457q.d(mVar2.ordinal());
        Object objM3 = c0457q.M();
        if (zF3 || objM3 == w4) {
            objM3 = Integer.valueOf((int) (a0.a(a0Var2, cVar, hVar, a0.f44077a, 1) & 4294967295L));
            c0457q.i0(objM3);
        }
        int iIntValue = ((Number) objM3).intValue();
        boolean zF4 = c0457q.f(s1.getValue()) | c0457q.f(cVar) | c0457q.f(hVar) | c0457q.f(a0Var) | c0457q.d(mVar2.ordinal());
        Object objM4 = c0457q.M();
        if (zF4 || objM4 == w4) {
            StringBuilder sb2 = new StringBuilder();
            String str = a0.f44077a;
            sb2.append(str);
            sb2.append('\n');
            sb2.append(str);
            objM4 = Integer.valueOf((int) (a0.a(a0Var2, cVar, hVar, sb2.toString(), 2) & 4294967295L));
            c0457q.i0(objM4);
        }
        int iIntValue2 = ((Number) objM4).intValue() - iIntValue;
        Integer numValueOf = i10 == 1 ? null : Integer.valueOf(((i10 - 1) * iIntValue2) + iIntValue);
        Integer numValueOf2 = i11 != Integer.MAX_VALUE ? Integer.valueOf(((i11 - 1) * iIntValue2) + iIntValue) : null;
        S0.p pVarE = d.e(mVar, numValueOf != null ? cVar.T(numValueOf.intValue()) : Float.NaN, numValueOf2 != null ? cVar.T(numValueOf2.intValue()) : Float.NaN);
        c0457q.p(false);
        return pVarE;
    }
}
