package U9;

import Ae.C;
import Be.m;
import C0.F;
import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.W;
import F1.t;
import Wd.AbstractC0907z;
import Wd.N0;
import Wd.X0;
import Z.AbstractC0945a;
import Z0.H;
import Z0.I;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.List;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.InterfaceC2009p;
import p120i0.r;
import p191n0.p;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p244qd.C2317e;
import p244qd.C2318f;
import p282t9.H2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13883a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f13884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f13885c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f13886d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f13887e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f13888f;

    public /* synthetic */ d(String str, Pe.a aVar, String str2, boolean z, String str3) {
        this.f13885c = str;
        this.f13886d = aVar;
        this.f13887e = str2;
        this.f13884b = z;
        this.f13888f = str3;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:24:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:29:0x0118  */
    /* JADX WARN: Code duplicated, block: B:34:0x0192  */
    /* JADX WARN: Code duplicated, block: B:38:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:41:0x0264  */
    /* JADX WARN: Code duplicated, block: B:42:0x0268  */
    /* JADX WARN: Code duplicated, block: B:47:0x0285  */
    /* JADX WARN: Code duplicated, block: B:52:0x0298  */
    /* JADX WARN: Code duplicated, block: B:54:0x02a8  */
    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        C1997d c1997d;
        int iHashCode;
        C2295h c2295h;
        C2295h c2295h2;
        Object objM;
        boolean zF;
        Object objM2;
        int iHashCode2;
        int i7 = this.f13883a;
        C c10 = C.f1672a;
        W w4 = C0487m.f6177a;
        Object obj5 = this.f13888f;
        Object obj6 = this.f13887e;
        Object obj7 = this.f13886d;
        Object obj8 = this.f13885c;
        switch (i7) {
            case 0:
                SnapshotStateList snapshotStateList = (SnapshotStateList) obj7;
                Pe.d dVar = (Pe.d) obj6;
                Pe.d dVar2 = (Pe.d) obj5;
                int iIntValue = ((Integer) obj2).intValue();
                C0495q c0495q = (C0495q) obj3;
                ((Integer) obj4).getClass();
                Qe.k.e((p) obj, "$this$HorizontalPager");
                C2318f c2318f = (C2318f) m.A0(iIntValue, (List) obj8);
                if (c2318f != null) {
                    boolean zF2 = c0495q.f(dVar) | c0495q.f(dVar2);
                    Object objM3 = c0495q.M();
                    if (zF2 || objM3 == w4) {
                        objM3 = new F(snapshotStateList, dVar, dVar2, 17);
                        c0495q.i0(objM3);
                    }
                    C2317e c2317e = C2318f.Companion;
                    f.b(c2318f, snapshotStateList, this.f13884b, (Pe.d) objM3, null, c0495q, 56);
                }
                break;
            default:
                String str = (String) obj8;
                Pe.a aVar = (Pe.a) obj7;
                String str2 = (String) obj6;
                String str3 = (String) obj5;
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                Qe.k.e((InterfaceC2009p) obj, "$this$BottomDialog");
                Qe.k.e((Pe.a) obj2, AdvanceSetting.NETWORK_TYPE);
                if (!c0495q2.P(iIntValue2 & 1, (iIntValue2 & 129) != 128)) {
                    c0495q2.S();
                } else {
                    S0.m mVar = S0.m.f12646b;
                    float f10 = 10;
                    S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.d(f10, f10, 0.0f, 0.0f, 12));
                    long j = p270sb.a.f45218o0;
                    H h5 = I.f16438a;
                    S0.p pVarE = X0.e(c0495q2, androidx.compose.foundation.a.b(pVarS, j, h5));
                    C1997d c1997d2 = AbstractC2001h.f37614c;
                    r rVarA = AbstractC2010q.a(c1997d2, S0.c.f12632m, c0495q2, 0);
                    int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                    S0.p pVarC = S0.a.c(c0495q2, pVarE);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C2295h c2295h3 = C2296i.f43867e;
                    C0465b.r(c0495q2, c2295h3, rVarA);
                    C2295h c2295h4 = C2296i.f43866d;
                    C0465b.r(c0495q2, c2295h4, interfaceC0484k0L);
                    C2295h c2295h5 = C2296i.f43868f;
                    if (!c0495q2.f6219S) {
                        c1997d = c1997d2;
                        if (!Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                        }
                        C2295h c2295h6 = C2296i.f43865c;
                        C0465b.r(c0495q2, c2295h6, pVarC);
                        S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 56);
                        P pD = AbstractC2006m.d(S0.c.f12622a, false);
                        iHashCode = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                        S0.p pVarC2 = S0.a.c(c0495q2, pVarD);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h3, pD);
                        C0465b.r(c0495q2, c2295h4, interfaceC0484k0L2);
                        if (c0495q2.f6219S && Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                            c2295h = c2295h5;
                        } else {
                            c2295h = c2295h5;
                            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                        }
                        C0465b.r(c0495q2, c2295h6, pVarC2);
                        S0.h hVar = S0.c.f12626e;
                        androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
                        c2295h2 = c2295h;
                        C1997d c1997d3 = c1997d;
                        k0.b(str, bVar.a(mVar, hVar), p270sb.a.f45161K, U3.f.t(16), t.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, 199680, 0, 131024);
                        objM = c0495q2.M();
                        if (objM == w4) {
                            objM = AbstractC0945a.g(c0495q2);
                        }
                        p091g0.i iVar = (p091g0.i) objM;
                        S0.p pVarP = androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12627f), 0.0f, 0.0f, 5, 0.0f, 11);
                        zF = c0495q2.f(aVar);
                        objM2 = c0495q2.M();
                        if (zF || objM2 == w4) {
                            objM2 = new H2(1, aVar);
                            c0495q2.i0(objM2);
                        }
                        k0.b(str2, androidx.compose.foundation.layout.a.m(AbstractC0907z.N(pVarP, iVar, null, 0L, false, (Pe.a) objM2, c0495q2, 28), 15, 4), N0.n(iVar, false, 0L, c0495q2, 6), U3.f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, 3072, 0, 131056);
                        c0495q2.p(true);
                        AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), (float) 0.3d), p270sb.a.z, h5), c0495q2, 0);
                        S0.p pVarK = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.d.c(mVar, 1.0f), androidx.compose.foundation.layout.a.b(0.0f, f10, 0.0f, 40, 5));
                        r rVarA2 = AbstractC2010q.a(c1997d3, S0.c.f12633n, c0495q2, 54);
                        iHashCode2 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                        S0.p pVarC3 = S0.a.c(c0495q2, pVarK);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h3, rVarA2);
                        C0465b.r(c0495q2, c2295h4, interfaceC0484k0L3);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h2);
                        }
                        C0465b.r(c0495q2, c2295h6, pVarC3);
                        if (this.f13884b) {
                            c0495q2.Y(-1953530270);
                            Y4.b.e(str3, c0495q2, 0);
                            c0495q2.p(false);
                        } else {
                            c0495q2.Y(-1953443036);
                            Y4.b.d(str3, c0495q2, 0);
                            c0495q2.p(false);
                        }
                        c0495q2.p(true);
                        c0495q2.p(true);
                    } else {
                        c1997d = c1997d2;
                    }
                    AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h5);
                    C2295h c2295h7 = C2296i.f43865c;
                    C0465b.r(c0495q2, c2295h7, pVarC);
                    S0.p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 56);
                    P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
                    iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                    S0.p pVarC4 = S0.a.c(c0495q2, pVarD2);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h3, pD2);
                    C0465b.r(c0495q2, c2295h4, interfaceC0484k0L4);
                    if (c0495q2.f6219S) {
                        c2295h = c2295h5;
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    } else {
                        c2295h = c2295h5;
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q2, c2295h7, pVarC4);
                    S0.h hVar2 = S0.c.f12626e;
                    androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f18842a;
                    c2295h2 = c2295h;
                    C1997d c1997d4 = c1997d;
                    k0.b(str, bVar2.a(mVar, hVar2), p270sb.a.f45161K, U3.f.t(16), t.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, 199680, 0, 131024);
                    objM = c0495q2.M();
                    if (objM == w4) {
                        objM = AbstractC0945a.g(c0495q2);
                    }
                    p091g0.i iVar2 = (p091g0.i) objM;
                    S0.p pVarP2 = androidx.compose.foundation.layout.a.p(bVar2.a(mVar, S0.c.f12627f), 0.0f, 0.0f, 5, 0.0f, 11);
                    zF = c0495q2.f(aVar);
                    objM2 = c0495q2.M();
                    if (zF) {
                        objM2 = new H2(1, aVar);
                        c0495q2.i0(objM2);
                    } else {
                        objM2 = new H2(1, aVar);
                        c0495q2.i0(objM2);
                    }
                    k0.b(str2, androidx.compose.foundation.layout.a.m(AbstractC0907z.N(pVarP2, iVar2, null, 0L, false, (Pe.a) objM2, c0495q2, 28), 15, 4), N0.n(iVar2, false, 0L, c0495q2, 6), U3.f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, 3072, 0, 131056);
                    c0495q2.p(true);
                    AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), (float) 0.3d), p270sb.a.z, h5), c0495q2, 0);
                    S0.p pVarK2 = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.d.c(mVar, 1.0f), androidx.compose.foundation.layout.a.b(0.0f, f10, 0.0f, 40, 5));
                    r rVarA3 = AbstractC2010q.a(c1997d4, S0.c.f12633n, c0495q2, 54);
                    iHashCode2 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                    S0.p pVarC5 = S0.a.c(c0495q2, pVarK2);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h3, rVarA3);
                    C0465b.r(c0495q2, c2295h4, interfaceC0484k0L5);
                    if (c0495q2.f6219S) {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h2);
                    } else {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h2);
                    }
                    C0465b.r(c0495q2, c2295h7, pVarC5);
                    if (this.f13884b) {
                        c0495q2.Y(-1953530270);
                        Y4.b.e(str3, c0495q2, 0);
                        c0495q2.p(false);
                    } else {
                        c0495q2.Y(-1953443036);
                        Y4.b.d(str3, c0495q2, 0);
                        c0495q2.p(false);
                    }
                    c0495q2.p(true);
                    c0495q2.p(true);
                }
                break;
        }
        return c10;
    }

    public /* synthetic */ d(List list, SnapshotStateList snapshotStateList, boolean z, Pe.d dVar, Pe.d dVar2) {
        this.f13885c = list;
        this.f13886d = snapshotStateList;
        this.f13884b = z;
        this.f13887e = dVar;
        this.f13888f = dVar2;
    }
}
