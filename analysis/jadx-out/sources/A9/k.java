package A9;

import Ae.C;
import B.AbstractC0080e;
import B1.C0103c;
import B1.C0107g;
import B1.O;
import C0.m0;
import D0.k0;
import F0.C0465b;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F1.q;
import F1.t;
import K9.I;
import P9.AbstractC0678i0;
import Z.AbstractC0945a;
import Z0.L;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.netease.ntunisdk.base.ConstProp;
import java.util.ArrayList;
import p085f9.P2;
import p113h9.H;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.Q;
import p120i0.S;
import p120i0.T;
import p120i0.r;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p248r0.M;
import p254r9.z;
import p282t9.B0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1297a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f1298b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1299c;

    public /* synthetic */ k(Object obj, int i7, int i10, boolean z) {
        this.f1297a = i10;
        this.f1299c = obj;
        this.f1298b = z;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        S0.m mVar;
        boolean z;
        boolean z2;
        boolean z10;
        switch (this.f1297a) {
            case 0:
                ((Integer) obj2).getClass();
                p.f(this.f1298b, (Pe.a) this.f1299c, (C0495q) obj, C0465b.t(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                I.b((H) this.f1299c, this.f1298b, (C0495q) obj, C0465b.t(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                AbstractC0678i0.b((z) this.f1299c, this.f1298b, (C0495q) obj, C0465b.t(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                M.g((m0) this.f1299c, this.f1298b, (C0495q) obj, C0465b.t(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                B0.L1((S0.p) this.f1299c, this.f1298b, (C0495q) obj, C0465b.t(1));
                break;
            default:
                P2 p10 = (P2) this.f1299c;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                S0.h hVar = S0.c.f12622a;
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    S0.m mVar2 = S0.m.f12646b;
                    S0.p pVarC = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                    P pD = AbstractC2006m.d(hVar, false);
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    S0.p pVarC2 = S0.a.c(c0495q, pVarC);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C2295h c2295h = C2296i.f43867e;
                    C0465b.r(c0495q, c2295h, pD);
                    C2295h c2295h2 = C2296i.f43866d;
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h4, pVarC2);
                    S0.p pVarC3 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                    r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
                    int iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                    S0.p pVarC4 = S0.a.c(c0495q, pVarC3);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, rVarA);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC4);
                    float f10 = 16;
                    float f11 = 14;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f10, f11, f10, 0.0f, 8);
                    S0.g gVar = S0.c.k;
                    S sA = Q.a(AbstractC2001h.f37612a, gVar, c0495q, 48);
                    int iHashCode3 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                    S0.p pVarC5 = S0.a.c(c0495q, pVarP);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, sA);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC5);
                    S0.p pVarA = T.a(mVar2, 1.0f);
                    S sA2 = Q.a(AbstractC2001h.g(6), gVar, c0495q, 54);
                    int iHashCode4 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                    S0.p pVarC6 = S0.a.c(c0495q, pVarA);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, sA2);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L4);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q, iHashCode4, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC6);
                    String str = p10.f35255b;
                    if (1.0f <= 0.0d) {
                        p131j0.a.a("invalid weight; must be greater than zero");
                    }
                    k0.b(str, new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, false), Z0.r.f16509b, U3.f.t(16), null, 0L, null, null, U3.f.t(20), 2, false, 1, 0, null, null, c0495q, 3456, 3126, 119792);
                    C0495q c0495q2 = c0495q;
                    if (p10.f35259f) {
                        c0495q2.Y(761300472);
                        long j = p270sb.a.f45191a;
                        S0.p pVarW = AbstractC0080e.w(androidx.compose.foundation.layout.d.k(mVar2, 28, f10), (float) 0.5d, j, p233q0.e.b(3));
                        P pD2 = AbstractC2006m.d(S0.c.f12626e, false);
                        int iHashCode5 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                        S0.p pVarC7 = S0.a.c(c0495q2, pVarW);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h, pD2);
                        C0465b.r(c0495q2, c2295h2, interfaceC0484k0L5);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode5))) {
                            AbstractC0945a.r(iHashCode5, c0495q2, iHashCode5, c2295h3);
                        }
                        C0465b.r(c0495q2, c2295h4, pVarC7);
                        mVar = mVar2;
                        k0.b("推荐", null, j, U3.f.t(10), null, 0L, null, null, U3.f.t(12), 0, false, 1, 0, null, null, c0495q2, 3072, 3078, 121842);
                        c0495q2 = c0495q2;
                        z = true;
                        c0495q2.p(true);
                        z2 = false;
                    } else {
                        mVar = mVar2;
                        z = true;
                        z2 = false;
                        c0495q2.Y(743397414);
                    }
                    c0495q2.p(z2);
                    c0495q2.p(z);
                    AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, 18));
                    int i7 = p10.f35256c;
                    StringBuilder sb2 = new StringBuilder(16);
                    new ArrayList();
                    ArrayList arrayList = new ArrayList();
                    new ArrayList();
                    String strValueOf = String.valueOf(i7);
                    String strD = p055da.g.d("%d U币/小时", Integer.valueOf(i7));
                    sb2.append(strD);
                    int iK0 = Ze.n.K0(strD, strValueOf, 0, false, 6);
                    if (iK0 >= 0) {
                        arrayList.add(new C0103c(new O(0L, 0L, t.k, (F1.p) null, (q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (L) null, 65531), iK0, strValueOf.length() + iK0, 8));
                    }
                    String string = sb2.toString();
                    ArrayList arrayList2 = new ArrayList(arrayList.size());
                    int size = arrayList.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        arrayList2.add(((C0103c) arrayList.get(i10)).a(sb2.length()));
                    }
                    boolean z11 = z;
                    C0495q c0495q3 = c0495q2;
                    k0.c(new C0107g(string, arrayList2), null, p270sb.a.f45191a, U3.f.t(14), null, null, 0L, null, U3.f.t(18), 0, false, 0, 0, null, null, null, c0495q3, 3072, 6, 261106);
                    c0495q3.p(z11);
                    AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar, f11));
                    AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10, 0.0f, 2), (float) 0.3d, 0.0f, 2), p270sb.a.z, Z0.I.f16438a), c0495q3, 0);
                    float f12 = 12;
                    B0.w0(p10.f35257d, p10.f35258e, androidx.compose.foundation.layout.a.o(mVar, f10, f12, f10, f12), c0495q3, 0);
                    c0495q3.p(z11);
                    if (this.f1298b) {
                        c0495q3.Y(-1901585056);
                        F.h.f(p226pa.d.a(new dg.b("drawable:ic_pc_spec_check", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_pc_spec_check.png", p179m5.b.Q(dg.a.f33109a)))), c0495q3), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.b.f18842a.a(mVar, hVar), 26), null, null, 0.0f, null, c0495q3, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z10 = false;
                    } else {
                        z10 = false;
                        c0495q3.Y(-1921407448);
                    }
                    c0495q3.p(z10);
                    c0495q3.p(z11);
                } else {
                    c0495q.S();
                }
                return C.f1672a;
        }
        return C.f1672a;
    }

    public /* synthetic */ k(boolean z, Pe.a aVar, int i7) {
        this.f1297a = 0;
        this.f1298b = z;
        this.f1299c = aVar;
    }

    public /* synthetic */ k(boolean z, P2 p10) {
        this.f1297a = 5;
        this.f1298b = z;
        this.f1299c = p10;
    }
}
