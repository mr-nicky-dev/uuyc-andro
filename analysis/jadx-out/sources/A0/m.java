package A0;

import B1.AbstractC0118s;
import B1.Y;
import C0.m0;
import D0.AbstractC0333t;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.L0;
import F0.W;
import P9.AbstractC0663b;
import P9.AbstractC0665c;
import P9.AbstractC0674g0;
import P9.C0685m;
import P9.J;
import P9.V;
import Wd.AbstractC0907z;
import Wd.C0872h;
import Wd.C0905y;
import Wd.N0;
import Z.AbstractC0945a;
import Z.InterfaceC0966w;
import Z0.H;
import Z0.I;
import Z9.Z;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.fragment.file.FileTransferComposeFragment;
import com.remote.app.ui.fragment.file.RemoteExplorerComposeFragment;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.proto.SendSnapshotToRom;
import java.util.List;
import p001a0.C1037b;
import p001a0.h0;
import p085f9.A3;
import p085f9.C1740c3;
import p085f9.C1747d3;
import p085f9.C1752e1;
import p085f9.C1791j5;
import p085f9.C1826o5;
import p085f9.C1872v3;
import p085f9.F5;
import p085f9.G5;
import p085f9.H5;
import p085f9.L2;
import p085f9.M2;
import p085f9.V4;
import p085f9.W4;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C2011s;
import p120i0.InterfaceC2009p;
import p120i0.T;
import p204o1.O;
import p204o1.P;
import p204o1.S;
import p204o1.c0;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p248r0.j0;
import p254r9.C2392a;
import p254r9.C2397f;
import p282t9.AbstractC2511r0;
import p282t9.B0;
import p282t9.C2;
import p282t9.W1;
import p282t9.X1;
import p324wa.f0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1119a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1120b;

    public /* synthetic */ m(int i7, Object obj) {
        this.f1119a = i7;
        this.f1120b = obj;
    }

    private final Object a(Object obj, Object obj2, Object obj3) {
        C1037b c1037b = (C1037b) this.f1120b;
        androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e(cVar, "$this$BoxWithConstraints");
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0495q.f(cVar) ? 4 : 2;
        }
        if (c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            float fX = AbstractC0907z.X(cVar.b()) * 0.08146639f;
            float fX2 = AbstractC0907z.X(cVar.c()) + fX;
            float fX3 = AbstractC0907z.X(X1.f46055a);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            boolean zC = c0495q.c(fX2) | c0495q.h(c1037b) | c0495q.c(fX3);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zC || objM == w4) {
                objM = new W1(fX2, c1037b, fX3, 0);
                c0495q.i0(objM);
            }
            AbstractC2006m.a(androidx.compose.ui.draw.a.a(pVarB, (Pe.d) objM), c0495q, 0);
            S0.p pVarT = p179m5.b.t(androidx.compose.foundation.layout.d.b(mVar, 1.0f));
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarT);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            S0.p pVarC2 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12625d).f(androidx.compose.foundation.layout.d.f18846b), 0.08146639f, false);
            boolean zC2 = c0495q.c(fX2) | c0495q.h(c1037b) | c0495q.c(fX);
            Object objM2 = c0495q.M();
            if (zC2 || objM2 == w4) {
                objM2 = new W1(fX2, c1037b, fX, 1);
                c0495q.i0(objM2);
            }
            F.h.f(p226pa.d.a(new dg.b("drawable:img_member_upgrade_sweep_light", p179m5.b.Q(new dg.c("composeRes/app/drawable/img_member_upgrade_sweep_light.webp", p179m5.b.Q(dg.a.f33109a)))), c0495q), null, androidx.compose.ui.graphics.a.a(pVarC2, (Pe.d) objM2), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object b(Object obj, Object obj2, Object obj3) {
        C1826o5 c1826o5 = (C1826o5) this.f1120b;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e((T) obj, "$this$SessionTopBar");
        if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            boolean zH = c0495q.h(c1826o5);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new C1791j5(c1826o5, 3);
                c0495q.i0(objM);
            }
            C2.h(true, (Pe.a) objM, c0495q, 6);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:381:0x0bcf  */
    /* JADX WARN: Type inference failed for: r3v39, types: [Ae.i, java.lang.Object] */
    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        boolean z;
        boolean z2;
        int i7;
        Object obj4;
        C0495q c0495q;
        int i10 = this.f1119a;
        H h5 = I.f16438a;
        S0.m mVar = S0.m.f12646b;
        int i11 = 2;
        W w4 = C0487m.f6177a;
        Ae.C c10 = Ae.C.f1672a;
        Object obj5 = this.f1120b;
        final int i12 = 1;
        boolean z10 = false;
        boolean z11 = false;
        boolean z12 = false;
        boolean z13 = false;
        boolean z14 = false;
        boolean z15 = false;
        switch (i10) {
            case 0:
                n nVar = (n) obj5;
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                if (!zBooleanValue) {
                    nVar.f1125u.c(iIntValue);
                }
                if (!zBooleanValue) {
                    nVar.f1125u.c(iIntValue2);
                }
                if (nVar.f1124t) {
                    long j = nVar.f1122r.f6863b;
                    int i13 = Y.f2158c;
                    if (iIntValue == ((int) (j >> 32)) && iIntValue2 == ((int) (j & 4294967295L))) {
                        z = false;
                    } else if (Math.min(iIntValue, iIntValue2) < 0 || Math.max(iIntValue, iIntValue2) > nVar.f1122r.f6862a.f2186b.length()) {
                        m0 m0Var = nVar.f1126v;
                        m0Var.u(false);
                        m0Var.r(p248r0.E.f44183a);
                        z = false;
                    } else {
                        if (zBooleanValue || iIntValue == iIntValue2) {
                            z2 = true;
                            m0 m0Var2 = nVar.f1126v;
                            m0Var2.u(false);
                            m0Var2.r(p248r0.E.f44183a);
                        } else {
                            z2 = true;
                            nVar.f1126v.j(true);
                        }
                        nVar.f1123s.f44274v.f(new G1.u(nVar.f1122r.f6862a, AbstractC0118s.b(iIntValue, iIntValue2), (Y) null));
                        z = z2;
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                FileTransferComposeFragment fileTransferComposeFragment = (FileTransferComposeFragment) obj5;
                Ae.q qVar = fileTransferComposeFragment.f28428i;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Qe.k.e((InterfaceC2009p) obj, "$this$DialogOverlayHost");
                if (c0495q2.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    AbstractC0907z.r(0, c0495q2);
                    InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q2);
                    boolean zF = c0495q2.f(interfaceC1250vU);
                    Object objM = c0495q2.M();
                    Object obj6 = objM;
                    if (zF || objM == w4) {
                        L2 l10 = new L2((String) qVar.getValue(), new B9.f(fileTransferComposeFragment, z10 ? 1 : 0));
                        c0495q2.i0(l10);
                        obj6 = l10;
                    }
                    p028be.a aVar = (p028be.a) obj6;
                    boolean zH = c0495q2.h(aVar);
                    Object objM2 = c0495q2.M();
                    Object obj7 = objM2;
                    if (zH || objM2 == w4) {
                        B9.h hVar = new B9.h(aVar, 0);
                        c0495q2.i0(hVar);
                        obj7 = hVar;
                    }
                    C0465b.c(interfaceC1250vU, (Pe.d) obj7, c0495q2);
                    boolean zH2 = c0495q2.h(interfaceC1250vU) | c0495q2.h(aVar);
                    Object objM3 = c0495q2.M();
                    Object obj8 = objM3;
                    if (zH2 || objM3 == w4) {
                        B9.j jVar = new B9.j(interfaceC1250vU, aVar, null, z11 ? 1 : 0);
                        c0495q2.i0(jVar);
                        obj8 = jVar;
                    }
                    C0465b.g(c0495q2, (Pe.f) obj8, interfaceC1250vU);
                    L2 l11 = (L2) aVar;
                    InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(l11.f35130r, c0495q2);
                    InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(l11.f35131s, c0495q2);
                    InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(l11.f35132t, c0495q2);
                    String str = (String) qVar.getValue();
                    boolean zH3 = c0495q2.h(l11);
                    Object objM4 = c0495q2.M();
                    Object obj9 = objM4;
                    if (zH3 || objM4 == w4) {
                        B9.b bVar = new B9.b(l11, z12 ? 1 : 0);
                        c0495q2.i0(bVar);
                        obj9 = bVar;
                    }
                    Pe.d dVar = (Pe.d) obj9;
                    boolean zH4 = c0495q2.h(l11);
                    Object objM5 = c0495q2.M();
                    Object obj10 = objM5;
                    if (zH4 || objM5 == w4) {
                        B9.b bVar2 = new B9.b(l11, i12);
                        c0495q2.i0(bVar2);
                        obj10 = bVar2;
                    }
                    p355y9.a aVarR = D5.h.R(str, dVar, (Pe.d) obj10, c0495q2, 0);
                    S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    P pD = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                    S0.p pVarC = S0.a.c(c0495q2, pVarB);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, pD);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC);
                    S0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), Z0.r.f16510c, h5);
                    M2 m4 = (M2) interfaceC0466b0B.getValue();
                    G5 g10 = (G5) interfaceC0466b0B2.getValue();
                    boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B3.getValue()).booleanValue();
                    F5 f10 = F5.f34912a;
                    boolean zH5 = c0495q2.h(fileTransferComposeFragment);
                    Object objM6 = c0495q2.M();
                    Object obj11 = objM6;
                    if (zH5 || objM6 == w4) {
                        B9.a aVar2 = new B9.a(fileTransferComposeFragment, 1);
                        c0495q2.i0(aVar2);
                        obj11 = aVar2;
                    }
                    Pe.a aVar3 = (Pe.a) obj11;
                    boolean zH6 = c0495q2.h(l11) | c0495q2.h(aVarR);
                    Object objM7 = c0495q2.M();
                    Object obj12 = objM7;
                    if (zH6 || objM7 == w4) {
                        B9.c cVar = new B9.c(l11, aVarR, 0);
                        c0495q2.i0(cVar);
                        obj12 = cVar;
                    }
                    Pe.a aVar4 = (Pe.a) obj12;
                    boolean zH7 = c0495q2.h(l11) | c0495q2.h(aVarR);
                    Object objM8 = c0495q2.M();
                    Object obj13 = objM8;
                    if (zH7 || objM8 == w4) {
                        B9.c cVar2 = new B9.c(l11, aVarR, 1);
                        c0495q2.i0(cVar2);
                        obj13 = cVar2;
                    }
                    Pe.a aVar5 = (Pe.a) obj13;
                    boolean zH8 = c0495q2.h(l11) | c0495q2.h(aVarR) | c0495q2.h(fileTransferComposeFragment);
                    Object objM9 = c0495q2.M();
                    Object obj14 = objM9;
                    if (zH8 || objM9 == w4) {
                        B9.d dVar2 = new B9.d(l11, aVarR, fileTransferComposeFragment, 0);
                        c0495q2.i0(dVar2);
                        obj14 = dVar2;
                    }
                    Pe.a aVar6 = (Pe.a) obj14;
                    boolean zH9 = c0495q2.h(aVarR);
                    Object objM10 = c0495q2.M();
                    if (zH9 || objM10 == w4) {
                        i7 = 0;
                        B9.e eVar = new B9.e(aVarR, i7);
                        c0495q2.i0(eVar);
                        obj4 = eVar;
                    } else {
                        i7 = 0;
                        obj4 = objM10;
                    }
                    B0.l0(pVarB2, m4, g10, zBooleanValue2, f10, l11, aVar3, aVar4, aVar5, aVar6, (Pe.d) obj4, c0495q2, 24582);
                    c0495q2.p(true);
                    p179m5.e.c0(l11.f35121g, c0495q2, i7);
                } else {
                    c0495q2.S();
                }
                return c10;
            case 2:
                RemoteExplorerComposeFragment remoteExplorerComposeFragment = (RemoteExplorerComposeFragment) obj5;
                C0495q c0495q3 = (C0495q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                Qe.k.e((InterfaceC2009p) obj, "$this$DialogOverlayHost");
                if (c0495q3.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    InterfaceC1250v interfaceC1250vU2 = AbstractC0907z.u(c0495q3);
                    boolean zF2 = c0495q3.f(interfaceC1250vU2);
                    Object objM11 = c0495q3.M();
                    Object obj15 = objM11;
                    if (zF2 || objM11 == w4) {
                        V4 v5 = new V4(((Z) remoteExplorerComposeFragment.f28430h.getValue()).a0(), new B9.l(remoteExplorerComposeFragment, z13 ? 1 : 0));
                        c0495q3.i0(v5);
                        obj15 = v5;
                    }
                    p028be.a aVar7 = (p028be.a) obj15;
                    boolean zH10 = c0495q3.h(aVar7);
                    Object objM12 = c0495q3.M();
                    Object obj16 = objM12;
                    if (zH10 || objM12 == w4) {
                        B9.h hVar2 = new B9.h(aVar7, 1);
                        c0495q3.i0(hVar2);
                        obj16 = hVar2;
                    }
                    C0465b.c(interfaceC1250vU2, (Pe.d) obj16, c0495q3);
                    boolean zH11 = c0495q3.h(interfaceC1250vU2) | c0495q3.h(aVar7);
                    Object objM13 = c0495q3.M();
                    Object obj17 = objM13;
                    if (zH11 || objM13 == w4) {
                        B9.j jVar2 = new B9.j(interfaceC1250vU2, aVar7, null, i12);
                        c0495q3.i0(jVar2);
                        obj17 = jVar2;
                    }
                    C0465b.g(c0495q3, (Pe.f) obj17, interfaceC1250vU2);
                    V4 v10 = (V4) aVar7;
                    InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(v10.f35404l, c0495q3);
                    S0.p pVarB3 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode2 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
                    S0.p pVarC2 = S0.a.c(c0495q3, pVarB3);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a11 = C2296i.f43864b;
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a11);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, C2296i.f43867e, pD2);
                    C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L2);
                    C2295h c2295h2 = C2296i.f43868f;
                    if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h2);
                    }
                    C0465b.r(c0495q3, C2296i.f43865c, pVarC2);
                    S0.p pVarB4 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), Z0.r.f16510c, h5);
                    F5 f11 = F5.f34912a;
                    W4 w10 = (W4) interfaceC0466b0B4.getValue();
                    boolean zH12 = c0495q3.h(v10) | c0495q3.h(remoteExplorerComposeFragment);
                    Object objM14 = c0495q3.M();
                    Object obj18 = objM14;
                    if (zH12 || objM14 == w4) {
                        B9.k kVar = new B9.k(z14 ? 1 : 0, v10, remoteExplorerComposeFragment);
                        c0495q3.i0(kVar);
                        obj18 = kVar;
                    }
                    Pe.a aVar8 = (Pe.a) obj18;
                    boolean zH13 = c0495q3.h(v10);
                    Object objM15 = c0495q3.M();
                    Object obj19 = objM15;
                    if (zH13 || objM15 == w4) {
                        v vVar = new v(7, v10);
                        c0495q3.i0(vVar);
                        obj19 = vVar;
                    }
                    Pe.a aVar9 = (Pe.a) obj19;
                    boolean zH14 = c0495q3.h(remoteExplorerComposeFragment);
                    Object objM16 = c0495q3.M();
                    Object obj20 = objM16;
                    if (zH14 || objM16 == w4) {
                        v vVar2 = new v(8, remoteExplorerComposeFragment);
                        c0495q3.i0(vVar2);
                        obj20 = vVar2;
                    }
                    B0.j1(pVarB4, f11, w10, v10, aVar8, aVar9, (Pe.a) obj20, c0495q3, 54);
                    c0495q3.p(true);
                } else {
                    c0495q3.S();
                }
                return c10;
            case 3:
                int iIntValue5 = ((Integer) obj).intValue();
                int iIntValue6 = ((Integer) obj2).intValue();
                int iIntValue7 = ((Integer) obj3).intValue();
                Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                ((ScreenManageEmulatorFragment) obj5).z(new SendSnapshotToRom(iIntValue5, iIntValue6, iIntValue7));
                return c10;
            case 4:
                final C2392a c2392a = (C2392a) obj5;
                C0495q c0495q4 = (C0495q) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$ToolbarSubPageScaffold");
                if (c0495q4.P(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    p155kc.f fVarD = c2392a.f44906e.D();
                    boolean z16 = fVarD != null && U3.f.G(fVarD, p155kc.a.f40332I);
                    p113h9.Y y6 = c2392a.f44906e;
                    if (z16) {
                        c0495q4.Y(-1917444911);
                        boolean zBooleanValue3 = ((Boolean) androidx.compose.runtime.d.b(y6.s1, c0495q4).getValue()).booleanValue();
                        S0.p pVar = AbstractC0663b.f11097a;
                        boolean zH15 = c0495q4.h(c2392a);
                        Object objM17 = c0495q4.M();
                        if (zH15 || objM17 == w4) {
                            final boolean z17 = z15 ? 1 : 0;
                            objM17 = new Pe.d() { // from class: P9.a
                                @Override // Pe.d
                                public final Object f(Object obj21) {
                                    Boolean bool = (Boolean) obj21;
                                    switch (z17) {
                                        case 0:
                                            boolean zBooleanValue4 = bool.booleanValue();
                                            C2392a c2392a2 = c2392a;
                                            p155kc.f fVarD2 = c2392a2.f44906e.D();
                                            if (fVarD2 == null || !U3.f.G(fVarD2, p155kc.a.f40332I)) {
                                                p102gc.a.a(new S8.O());
                                            } else {
                                                p104gf.D.F(androidx.lifecycle.S.i(c2392a2.f21129c), null, null, new C0.f0(c2392a2, zBooleanValue4, null, 11), 3);
                                            }
                                            break;
                                        default:
                                            bool.booleanValue();
                                            p113h9.Y y10 = c2392a.f44906e;
                                            p158kf.Z z18 = y10.t1;
                                            z18.getClass();
                                            z18.m(null, bool);
                                            F8.q qVar2 = (F8.q) y10.z();
                                            qVar2.f6632G.e(qVar2, F8.q.f6625P0[31], bool);
                                            break;
                                    }
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q4.i0(objM17);
                        }
                        AbstractC0665c.s("仿真鼠标", zBooleanValue3, (Pe.d) objM17, pVar, false, "若触控/鼠标操作无效，请尝试开启此功能。", null, c0495q4, 3072, 464);
                        c0495q = c0495q4;
                    } else {
                        c0495q = c0495q4;
                        c0495q.Y(-1919204130);
                    }
                    c0495q.p(false);
                    p155kc.f fVarD2 = y6.D();
                    if (fVarD2 == null || !U3.f.G(fVarD2, p155kc.a.J)) {
                        c0495q.Y(-1919204130);
                    } else {
                        c0495q.Y(-1916941905);
                        InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(y6.f37254u1, c0495q);
                        String str2 = ((Boolean) interfaceC0466b0B5.getValue()).booleanValue() ? "自适应软件使用场景，若玩《梦幻西游》等游戏可关闭此功能。" : "自适应软件使用场景，使远程操控体验更加流畅。";
                        boolean zBooleanValue4 = ((Boolean) interfaceC0466b0B5.getValue()).booleanValue();
                        S0.p pVar2 = AbstractC0663b.f11097a;
                        boolean zH16 = c0495q.h(c2392a);
                        Object objM18 = c0495q.M();
                        if (zH16 || objM18 == w4) {
                            objM18 = new Pe.d() { // from class: P9.a
                                @Override // Pe.d
                                public final Object f(Object obj21) {
                                    Boolean bool = (Boolean) obj21;
                                    switch (i12) {
                                        case 0:
                                            boolean zBooleanValue5 = bool.booleanValue();
                                            C2392a c2392a2 = c2392a;
                                            p155kc.f fVarD3 = c2392a2.f44906e.D();
                                            if (fVarD3 == null || !U3.f.G(fVarD3, p155kc.a.f40332I)) {
                                                p102gc.a.a(new S8.O());
                                            } else {
                                                p104gf.D.F(androidx.lifecycle.S.i(c2392a2.f21129c), null, null, new C0.f0(c2392a2, zBooleanValue5, null, 11), 3);
                                            }
                                            break;
                                        default:
                                            bool.booleanValue();
                                            p113h9.Y y10 = c2392a.f44906e;
                                            p158kf.Z z18 = y10.t1;
                                            z18.getClass();
                                            z18.m(null, bool);
                                            F8.q qVar2 = (F8.q) y10.z();
                                            qVar2.f6632G.e(qVar2, F8.q.f6625P0[31], bool);
                                            break;
                                    }
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q.i0(objM18);
                        }
                        AbstractC0665c.s("智能鼠标", zBooleanValue4, (Pe.d) objM18, pVar2, false, str2, null, c0495q, 3072, 464);
                    }
                    c0495q.p(false);
                } else {
                    c0495q4.S();
                }
                return c10;
            case 5:
                C2397f c2397f = (C2397f) obj5;
                C0495q c0495q5 = (C0495q) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$ToolbarSubPageScaffold");
                if (c0495q5.P(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    AbstractC0665c.c(c2397f, c0495q5, 0);
                } else {
                    c0495q5.S();
                }
                return c10;
            case 6:
                p139j9.b bVar3 = (p139j9.b) obj5;
                C0495q c0495q6 = (C0495q) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$ToolbarSubPageScaffold");
                if (c0495q6.P(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    P9.I.b(bVar3, c0495q6, 0);
                } else {
                    c0495q6.S();
                }
                return c10;
            case 7:
                p254r9.p pVar3 = (p254r9.p) obj5;
                C0495q c0495q7 = (C0495q) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$ToolbarSubPageScaffold");
                if (c0495q7.P(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    S0.m mVar2 = S0.m.f12646b;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 2, 0.0f, 0.0f, 13);
                    long j10 = p270sb.a.f45190Z;
                    p233q0.d dVar3 = J.f10964b;
                    S0.p pVarS = p179m5.b.s(androidx.compose.foundation.a.b(pVarP, j10, dVar3), dVar3);
                    p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q7, 0);
                    int iHashCode3 = Long.hashCode(c0495q7.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q7.l();
                    S0.p pVarC3 = S0.a.c(c0495q7, pVarS);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a12 = C2296i.f43864b;
                    c0495q7.b0();
                    if (c0495q7.f6219S) {
                        c0495q7.k(a12);
                    } else {
                        c0495q7.l0();
                    }
                    C0465b.r(c0495q7, C2296i.f43867e, rVarA);
                    C0465b.r(c0495q7, C2296i.f43866d, interfaceC0484k0L3);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q7, iHashCode3, c2295h3);
                    }
                    C0465b.r(c0495q7, C2296i.f43865c, pVarC3);
                    dg.b bVarG0 = android.support.v4.media.session.f.g0();
                    boolean zH17 = c0495q7.h(pVar3);
                    Object objM19 = c0495q7.M();
                    if (zH17 || objM19 == w4) {
                        objM19 = new C0685m(0, pVar3, p254r9.p.class, "onEnterFloatWindowClick", "onEnterFloatWindowClick()V", 0, 0, 17);
                        c0495q7.i0(objM19);
                    }
                    J.a(bVarG0, (Pe.a) ((Qe.i) objM19), c0495q7, 0);
                    J.c(0, c0495q7);
                    dg.b bVar4 = new dg.b("drawable:ic_toolbar_into_floatwindow_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_into_floatwindow_24.png", p179m5.b.Q(dg.a.f33109a))));
                    boolean zBooleanValue5 = ((Boolean) androidx.compose.runtime.d.b(pVar3.j, c0495q7).getValue()).booleanValue();
                    boolean zH18 = c0495q7.h(pVar3);
                    Object objM20 = c0495q7.M();
                    if (zH18 || objM20 == w4) {
                        objM20 = new P9.E(1, pVar3, p254r9.p.class, "onAutoEnterChange", "onAutoEnterChange(Z)V", 0, 0, 1);
                        c0495q7.i0(objM20);
                    }
                    float f12 = 12;
                    AbstractC0665c.s("后台运行自动进入小窗", zBooleanValue5, (Pe.d) ((Qe.i) objM20), androidx.compose.foundation.layout.a.l(mVar2, f12), false, null, bVar4, c0495q7, 3072, 432);
                    J.c(0, c0495q7);
                    boolean zBooleanValue6 = ((Boolean) androidx.compose.runtime.d.b(pVar3.f44967g, c0495q7).getValue()).booleanValue();
                    boolean zH19 = c0495q7.h(pVar3);
                    Object objM21 = c0495q7.M();
                    if (zH19 || objM21 == w4) {
                        objM21 = new P9.E(1, pVar3, p254r9.p.class, "onFloatWindowSwitchChange", "onFloatWindowSwitchChange(Z)V", 0, 0, 2);
                        c0495q7.i0(objM21);
                    }
                    AbstractC0665c.s("在【操作】顶部快捷栏显示", zBooleanValue6, (Pe.d) ((Qe.i) objM21), androidx.compose.foundation.layout.a.l(mVar2, f12), false, "开启后可在【操作】顶部快捷栏快速进入小窗模式。", null, c0495q7, 3072, 464);
                    c0495q7.p(true);
                } else {
                    c0495q7.S();
                }
                return c10;
            case 8:
                p183m9.b bVar5 = (p183m9.b) obj5;
                C0495q c0495q8 = (C0495q) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$ToolbarSubPageScaffold");
                if (c0495q8.P(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    V.d(bVar5, c0495q8, 0);
                } else {
                    c0495q8.S();
                }
                return c10;
            case 9:
                p225p9.a aVar10 = (p225p9.a) obj5;
                C0495q c0495q9 = (C0495q) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$ToolbarSubPageScaffold");
                if (c0495q9.P(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    P9.Z.c(aVar10, c0495q9, 0);
                } else {
                    c0495q9.S();
                }
                return c10;
            case 10:
                p254r9.x xVar = (p254r9.x) obj5;
                C0495q c0495q10 = (C0495q) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$ToolbarSubPageScaffold");
                if (c0495q10.P(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    AbstractC0665c.i(xVar, c0495q10, 0);
                } else {
                    c0495q10.S();
                }
                return c10;
            case 11:
                p240q9.a aVar11 = (p240q9.a) obj5;
                C0495q c0495q11 = (C0495q) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$ToolbarSubPageScaffold");
                if (c0495q11.P(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    AbstractC0674g0.c(aVar11, c0495q11, 0);
                } else {
                    c0495q11.S();
                }
                return c10;
            case 12:
                p254r9.H h7 = (p254r9.H) obj5;
                C0495q c0495q12 = (C0495q) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$ToolbarSubPageScaffold");
                if (c0495q12.P(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    AbstractC0665c.t(h7, c0495q12, 0);
                } else {
                    c0495q12.S();
                }
                return c10;
            case 13:
                p246qf.c cVar3 = (p246qf.c) obj5;
                p246qf.c.f44137h.set(cVar3, null);
                cVar3.f(null);
                return c10;
            case 14:
                ((p246qf.h) obj5).c();
                return c10;
            case 15:
                N1.a aVar12 = (N1.a) obj3;
                long j11 = ((j0) obj5).f44408f;
                long j12 = aVar12.f9946a;
                int iJ = N1.a.j(j12);
                long j13 = aVar12.f9946a;
                c0 c0VarW = ((O) obj2).w(N1.a.a(p321w7.c.n((int) (j11 >> 32), iJ, N1.a.h(j13)), 0, p321w7.c.n((int) (j11 & 4294967295L), N1.a.i(j13), N1.a.g(j13)), 0, 10, j12));
                return ((S) obj).I(c0VarW.f43015a, c0VarW.f43016b, Be.u.f2605a, new B0.f(c0VarW, 10));
            case 16:
                f0 f0Var = (f0) obj5;
                C0495q c0495q13 = (C0495q) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                Qe.k.e((p145k0.c) obj, "$this$item");
                if (c0495q13.P(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    AbstractC2511r0.c0(p055da.g.d("手机/平板 %1$s", String.valueOf(f0Var.f48149b.size())), true, c0495q13, 48);
                } else {
                    c0495q13.S();
                }
                return c10;
            case 17:
                C1752e1 c1752e1 = (C1752e1) obj5;
                C0495q c0495q14 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                float f13 = 16;
                S0.m mVar3 = S0.m.f12646b;
                S0.p pVarP2 = androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 0.0f, 0.0f, f13, 7);
                p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q14, 0);
                int iHashCode4 = Long.hashCode(c0495q14.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q14.l();
                S0.p pVarC4 = S0.a.c(c0495q14, pVarP2);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a13 = C2296i.f43864b;
                c0495q14.b0();
                if (c0495q14.f6219S) {
                    c0495q14.k(a13);
                } else {
                    c0495q14.l0();
                }
                C0465b.r(c0495q14, C2296i.f43867e, rVarA2);
                C0465b.r(c0495q14, C2296i.f43866d, interfaceC0484k0L4);
                C2295h c2295h4 = C2296i.f43868f;
                if (c0495q14.f6219S || !Qe.k.a(c0495q14.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0945a.r(iHashCode4, c0495q14, iHashCode4, c2295h4);
                }
                C0465b.r(c0495q14, C2296i.f43865c, pVarC4);
                if (c1752e1.f35646c) {
                    c0495q14.Y(-1171833049);
                    AbstractC2511r0.S(0, 1, c0495q14, null, "云电脑当前不可用\n服务器正在维护中，请稍后再使用。");
                } else {
                    c0495q14.Y(-1200177744);
                }
                c0495q14.p(false);
                if (c1752e1.f35644a) {
                    c0495q14.Y(-1171677460);
                    AbstractC2511r0.S(0, 0, c0495q14, androidx.compose.foundation.layout.a.p(mVar3, 0.0f, c1752e1.f35646c ? f13 : 0, 0.0f, 0.0f, 13), p055da.g.d("线路拥挤，需排队开机\n当前使用人数较多，预计需要排队等待 %d 分钟。", Integer.valueOf(c1752e1.f35645b)));
                } else {
                    c0495q14.Y(-1200177744);
                }
                c0495q14.p(false);
                c0495q14.p(true);
                return c10;
            case 18:
                p085f9.S s10 = (p085f9.S) obj5;
                C0495q c0495q15 = (C0495q) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$StatusPanel");
                if (c0495q15.P(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    AbstractC2511r0.y0(0, 2, c0495q15, null, "正在启动中");
                    Integer num = s10.f35321b;
                    AbstractC2511r0.B(num != null ? num.intValue() : 0, c0495q15, 0);
                } else {
                    c0495q15.S();
                }
                return c10;
            case 19:
                h0 h0Var = (h0) obj5;
                C0495q c0495q16 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                Object value = ((L0) h0Var.f17321d).getValue();
                if (((F5) value) == F5.f34912a) {
                    value = null;
                }
                F5 f14 = (F5) value;
                if (f14 == null) {
                    f14 = (F5) h0Var.c();
                }
                B0.t(f14, null, c0495q16, 0);
                return c10;
            case 20:
                H5 h10 = (H5) obj5;
                C0495q c0495q17 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                p120i0.r rVarA3 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q17, 0);
                int iHashCode5 = Long.hashCode(c0495q17.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q17.l();
                S0.p pVarC5 = S0.a.c(c0495q17, mVar);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a14 = C2296i.f43864b;
                c0495q17.b0();
                if (c0495q17.f6219S) {
                    c0495q17.k(a14);
                } else {
                    c0495q17.l0();
                }
                C0465b.r(c0495q17, C2296i.f43867e, rVarA3);
                C0465b.r(c0495q17, C2296i.f43866d, interfaceC0484k0L5);
                C2295h c2295h5 = C2296i.f43868f;
                if (c0495q17.f6219S || !Qe.k.a(c0495q17.M(), Integer.valueOf(iHashCode5))) {
                    AbstractC0945a.r(iHashCode5, c0495q17, iHashCode5, c2295h5);
                }
                C0465b.r(c0495q17, C2296i.f43865c, pVarC5);
                AbstractC1996c.b(c0495q17, androidx.compose.foundation.layout.d.d(mVar, 4));
                B0.G1(h10, c0495q17, 0);
                c0495q17.p(true);
                return c10;
            case 21:
                C1747d3 c1747d3 = (C1747d3) obj5;
                p145k0.c cVar4 = (p145k0.c) obj;
                C0495q c0495q18 = (C0495q) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                Qe.k.e(cVar4, "$this$item");
                if ((iIntValue19 & 6) == 0) {
                    iIntValue19 |= c0495q18.f(cVar4) ? 4 : 2;
                }
                if (c0495q18.P(iIntValue19 & 1, (iIntValue19 & 19) != 18)) {
                    S0.p pVarA = p145k0.c.a(cVar4);
                    boolean zH20 = c0495q18.h(c1747d3);
                    Object objM22 = c0495q18.M();
                    if (zH20 || objM22 == w4) {
                        objM22 = new C1740c3(c1747d3, i11);
                        c0495q18.i0(objM22);
                    }
                    Pe.a aVar13 = (Pe.a) objM22;
                    boolean zH21 = c0495q18.h(c1747d3);
                    Object objM23 = c0495q18.M();
                    if (zH21 || objM23 == w4) {
                        objM23 = new C1740c3(c1747d3, 3);
                        c0495q18.i0(objM23);
                    }
                    B0.W0(aVar13, (Pe.a) objM23, pVarA, c0495q18, 0);
                } else {
                    c0495q18.S();
                }
                return c10;
            case 22:
                A3 a15 = (A3) obj5;
                C0495q c0495q19 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 0.0f, 0.0f, 20, 7), 1.0f), 16, 0.0f, 2);
                long j14 = p270sb.a.f45154G;
                long jT = U3.f.t(13);
                long jT2 = U3.f.t(18);
                F1.t tVar = F1.t.f6398c;
                List listM = p143je.c.M(new C0905y(0L, "uuyc.163.com", "https://uuyc.163.com", 12));
                boolean zH22 = c0495q19.h(a15);
                Object objM24 = c0495q19.M();
                if (zH22 || objM24 == w4) {
                    objM24 = new C1872v3(a15, i12);
                    c0495q19.i0(objM24);
                }
                N0.b(pVarN, jT, j14, tVar, jT2, 0, "用 Windows / macOS 设备访问官网 uuyc.163.com 下载并安装客户端，登录后即可进行远程办公、远程游戏以及文件传输。", listM, (Pe.d) objM24, c0495q19, 27702, 32);
                return c10;
            case 23:
                return a(obj, obj2, obj3);
            case 24:
                return b(obj, obj2, obj3);
            default:
                AiChatActivity aiChatActivity = (AiChatActivity) obj5;
                C0495q c0495q20 = (C0495q) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                int i14 = AiChatActivity.f28262M;
                Qe.k.e((T) obj, "$this$WebViewWithTopBarScreen");
                if (c0495q20.P(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.n(mVar, 12, 0.0f, 2), 30);
                    C0872h c0872hD = AbstractC0907z.D(0.6f);
                    boolean zH23 = c0495q20.h(aiChatActivity);
                    Object objM25 = c0495q20.M();
                    if (zH23 || objM25 == w4) {
                        objM25 = new p099g9.J(29, aiChatActivity);
                        c0495q20.i0(objM25);
                    }
                    S0.p pVarN2 = AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM25, c0495q20, 29);
                    P pD3 = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode6 = Long.hashCode(c0495q20.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L6 = c0495q20.l();
                    S0.p pVarC6 = S0.a.c(c0495q20, pVarN2);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a16 = C2296i.f43864b;
                    c0495q20.b0();
                    if (c0495q20.f6219S) {
                        c0495q20.k(a16);
                    } else {
                        c0495q20.l0();
                    }
                    C0465b.r(c0495q20, C2296i.f43867e, pD3);
                    C0465b.r(c0495q20, C2296i.f43866d, interfaceC0484k0L6);
                    C2295h c2295h6 = C2296i.f43868f;
                    if (c0495q20.f6219S || !Qe.k.a(c0495q20.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0945a.r(iHashCode6, c0495q20, iHashCode6, c2295h6);
                    }
                    C0465b.r(c0495q20, C2296i.f43865c, pVarC6);
                    AbstractC0333t.a(p143je.c.R(R.drawable.kn, c0495q20, 0), "Close", null, Z0.r.f16514g, c0495q20, 3120, 4);
                    c0495q20.p(true);
                } else {
                    c0495q20.S();
                }
                return c10;
        }
    }

    public /* synthetic */ m(p246qf.c cVar, p246qf.b bVar) {
        this.f1119a = 13;
        this.f1120b = cVar;
    }
}
