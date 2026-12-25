package p254r9;

import A0.AbstractC0055b;
import Ae.C;
import Ae.i;
import Ae.j;
import C9.M;
import Ca.C0257m;
import P9.C0708z;
import U3.f;
import Wc.g;
import Y9.d;
import androidx.lifecycle.C1246q;
import androidx.lifecycle.S;
import p013ae.b;
import p028be.a;
import p099g9.d0;
import p113h9.H;
import p158kf.I;
import p158kf.N;
import p158kf.Q;
import p158kf.Z;
import p283ta.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f44964d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f44965e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f44966f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f44967g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f44968h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f44969i;
    public final I j;
    public final Z k;

    public p(H h5) {
        this.f44964d = h5;
        i iVarI = f.I(j.f1682a, new d0(22));
        this.f44965e = iVarI;
        g gVarA = ((c) iVarI.getValue()).g().a(h5.y().f37208d);
        Z zC = N.c(Boolean.valueOf(gVarA != null ? gVarA.f14508w : true));
        this.f44966f = zC;
        this.f44967g = new I(zC);
        g gVarA2 = ((c) iVarI.getValue()).g().a(h5.y().f37208d);
        Z zC2 = N.c(Boolean.valueOf(gVarA2 != null ? gVarA2.f14507v : false));
        this.f44968h = zC2;
        Z zC3 = N.c(Boolean.valueOf(b.b()));
        this.f44969i = zC3;
        d dVar = new d(zC2, zC3, new M(3, null, 3));
        C1246q c1246qI = S.i(this.f21129c);
        Boolean bool = Boolean.FALSE;
        this.j = N.w(dVar, c1246qI, Q.f40446a, bool);
        this.k = N.c(bool);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r8v2, types: [Ae.i, java.lang.Object] */
    public static final Object l(p pVar, boolean z, Ge.c cVar) {
        o oVar;
        pVar.getClass();
        if (cVar instanceof o) {
            oVar = (o) cVar;
            int i7 = oVar.f44963d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                oVar.f44963d = i7 - Integer.MIN_VALUE;
            } else {
                oVar = new o(pVar, cVar);
            }
        } else {
            oVar = new o(pVar, cVar);
        }
        Object obj = oVar.f44961b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = oVar.f44963d;
        if (i10 == 0) {
            Y4.b.P(obj);
            C0257m c0257mG = ((c) pVar.f44965e.getValue()).g();
            String str = pVar.f44964d.y().f37208d;
            C0708z c0708z = new C0708z(z, 18);
            oVar.f44960a = z;
            oVar.f44963d = 1;
            if (c0257mG.b(str, c0708z, oVar) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = oVar.f44960a;
            Y4.b.P(obj);
        }
        AbstractC0055b.v(z, pVar.f44968h, null);
        return C.f1672a;
    }
}
