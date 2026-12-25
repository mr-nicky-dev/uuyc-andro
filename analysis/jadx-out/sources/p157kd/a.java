package p157kd;

import A9.e;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import Ne.d;
import Ne.g;
import Oe.k;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import Z.InterfaceC0999w;
import androidx.compose.foundation.layout.c;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.P;
import p117i0.Q;
import p155kb.f0;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40735a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f40736b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f40737c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ S0 f40738d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ S0 f40739e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ S0 f40740f;

    public /* synthetic */ a(d dVar, Ne.a aVar, S0 s1, S0 s10, S0 s11, int i10) {
        this.f40735a = i10;
        this.f40736b = dVar;
        this.f40737c = aVar;
        this.f40738d = s1;
        this.f40739e = s10;
        this.f40740f = s11;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f40735a) {
            case 0:
                C0457q c0457q = (C0457q) obj2;
                ((Integer) obj3).getClass();
                k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                AbstractC1993c.a(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.m(m.f12599b, 14, 20), 1.0f), null, false, N0.k.d(-1446467820, new a(this.f40736b, this.f40737c, this.f40738d, this.f40739e, this.f40740f, 1), c0457q), c0457q, 3072, 6);
                break;
            default:
                c cVar = (c) obj;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0457q2.f(cVar) ? 4 : 2;
                }
                if (c0457q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    float fC = (cVar.c() - 24) * 0.5f;
                    m mVar = m.f12599b;
                    p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    Q qA = P.a(AbstractC1998h.f37331d, S0.c.j, c0457q2, 6);
                    int iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                    p pVarC2 = S0.a.c(c0457q2, pVarC);
                    InterfaceC2288j.f43396K0.getClass();
                    A a10 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, qA);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
                    C2286h c2286h = C2287i.f43395f;
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
                    S0 s1 = this.f40738d;
                    String str = ((p086fd.c) s1.getValue()).f36021d;
                    long jE = p322w7.c.E(14);
                    long jE2 = p322w7.c.E(18);
                    float f10 = 40;
                    float f11 = 6;
                    p pVarM = androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, f10), f11, 0.0f, 2), ((Number) this.f40739e.getValue()).floatValue() * fC);
                    d dVar = this.f40736b;
                    boolean zF = c0457q2.f(dVar);
                    Object objM = c0457q2.M();
                    W w4 = C0449m.f5495a;
                    if (zF || objM == w4) {
                        objM = new f0(1, dVar, s1);
                        c0457q2.i0(objM);
                    }
                    AbstractC0874z.C(str, pVarM, false, false, jE, jE2, (Ne.a) objM, c0457q2, 221184, 12);
                    String str2 = ((p086fd.c) s1.getValue()).f36024g;
                    long jE3 = p322w7.c.E(14);
                    long jE4 = p322w7.c.E(18);
                    p pVarM2 = androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, f10), f11, 0.0f, 2), ((Number) this.f40740f.getValue()).floatValue() * fC);
                    boolean zF2 = c0457q2.f(dVar);
                    Ne.a aVar = this.f40737c;
                    boolean zF3 = zF2 | c0457q2.f(aVar);
                    Object objM2 = c0457q2.M();
                    if (zF3 || objM2 == w4) {
                        objM2 = new e(dVar, aVar, s1, 21);
                        c0457q2.i0(objM2);
                    }
                    AbstractC0874z.z(str2, pVarM2, false, false, jE3, jE4, (Ne.a) objM2, c0457q2, 221184, 12);
                    c0457q2.p(true);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
