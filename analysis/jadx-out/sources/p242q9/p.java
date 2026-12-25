package p242q9;

import A0.AbstractC0055b;
import Aa.C0076q;
import B9.Q;
import N9.C0653z;
import Uc.f;
import W9.d;
import Zd.a;
import androidx.lifecycle.C1214q;
import androidx.lifecycle.S;
import p098g9.J;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p256ra.c;
import p357ye.A;
import p357ye.h;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f43627d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f43628e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f43629f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f43630g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f43631h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f43632i;
    public final I j;
    public final Z k;

    public p(J j) {
        this.f43627d = j;
        h hVarJ = p179m5.a.J(i.f48728a, new p098g9.I(18));
        this.f43628e = hVarJ;
        f fVarA = ((c) hVarJ.getValue()).h().a(j.y().f36460d);
        Z zC = N.c(Boolean.valueOf(fVarA != null ? fVarA.f13627w : true));
        this.f43629f = zC;
        this.f43630g = new I(zC);
        f fVarA2 = ((c) hVarJ.getValue()).h().a(j.y().f36460d);
        Z zC2 = N.c(Boolean.valueOf(fVarA2 != null ? fVarA2.f13626v : false));
        this.f43631h = zC2;
        Z zC3 = N.c(Boolean.valueOf(Yd.c.b()));
        this.f43632i = zC3;
        d dVar = new d(zC2, zC3, new Q(3, null, 3));
        C1214q c1214qI = S.i(this.f16613c);
        Boolean bool = Boolean.FALSE;
        this.j = N.w(dVar, c1214qI, p115hf.Q.f37098a, bool);
        this.k = N.c(bool);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, ye.h] */
    public static final Object m(p pVar, boolean z, Ee.c cVar) {
        o oVar;
        pVar.getClass();
        if (cVar instanceof o) {
            oVar = (o) cVar;
            int i10 = oVar.f43626d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                oVar.f43626d = i10 - Integer.MIN_VALUE;
            } else {
                oVar = new o(pVar, cVar);
            }
        } else {
            oVar = new o(pVar, cVar);
        }
        Object obj = oVar.f43624b;
        De.a aVar = De.a.f4909a;
        int i11 = oVar.f43626d;
        if (i11 == 0) {
            b.R(obj);
            C0076q c0076qH = ((c) pVar.f43628e.getValue()).h();
            String str = pVar.f43627d.y().f36460d;
            C0653z c0653z = new C0653z(z, 18);
            oVar.f43623a = z;
            oVar.f43626d = 1;
            if (c0076qH.b(str, c0653z, oVar) == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = oVar.f43623a;
            b.R(obj);
        }
        AbstractC0055b.v(z, pVar.f43631h, null);
        return A.f48718a;
    }
}
