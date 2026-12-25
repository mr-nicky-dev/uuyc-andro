package S9;

import C0.D;
import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.W;
import F1.s;
import S0.m;
import Ud.AbstractC0874z;
import Ud.N0;
import Ud.X0;
import Z.AbstractC0978a;
import Z0.H;
import Z0.I;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.List;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.InterfaceC2006p;
import p117i0.r;
import p189n0.p;
import p204o1.P;
import p215od.C2264e;
import p215od.C2265f;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.C2497w0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12771a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f12772b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f12773c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f12774d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f12775e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f12776f;

    public /* synthetic */ d(String str, Ne.a aVar, String str2, boolean z, String str3) {
        this.f12773c = str;
        this.f12774d = aVar;
        this.f12775e = str2;
        this.f12772b = z;
        this.f12776f = str3;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:24:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:29:0x0118  */
    /* JADX WARN: Code duplicated, block: B:34:0x0190  */
    /* JADX WARN: Code duplicated, block: B:38:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:41:0x0263  */
    /* JADX WARN: Code duplicated, block: B:42:0x0267  */
    /* JADX WARN: Code duplicated, block: B:47:0x0284  */
    /* JADX WARN: Code duplicated, block: B:52:0x0297  */
    /* JADX WARN: Code duplicated, block: B:54:0x02a8  */
    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        String str;
        int iHashCode;
        C2286h c2286h;
        C2286h c2286h2;
        Object objM;
        boolean zF;
        Object objM2;
        int iHashCode2;
        int i10 = this.f12771a;
        A a10 = A.f48718a;
        W w4 = C0449m.f5495a;
        Object obj5 = this.f12776f;
        Object obj6 = this.f12775e;
        Object obj7 = this.f12774d;
        Object obj8 = this.f12773c;
        switch (i10) {
            case 0:
                SnapshotStateList snapshotStateList = (SnapshotStateList) obj7;
                Ne.d dVar = (Ne.d) obj6;
                Ne.d dVar2 = (Ne.d) obj5;
                int iIntValue = ((Integer) obj2).intValue();
                C0457q c0457q = (C0457q) obj3;
                ((Integer) obj4).getClass();
                Oe.k.e((p) obj, "$this$HorizontalPager");
                C2265f c2265f = (C2265f) p370ze.l.r0(iIntValue, (List) obj8);
                if (c2265f != null) {
                    boolean zF2 = c0457q.f(dVar) | c0457q.f(dVar2);
                    Object objM3 = c0457q.M();
                    if (zF2 || objM3 == w4) {
                        objM3 = new D(snapshotStateList, dVar, dVar2, 17);
                        c0457q.i0(objM3);
                    }
                    C2264e c2264e = C2265f.Companion;
                    f.b(c2265f, snapshotStateList, this.f12772b, (Ne.d) objM3, null, c0457q, 56);
                }
                break;
            default:
                String str2 = (String) obj8;
                Ne.a aVar = (Ne.a) obj7;
                String str3 = (String) obj6;
                String str4 = (String) obj5;
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                Oe.k.e((InterfaceC2006p) obj, "$this$BottomDialog");
                Oe.k.e((Ne.a) obj2, AdvanceSetting.NETWORK_TYPE);
                if (!c0457q2.P(iIntValue2 & 1, (iIntValue2 & 129) != 128)) {
                    c0457q2.S();
                } else {
                    m mVar = m.f12599b;
                    float f10 = 10;
                    S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.d(f10, f10, 0.0f, 0.0f, 12));
                    long j = p243qb.a.f43744o0;
                    H h5 = I.f16429a;
                    S0.p pVarE = X0.e(c0457q2, androidx.compose.foundation.a.b(pVarM, j, h5));
                    C1994d c1994d = AbstractC1998h.f37330c;
                    r rVarA = AbstractC2007q.a(c1994d, S0.c.f12585m, c0457q2, 0);
                    int iHashCode3 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                    S0.p pVarC = S0.a.c(c0457q2, pVarE);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    C2286h c2286h3 = C2287i.f43394e;
                    C0427b.r(c0457q2, c2286h3, rVarA);
                    C2286h c2286h4 = C2287i.f43393d;
                    C0427b.r(c0457q2, c2286h4, interfaceC0446k0L);
                    C2286h c2286h5 = C2287i.f43395f;
                    if (!c0457q2.S) {
                        str = str3;
                        if (!Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                        }
                        C2286h c2286h6 = C2287i.f43392c;
                        C0427b.r(c0457q2, c2286h6, pVarC);
                        S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 56);
                        P pD = AbstractC2003m.d(S0.c.f12575a, false);
                        iHashCode = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                        S0.p pVarC2 = S0.a.c(c0457q2, pVarD);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a11);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h3, pD);
                        C0427b.r(c0457q2, c2286h4, interfaceC0446k0L2);
                        if (c0457q2.S && Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                            c2286h = c2286h5;
                        } else {
                            c2286h = c2286h5;
                            AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                        }
                        C0427b.r(c0457q2, c2286h6, pVarC2);
                        S0.h hVar = S0.c.f12579e;
                        androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
                        c2286h2 = c2286h;
                        k0.b(str2, bVar.a(mVar, hVar), p243qb.a.f43688K, p322w7.c.E(16), s.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, 199680, 0, 131024);
                        objM = c0457q2.M();
                        if (objM == w4) {
                            objM = AbstractC0978a.h(c0457q2);
                        }
                        p090g0.i iVar = (p090g0.i) objM;
                        S0.p pVarP = androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12580f), 0.0f, 0.0f, 5, 0.0f, 11);
                        zF = c0457q2.f(aVar);
                        objM2 = c0457q2.M();
                        if (zF || objM2 == w4) {
                            objM2 = new C2497w0(29, aVar);
                            c0457q2.i0(objM2);
                        }
                        k0.b(str, androidx.compose.foundation.layout.a.m(AbstractC0874z.N(pVarP, iVar, null, 0L, false, (Ne.a) objM2, c0457q2, 28), 15, 4), N0.n(iVar, false, 0L, c0457q2, 6), p322w7.c.E(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, 3072, 0, 131056);
                        c0457q2.p(true);
                        AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), (float) 0.3d), p243qb.a.z, h5), c0457q2, 0);
                        S0.p pVarK = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.d.c(mVar, 1.0f), androidx.compose.foundation.layout.a.b(0.0f, f10, 0.0f, 40, 5));
                        r rVarA2 = AbstractC2007q.a(c1994d, S0.c.f12586n, c0457q2, 54);
                        iHashCode2 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                        S0.p pVarC3 = S0.a.c(c0457q2, pVarK);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a11);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h3, rVarA2);
                        C0427b.r(c0457q2, c2286h4, interfaceC0446k0L3);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h2);
                        }
                        C0427b.r(c0457q2, c2286h6, pVarC3);
                        if (this.f12772b) {
                            c0457q2.Y(-1953530270);
                            p179m5.e.b(str4, c0457q2, 0);
                            c0457q2.p(false);
                        } else {
                            c0457q2.Y(-1953443036);
                            p179m5.e.a(str4, c0457q2, 0);
                            c0457q2.p(false);
                        }
                        c0457q2.p(true);
                        c0457q2.p(true);
                    } else {
                        str = str3;
                    }
                    AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h5);
                    C2286h c2286h7 = C2287i.f43392c;
                    C0427b.r(c0457q2, c2286h7, pVarC);
                    S0.p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 56);
                    P pD2 = AbstractC2003m.d(S0.c.f12575a, false);
                    iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                    S0.p pVarC4 = S0.a.c(c0457q2, pVarD2);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h3, pD2);
                    C0427b.r(c0457q2, c2286h4, interfaceC0446k0L4);
                    if (c0457q2.S) {
                        c2286h = c2286h5;
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    } else {
                        c2286h = c2286h5;
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q2, c2286h7, pVarC4);
                    S0.h hVar2 = S0.c.f12579e;
                    androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f18303a;
                    c2286h2 = c2286h;
                    k0.b(str2, bVar2.a(mVar, hVar2), p243qb.a.f43688K, p322w7.c.E(16), s.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, 199680, 0, 131024);
                    objM = c0457q2.M();
                    if (objM == w4) {
                        objM = AbstractC0978a.h(c0457q2);
                    }
                    p090g0.i iVar2 = (p090g0.i) objM;
                    S0.p pVarP2 = androidx.compose.foundation.layout.a.p(bVar2.a(mVar, S0.c.f12580f), 0.0f, 0.0f, 5, 0.0f, 11);
                    zF = c0457q2.f(aVar);
                    objM2 = c0457q2.M();
                    if (zF) {
                        objM2 = new C2497w0(29, aVar);
                        c0457q2.i0(objM2);
                    } else {
                        objM2 = new C2497w0(29, aVar);
                        c0457q2.i0(objM2);
                    }
                    k0.b(str, androidx.compose.foundation.layout.a.m(AbstractC0874z.N(pVarP2, iVar2, null, 0L, false, (Ne.a) objM2, c0457q2, 28), 15, 4), N0.n(iVar2, false, 0L, c0457q2, 6), p322w7.c.E(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, 3072, 0, 131056);
                    c0457q2.p(true);
                    AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), (float) 0.3d), p243qb.a.z, h5), c0457q2, 0);
                    S0.p pVarK2 = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.d.c(mVar, 1.0f), androidx.compose.foundation.layout.a.b(0.0f, f10, 0.0f, 40, 5));
                    r rVarA3 = AbstractC2007q.a(c1994d, S0.c.f12586n, c0457q2, 54);
                    iHashCode2 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
                    S0.p pVarC5 = S0.a.c(c0457q2, pVarK2);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h3, rVarA3);
                    C0427b.r(c0457q2, c2286h4, interfaceC0446k0L5);
                    if (c0457q2.S) {
                        AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h2);
                    } else {
                        AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h2);
                    }
                    C0427b.r(c0457q2, c2286h7, pVarC5);
                    if (this.f12772b) {
                        c0457q2.Y(-1953530270);
                        p179m5.e.b(str4, c0457q2, 0);
                        c0457q2.p(false);
                    } else {
                        c0457q2.Y(-1953443036);
                        p179m5.e.a(str4, c0457q2, 0);
                        c0457q2.p(false);
                    }
                    c0457q2.p(true);
                    c0457q2.p(true);
                }
                break;
        }
        return a10;
    }

    public /* synthetic */ d(List list, SnapshotStateList snapshotStateList, boolean z, Ne.d dVar, Ne.d dVar2) {
        this.f12773c = list;
        this.f12774d = snapshotStateList;
        this.f12772b = z;
        this.f12775e = dVar;
        this.f12776f = dVar2;
    }
}
