package A0;

import B1.AbstractC0149s;
import B1.Z;
import C0.g0;
import D0.AbstractC0336t;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.L0;
import F0.W;
import N9.AbstractC0605a0;
import N9.AbstractC0606b;
import N9.AbstractC0608c;
import N9.AbstractC0619h0;
import N9.C0628m;
import N9.J;
import N9.K;
import Ud.AbstractC0874z;
import Ud.C0839h;
import Ud.C0872y;
import Ud.N0;
import Z.AbstractC0978a;
import Z.InterfaceC0999w;
import Z0.I;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.fragment.file.FileTransferComposeFragment;
import com.remote.app.ui.fragment.file.RemoteExplorerComposeFragment;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.proto.SendSnapshotToRom;
import java.util.List;
import p001a0.C1020b;
import p068e9.A3;
import p068e9.C1685c3;
import p068e9.C1692d3;
import p068e9.C1697e1;
import p068e9.C1729i5;
import p068e9.C1771o5;
import p068e9.C1817v3;
import p068e9.F5;
import p068e9.G5;
import p068e9.H5;
import p068e9.L2;
import p068e9.M2;
import p068e9.Q;
import p068e9.T4;
import p068e9.U4;
import p098g9.C1939b0;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C2008s;
import p117i0.InterfaceC2006p;
import p117i0.S;
import p204o1.O;
import p204o1.P;
import p204o1.c0;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p242q9.C2304a;
import p242q9.C2310g;
import p242q9.H;
import p249r0.i0;
import p267s9.AbstractC2491u0;
import p267s9.D2;
import p267s9.F0;
import p267s9.Y1;
import p267s9.Z1;
import p297ua.e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1121a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1122b;

    public /* synthetic */ m(int i10, Object obj) {
        this.f1121a = i10;
        this.f1122b = obj;
    }

    private final Object b(Object obj, Object obj2, Object obj3) {
        C1020b c1020b = (C1020b) this.f1122b;
        androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e(cVar, "$this$BoxWithConstraints");
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0457q.f(cVar) ? 4 : 2;
        }
        if (c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            float fX = AbstractC0874z.X(cVar.b()) * 0.08146639f;
            float fX2 = AbstractC0874z.X(cVar.c()) + fX;
            float fX3 = AbstractC0874z.X(Z1.f45265a);
            S0.m mVar = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            boolean zC = c0457q.c(fX2) | c0457q.h(c1020b) | c0457q.c(fX3);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (zC || objM == w4) {
                objM = new Y1(fX2, c1020b, fX3, 0);
                c0457q.i0(objM);
            }
            AbstractC2003m.a(androidx.compose.ui.draw.a.a(pVarB, (Ne.d) objM), c0457q, 0);
            S0.p pVarN = Qe.b.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f));
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarN);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            S0.p pVarC2 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12578d).f(androidx.compose.foundation.layout.d.f18307b), 0.08146639f, false);
            boolean zC2 = c0457q.c(fX2) | c0457q.h(c1020b) | c0457q.c(fX);
            Object objM2 = c0457q.M();
            if (zC2 || objM2 == w4) {
                objM2 = new Y1(fX2, c1020b, fX, 1);
                c0457q.i0(objM2);
            }
            Y4.b.e(p197na.d.a(new bg.b("drawable:img_member_upgrade_sweep_light", E.e.L(new bg.c("composeRes/app/drawable/img_member_upgrade_sweep_light.webp", E.e.L(bg.a.f21888a)))), c0457q), null, androidx.compose.ui.graphics.a.a(pVarC2, (Ne.d) objM2), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        C1771o5 c1771o5 = (C1771o5) this.f1122b;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e((S) obj, "$this$SessionTopBar");
        if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            boolean zH = c0457q.h(c1771o5);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new C1729i5(c1771o5, 3);
                c0457q.i0(objM);
            }
            D2.h(true, (Ne.a) objM, c0457q, 6);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:382:0x0bc2  */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.Object, ye.h] */
    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        boolean z2;
        int i10;
        Object obj4;
        C0457q c0457q;
        int i11 = this.f1121a;
        S0.m mVar = S0.m.f12599b;
        W w4 = C0449m.f5495a;
        int i12 = 2;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj5 = this.f1122b;
        final int i13 = 1;
        boolean z10 = false;
        boolean z11 = false;
        boolean z12 = false;
        boolean z13 = false;
        boolean z14 = false;
        boolean z15 = false;
        switch (i11) {
            case 0:
                n nVar = (n) obj5;
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                if (!zBooleanValue) {
                    nVar.f1127u.c(iIntValue);
                }
                if (!zBooleanValue) {
                    nVar.f1127u.c(iIntValue2);
                }
                if (nVar.f1126t) {
                    long j = nVar.f1124r.f6264b;
                    int i14 = Z.f2113c;
                    if (iIntValue == ((int) (j >> 32)) && iIntValue2 == ((int) (j & 4294967295L))) {
                        z = false;
                    } else if (Math.min(iIntValue, iIntValue2) < 0 || Math.max(iIntValue, iIntValue2) > nVar.f1124r.f6263a.f2141b.length()) {
                        g0 g0Var = nVar.f1128v;
                        g0Var.u(false);
                        g0Var.r(p249r0.E.f43933a);
                        z = false;
                    } else {
                        if (zBooleanValue || iIntValue == iIntValue2) {
                            z2 = true;
                            g0 g0Var2 = nVar.f1128v;
                            g0Var2.u(false);
                            g0Var2.r(p249r0.E.f43933a);
                        } else {
                            z2 = true;
                            nVar.f1128v.j(true);
                        }
                        nVar.f1125s.f44023v.e(new G1.u(nVar.f1124r.f6263a, AbstractC0149s.b(iIntValue, iIntValue2), (Z) null));
                        z = z2;
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                FileTransferComposeFragment fileTransferComposeFragment = (FileTransferComposeFragment) obj5;
                p357ye.p pVar = fileTransferComposeFragment.f29212i;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Oe.k.e((InterfaceC2006p) obj, "$this$DialogOverlayHost");
                if (c0457q2.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    AbstractC0874z.r(0, c0457q2);
                    InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q2);
                    boolean zF = c0457q2.f(interfaceC1218vU);
                    Object objM = c0457q2.M();
                    Object obj6 = objM;
                    if (zF || objM == w4) {
                        L2 l10 = new L2((String) pVar.getValue(), new A9.g(fileTransferComposeFragment, z10 ? 1 : 0));
                        c0457q2.i0(l10);
                        obj6 = l10;
                    }
                    Zd.a aVar = (Zd.a) obj6;
                    boolean zH = c0457q2.h(aVar);
                    Object objM2 = c0457q2.M();
                    Object obj7 = objM2;
                    if (zH || objM2 == w4) {
                        A9.i iVar = new A9.i(aVar, 0);
                        c0457q2.i0(iVar);
                        obj7 = iVar;
                    }
                    C0427b.c(interfaceC1218vU, (Ne.d) obj7, c0457q2);
                    boolean zH2 = c0457q2.h(interfaceC1218vU) | c0457q2.h(aVar);
                    Object objM3 = c0457q2.M();
                    Object obj8 = objM3;
                    if (zH2 || objM3 == w4) {
                        A9.k kVar = new A9.k(interfaceC1218vU, aVar, null, z11 ? 1 : 0);
                        c0457q2.i0(kVar);
                        obj8 = kVar;
                    }
                    C0427b.g(c0457q2, (Ne.f) obj8, interfaceC1218vU);
                    L2 l11 = (L2) aVar;
                    InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(l11.f33705r, c0457q2);
                    InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(l11.f33706s, c0457q2);
                    InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(l11.f33707t, c0457q2);
                    String str = (String) pVar.getValue();
                    boolean zH3 = c0457q2.h(l11);
                    Object objM4 = c0457q2.M();
                    Object obj9 = objM4;
                    if (zH3 || objM4 == w4) {
                        A9.c cVar = new A9.c(l11, z12 ? 1 : 0);
                        c0457q2.i0(cVar);
                        obj9 = cVar;
                    }
                    Ne.d dVar = (Ne.d) obj9;
                    boolean zH4 = c0457q2.h(l11);
                    Object objM5 = c0457q2.M();
                    Object obj10 = objM5;
                    if (zH4 || objM5 == w4) {
                        A9.c cVar2 = new A9.c(l11, 1);
                        c0457q2.i0(cVar2);
                        obj10 = cVar2;
                    }
                    p341x9.b bVarU0 = O4.c.u0(str, dVar, (Ne.d) obj10, c0457q2, 0);
                    S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    P pD = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                    S0.p pVarC = S0.a.c(c0457q2, pVarB);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, pD);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
                    C2286h c2286h = C2287i.f43395f;
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC);
                    S0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), Z0.r.f16501c, I.f16429a);
                    M2 m4 = (M2) interfaceC0428b0B.getValue();
                    G5 g10 = (G5) interfaceC0428b0B2.getValue();
                    boolean zBooleanValue2 = ((Boolean) interfaceC0428b0B3.getValue()).booleanValue();
                    F5 f10 = F5.f33486a;
                    boolean zH5 = c0457q2.h(fileTransferComposeFragment);
                    Object objM6 = c0457q2.M();
                    Object obj11 = objM6;
                    if (zH5 || objM6 == w4) {
                        A9.b bVar = new A9.b(fileTransferComposeFragment, 1);
                        c0457q2.i0(bVar);
                        obj11 = bVar;
                    }
                    Ne.a aVar2 = (Ne.a) obj11;
                    boolean zH6 = c0457q2.h(l11) | c0457q2.h(bVarU0);
                    Object objM7 = c0457q2.M();
                    Object obj12 = objM7;
                    if (zH6 || objM7 == w4) {
                        A9.d dVar2 = new A9.d(l11, bVarU0, 0);
                        c0457q2.i0(dVar2);
                        obj12 = dVar2;
                    }
                    Ne.a aVar3 = (Ne.a) obj12;
                    boolean zH7 = c0457q2.h(l11) | c0457q2.h(bVarU0);
                    Object objM8 = c0457q2.M();
                    Object obj13 = objM8;
                    if (zH7 || objM8 == w4) {
                        A9.d dVar3 = new A9.d(l11, bVarU0, 1);
                        c0457q2.i0(dVar3);
                        obj13 = dVar3;
                    }
                    Ne.a aVar4 = (Ne.a) obj13;
                    boolean zH8 = c0457q2.h(l11) | c0457q2.h(bVarU0) | c0457q2.h(fileTransferComposeFragment);
                    Object objM9 = c0457q2.M();
                    Object obj14 = objM9;
                    if (zH8 || objM9 == w4) {
                        A9.e eVar = new A9.e(l11, bVarU0, fileTransferComposeFragment, 0);
                        c0457q2.i0(eVar);
                        obj14 = eVar;
                    }
                    Ne.a aVar5 = (Ne.a) obj14;
                    boolean zH9 = c0457q2.h(bVarU0);
                    Object objM10 = c0457q2.M();
                    if (zH9 || objM10 == w4) {
                        i10 = 0;
                        A9.f fVar = new A9.f(bVarU0, i10);
                        c0457q2.i0(fVar);
                        obj4 = fVar;
                    } else {
                        i10 = 0;
                        obj4 = objM10;
                    }
                    F0.l0(pVarB2, m4, g10, zBooleanValue2, f10, l11, aVar2, aVar3, aVar4, aVar5, (Ne.d) obj4, c0457q2, 24582);
                    c0457q2.p(true);
                    p277t5.a.G(l11.f33696g, c0457q2, i10);
                } else {
                    c0457q2.S();
                }
                return a10;
            case 2:
                RemoteExplorerComposeFragment remoteExplorerComposeFragment = (RemoteExplorerComposeFragment) obj5;
                C0457q c0457q3 = (C0457q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                Oe.k.e((InterfaceC2006p) obj, "$this$DialogOverlayHost");
                if (c0457q3.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    InterfaceC1218v interfaceC1218vU2 = AbstractC0874z.u(c0457q3);
                    boolean zF2 = c0457q3.f(interfaceC1218vU2);
                    Object objM11 = c0457q3.M();
                    Object obj15 = objM11;
                    if (zF2 || objM11 == w4) {
                        T4 t10 = new T4(((X9.Z) remoteExplorerComposeFragment.f29214h.getValue()).a0(), new A9.o(remoteExplorerComposeFragment, z13 ? 1 : 0));
                        c0457q3.i0(t10);
                        obj15 = t10;
                    }
                    Zd.a aVar6 = (Zd.a) obj15;
                    boolean zH10 = c0457q3.h(aVar6);
                    Object objM12 = c0457q3.M();
                    Object obj16 = objM12;
                    if (zH10 || objM12 == w4) {
                        A9.i iVar2 = new A9.i(aVar6, 1);
                        c0457q3.i0(iVar2);
                        obj16 = iVar2;
                    }
                    C0427b.c(interfaceC1218vU2, (Ne.d) obj16, c0457q3);
                    boolean zH11 = c0457q3.h(interfaceC1218vU2) | c0457q3.h(aVar6);
                    Object objM13 = c0457q3.M();
                    Object obj17 = objM13;
                    if (zH11 || objM13 == w4) {
                        A9.k kVar2 = new A9.k(interfaceC1218vU2, aVar6, null, i13);
                        c0457q3.i0(kVar2);
                        obj17 = kVar2;
                    }
                    C0427b.g(c0457q3, (Ne.f) obj17, interfaceC1218vU2);
                    T4 t11 = (T4) aVar6;
                    InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(t11.f33938l, c0457q3);
                    S0.p pVarB3 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    P pD2 = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode2 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q3.l();
                    S0.p pVarC2 = S0.a.c(c0457q3, pVarB3);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a12 = C2287i.f43391b;
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a12);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, C2287i.f43394e, pD2);
                    C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L2);
                    C2286h c2286h2 = C2287i.f43395f;
                    if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q3, iHashCode2, c2286h2);
                    }
                    C0427b.r(c0457q3, C2287i.f43392c, pVarC2);
                    S0.p pVarB4 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), Z0.r.f16501c, I.f16429a);
                    F5 f11 = F5.f33486a;
                    U4 u10 = (U4) interfaceC0428b0B4.getValue();
                    boolean zH12 = c0457q3.h(t11) | c0457q3.h(remoteExplorerComposeFragment);
                    Object objM14 = c0457q3.M();
                    Object obj18 = objM14;
                    if (zH12 || objM14 == w4) {
                        A9.n nVar2 = new A9.n(z14 ? 1 : 0, t11, remoteExplorerComposeFragment);
                        c0457q3.i0(nVar2);
                        obj18 = nVar2;
                    }
                    Ne.a aVar7 = (Ne.a) obj18;
                    boolean zH13 = c0457q3.h(t11);
                    Object objM15 = c0457q3.M();
                    Object obj19 = objM15;
                    if (zH13 || objM15 == w4) {
                        v vVar = new v(i12, t11);
                        c0457q3.i0(vVar);
                        obj19 = vVar;
                    }
                    Ne.a aVar8 = (Ne.a) obj19;
                    boolean zH14 = c0457q3.h(remoteExplorerComposeFragment);
                    Object objM16 = c0457q3.M();
                    Object obj20 = objM16;
                    if (zH14 || objM16 == w4) {
                        v vVar2 = new v(3, remoteExplorerComposeFragment);
                        c0457q3.i0(vVar2);
                        obj20 = vVar2;
                    }
                    F0.j1(pVarB4, f11, u10, t11, aVar7, aVar8, (Ne.a) obj20, c0457q3, 54);
                    c0457q3.p(true);
                } else {
                    c0457q3.S();
                }
                return a10;
            case 3:
                int iIntValue5 = ((Integer) obj).intValue();
                int iIntValue6 = ((Integer) obj2).intValue();
                int iIntValue7 = ((Integer) obj3).intValue();
                Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                ((ScreenManageEmulatorFragment) obj5).z(new SendSnapshotToRom(iIntValue5, iIntValue6, iIntValue7));
                return a10;
            case 4:
                final C2304a c2304a = (C2304a) obj5;
                C0457q c0457q4 = (C0457q) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$ToolbarSubPageScaffold");
                if (c0457q4.P(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    p129ic.f fVarD = c2304a.f43571e.D();
                    boolean z16 = fVarD != null && p179m5.a.H(fVarD, p129ic.a.f37647I);
                    C1939b0 c1939b0 = c2304a.f43571e;
                    if (z16) {
                        c0457q4.Y(-1917444911);
                        boolean zBooleanValue3 = ((Boolean) androidx.compose.runtime.d.b(c1939b0.s1, c0457q4).getValue()).booleanValue();
                        S0.p pVar2 = AbstractC0606b.f9848a;
                        boolean zH15 = c0457q4.h(c2304a);
                        Object objM17 = c0457q4.M();
                        if (zH15 || objM17 == w4) {
                            final boolean z17 = z15 ? 1 : 0;
                            objM17 = new Ne.d() { // from class: N9.a
                                @Override // Ne.d
                                public final Object e(Object obj21) {
                                    Boolean bool = (Boolean) obj21;
                                    switch (z17) {
                                        case 0:
                                            boolean zBooleanValue4 = bool.booleanValue();
                                            C2304a c2304a2 = c2304a;
                                            p129ic.f fVarD2 = c2304a2.f43571e.D();
                                            if (fVarD2 == null || !p179m5.a.H(fVarD2, p129ic.a.f37647I)) {
                                                p071ec.a.a(new S8.O());
                                            } else {
                                                ef.D.F(androidx.lifecycle.S.i(c2304a2.f16613c), null, null, new B9.N(c2304a2, zBooleanValue4, null, 11), 3);
                                            }
                                            break;
                                        default:
                                            bool.booleanValue();
                                            C1939b0 c1939b1 = c2304a.f43571e;
                                            p115hf.Z z18 = c1939b1.t1;
                                            z18.getClass();
                                            z18.m(null, bool);
                                            F8.q qVar = (F8.q) c1939b1.z();
                                            qVar.f5950G.e(qVar, F8.q.f5943P0[31], bool);
                                            break;
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            c0457q4.i0(objM17);
                        }
                        AbstractC0608c.s("仿真鼠标", zBooleanValue3, (Ne.d) objM17, pVar2, false, "若触控/鼠标操作无效，请尝试开启此功能。", null, c0457q4, 3072, 464);
                        c0457q = c0457q4;
                    } else {
                        c0457q = c0457q4;
                        c0457q.Y(-1919204130);
                    }
                    c0457q.p(false);
                    p129ic.f fVarD2 = c1939b0.D();
                    if (fVarD2 == null || !p179m5.a.H(fVarD2, p129ic.a.J)) {
                        c0457q.Y(-1919204130);
                    } else {
                        c0457q.Y(-1916941905);
                        InterfaceC0428b0 interfaceC0428b0B5 = androidx.compose.runtime.d.b(c1939b0.f36506u1, c0457q);
                        String str2 = ((Boolean) interfaceC0428b0B5.getValue()).booleanValue() ? "自适应软件使用场景，若玩《梦幻西游》等游戏可关闭此功能。" : "自适应软件使用场景，使远程操控体验更加流畅。";
                        boolean zBooleanValue4 = ((Boolean) interfaceC0428b0B5.getValue()).booleanValue();
                        S0.p pVar3 = AbstractC0606b.f9848a;
                        boolean zH16 = c0457q.h(c2304a);
                        Object objM18 = c0457q.M();
                        if (zH16 || objM18 == w4) {
                            objM18 = new Ne.d() { // from class: N9.a
                                @Override // Ne.d
                                public final Object e(Object obj21) {
                                    Boolean bool = (Boolean) obj21;
                                    switch (i13) {
                                        case 0:
                                            boolean zBooleanValue5 = bool.booleanValue();
                                            C2304a c2304a2 = c2304a;
                                            p129ic.f fVarD3 = c2304a2.f43571e.D();
                                            if (fVarD3 == null || !p179m5.a.H(fVarD3, p129ic.a.f37647I)) {
                                                p071ec.a.a(new S8.O());
                                            } else {
                                                ef.D.F(androidx.lifecycle.S.i(c2304a2.f16613c), null, null, new B9.N(c2304a2, zBooleanValue5, null, 11), 3);
                                            }
                                            break;
                                        default:
                                            bool.booleanValue();
                                            C1939b0 c1939b1 = c2304a.f43571e;
                                            p115hf.Z z18 = c1939b1.t1;
                                            z18.getClass();
                                            z18.m(null, bool);
                                            F8.q qVar = (F8.q) c1939b1.z();
                                            qVar.f5950G.e(qVar, F8.q.f5943P0[31], bool);
                                            break;
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            c0457q.i0(objM18);
                        }
                        AbstractC0608c.s("智能鼠标", zBooleanValue4, (Ne.d) objM18, pVar3, false, str2, null, c0457q, 3072, 464);
                    }
                    c0457q.p(false);
                } else {
                    c0457q4.S();
                }
                return a10;
            case 5:
                C2310g c2310g = (C2310g) obj5;
                C0457q c0457q5 = (C0457q) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$ToolbarSubPageScaffold");
                if (c0457q5.P(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    AbstractC0608c.c(c2310g, c0457q5, 0);
                } else {
                    c0457q5.S();
                }
                return a10;
            case 6:
                p126i9.b bVar2 = (p126i9.b) obj5;
                C0457q c0457q6 = (C0457q) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$ToolbarSubPageScaffold");
                if (c0457q6.P(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    J.b(bVar2, c0457q6, 0);
                } else {
                    c0457q6.S();
                }
                return a10;
            case 7:
                p242q9.p pVar4 = (p242q9.p) obj5;
                C0457q c0457q7 = (C0457q) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$ToolbarSubPageScaffold");
                if (c0457q7.P(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    S0.m mVar2 = S0.m.f12599b;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 2, 0.0f, 0.0f, 13);
                    long j10 = p243qb.a.f43716Z;
                    p235q0.d dVar4 = K.f9705b;
                    S0.p pVarM = Qe.b.m(androidx.compose.foundation.a.b(pVarP, j10, dVar4), dVar4);
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q7, 0);
                    int iHashCode3 = Long.hashCode(c0457q7.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q7.l();
                    S0.p pVarC3 = S0.a.c(c0457q7, pVarM);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a13 = C2287i.f43391b;
                    c0457q7.b0();
                    if (c0457q7.S) {
                        c0457q7.k(a13);
                    } else {
                        c0457q7.l0();
                    }
                    C0427b.r(c0457q7, C2287i.f43394e, rVarA);
                    C0427b.r(c0457q7, C2287i.f43393d, interfaceC0446k0L3);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q7.S || !Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q7, iHashCode3, c2286h3);
                    }
                    C0427b.r(c0457q7, C2287i.f43392c, pVarC3);
                    bg.b bVarX = p179m5.c.X();
                    boolean zH17 = c0457q7.h(pVar4);
                    Object objM19 = c0457q7.M();
                    if (zH17 || objM19 == w4) {
                        objM19 = new C0628m(0, pVar4, p242q9.p.class, "onEnterFloatWindowClick", "onEnterFloatWindowClick()V", 0, 0, 16);
                        c0457q7.i0(objM19);
                    }
                    K.a(bVarX, (Ne.a) ((Oe.i) objM19), c0457q7, 0);
                    K.c(0, c0457q7);
                    bg.b bVar3 = new bg.b("drawable:ic_toolbar_into_floatwindow_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_into_floatwindow_24.png", E.e.L(bg.a.f21888a))));
                    boolean zBooleanValue5 = ((Boolean) androidx.compose.runtime.d.b(pVar4.j, c0457q7).getValue()).booleanValue();
                    boolean zH18 = c0457q7.h(pVar4);
                    Object objM20 = c0457q7.M();
                    if (zH18 || objM20 == w4) {
                        objM20 = new N9.F(1, pVar4, p242q9.p.class, "onAutoEnterChange", "onAutoEnterChange(Z)V", 0, 0, 1);
                        c0457q7.i0(objM20);
                    }
                    float f12 = 12;
                    AbstractC0608c.s("后台运行自动进入小窗", zBooleanValue5, (Ne.d) ((Oe.i) objM20), androidx.compose.foundation.layout.a.l(mVar2, f12), false, null, bVar3, c0457q7, 3072, 432);
                    K.c(0, c0457q7);
                    boolean zBooleanValue6 = ((Boolean) androidx.compose.runtime.d.b(pVar4.f43630g, c0457q7).getValue()).booleanValue();
                    boolean zH19 = c0457q7.h(pVar4);
                    Object objM21 = c0457q7.M();
                    if (zH19 || objM21 == w4) {
                        N9.F f13 = new N9.F(1, pVar4, p242q9.p.class, "onFloatWindowSwitchChange", "onFloatWindowSwitchChange(Z)V", 0, 0, 2);
                        c0457q7.i0(f13);
                        objM21 = f13;
                    }
                    AbstractC0608c.s("在【操作】顶部快捷栏显示", zBooleanValue6, (Ne.d) ((Oe.i) objM21), androidx.compose.foundation.layout.a.l(mVar2, f12), false, "开启后可在【操作】顶部快捷栏快速进入小窗模式。", null, c0457q7, 3072, 464);
                    c0457q7.p(true);
                } else {
                    c0457q7.S();
                }
                return a10;
            case 8:
                p169l9.b bVar4 = (p169l9.b) obj5;
                C0457q c0457q8 = (C0457q) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$ToolbarSubPageScaffold");
                if (c0457q8.P(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    N9.W.d(bVar4, c0457q8, 0);
                } else {
                    c0457q8.S();
                }
                return a10;
            case 9:
                p211o9.a aVar9 = (p211o9.a) obj5;
                C0457q c0457q9 = (C0457q) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$ToolbarSubPageScaffold");
                if (c0457q9.P(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    AbstractC0605a0.c(aVar9, c0457q9, 0);
                } else {
                    c0457q9.S();
                }
                return a10;
            case 10:
                p242q9.x xVar = (p242q9.x) obj5;
                C0457q c0457q10 = (C0457q) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$ToolbarSubPageScaffold");
                if (c0457q10.P(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    AbstractC0608c.i(xVar, c0457q10, 0);
                } else {
                    c0457q10.S();
                }
                return a10;
            case 11:
                p227p9.a aVar10 = (p227p9.a) obj5;
                C0457q c0457q11 = (C0457q) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$ToolbarSubPageScaffold");
                if (c0457q11.P(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    AbstractC0619h0.c(aVar10, c0457q11, 0);
                } else {
                    c0457q11.S();
                }
                return a10;
            case 12:
                H h5 = (H) obj5;
                C0457q c0457q12 = (C0457q) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$ToolbarSubPageScaffold");
                if (c0457q12.P(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    AbstractC0608c.t(h5, c0457q12, 0);
                } else {
                    c0457q12.S();
                }
                return a10;
            case 13:
                p217of.c cVar3 = (p217of.c) obj5;
                p217of.c.f42915h.set(cVar3, null);
                cVar3.f(null);
                return a10;
            case 14:
                ((p217of.h) obj5).c();
                return a10;
            case 15:
                N1.a aVar11 = (N1.a) obj3;
                long j11 = ((i0) obj5).f44153f;
                long j12 = aVar11.f9446a;
                int iJ = N1.a.j(j12);
                long j13 = aVar11.f9446a;
                c0 c0VarB = ((O) obj2).B(N1.a.a(p277t5.a.v((int) (j11 >> 32), iJ, N1.a.h(j13)), 0, p277t5.a.v((int) (j11 & 4294967295L), N1.a.i(j13), N1.a.g(j13)), 0, 10, j12));
                return ((p204o1.S) obj).F(c0VarB.f42617a, c0VarB.f42618b, p370ze.t.f49142a, new B0.f(c0VarB, 10));
            case 16:
                e0 e0Var = (e0) obj5;
                C0457q c0457q13 = (C0457q) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                Oe.k.e((p146k0.c) obj, "$this$item");
                if (c0457q13.P(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    AbstractC2491u0.c0(p025ba.g.d("手机/平板 %1$s", String.valueOf(e0Var.f47106b.size())), true, c0457q13, 48);
                } else {
                    c0457q13.S();
                }
                return a10;
            case 17:
                C1697e1 c1697e1 = (C1697e1) obj5;
                C0457q c0457q14 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                float f14 = 16;
                S0.m mVar3 = S0.m.f12599b;
                S0.p pVarP2 = androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 0.0f, 0.0f, f14, 7);
                p117i0.r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q14, 0);
                int iHashCode4 = Long.hashCode(c0457q14.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q14.l();
                S0.p pVarC4 = S0.a.c(c0457q14, pVarP2);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a14 = C2287i.f43391b;
                c0457q14.b0();
                if (c0457q14.S) {
                    c0457q14.k(a14);
                } else {
                    c0457q14.l0();
                }
                C0427b.r(c0457q14, C2287i.f43394e, rVarA2);
                C0427b.r(c0457q14, C2287i.f43393d, interfaceC0446k0L4);
                C2286h c2286h4 = C2287i.f43395f;
                if (c0457q14.S || !Oe.k.a(c0457q14.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0978a.r(iHashCode4, c0457q14, iHashCode4, c2286h4);
                }
                C0427b.r(c0457q14, C2287i.f43392c, pVarC4);
                if (c1697e1.f34211c) {
                    c0457q14.Y(-1171833049);
                    AbstractC2491u0.S(0, 1, c0457q14, null, "云电脑当前不可用\n服务器正在维护中，请稍后再使用。");
                } else {
                    c0457q14.Y(-1200177744);
                }
                c0457q14.p(false);
                if (c1697e1.f34209a) {
                    c0457q14.Y(-1171677460);
                    AbstractC2491u0.S(0, 0, c0457q14, androidx.compose.foundation.layout.a.p(mVar3, 0.0f, c1697e1.f34211c ? f14 : 0, 0.0f, 0.0f, 13), p025ba.g.d("线路拥挤，需排队开机\n当前使用人数较多，预计需要排队等待 %d 分钟。", Integer.valueOf(c1697e1.f34210b)));
                } else {
                    c0457q14.Y(-1200177744);
                }
                c0457q14.p(false);
                c0457q14.p(true);
                return a10;
            case 18:
                Q q2 = (Q) obj5;
                C0457q c0457q15 = (C0457q) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$StatusPanel");
                if (c0457q15.P(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    AbstractC2491u0.y0(0, 2, c0457q15, null, "正在启动中");
                    Integer num = q2.f33853b;
                    AbstractC2491u0.B(num != null ? num.intValue() : 0, c0457q15, 0);
                } else {
                    c0457q15.S();
                }
                return a10;
            case 19:
                p001a0.i0 i0Var = (p001a0.i0) obj5;
                C0457q c0457q16 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                Object value = ((L0) i0Var.f16822d).getValue();
                if (((F5) value) == F5.f33486a) {
                    value = null;
                }
                F5 f15 = (F5) value;
                if (f15 == null) {
                    f15 = (F5) i0Var.c();
                }
                F0.t(f15, null, c0457q16, 0);
                return a10;
            case 20:
                H5 h7 = (H5) obj5;
                C0457q c0457q17 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                p117i0.r rVarA3 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q17, 0);
                int iHashCode5 = Long.hashCode(c0457q17.f5537T);
                InterfaceC0446k0 interfaceC0446k0L5 = c0457q17.l();
                S0.p pVarC5 = S0.a.c(c0457q17, mVar);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a15 = C2287i.f43391b;
                c0457q17.b0();
                if (c0457q17.S) {
                    c0457q17.k(a15);
                } else {
                    c0457q17.l0();
                }
                C0427b.r(c0457q17, C2287i.f43394e, rVarA3);
                C0427b.r(c0457q17, C2287i.f43393d, interfaceC0446k0L5);
                C2286h c2286h5 = C2287i.f43395f;
                if (c0457q17.S || !Oe.k.a(c0457q17.M(), Integer.valueOf(iHashCode5))) {
                    AbstractC0978a.r(iHashCode5, c0457q17, iHashCode5, c2286h5);
                }
                C0427b.r(c0457q17, C2287i.f43392c, pVarC5);
                AbstractC1993c.b(c0457q17, androidx.compose.foundation.layout.d.d(mVar, 4));
                F0.G1(h7, c0457q17, 0);
                c0457q17.p(true);
                return a10;
            case 21:
                C1692d3 c1692d3 = (C1692d3) obj5;
                p146k0.c cVar4 = (p146k0.c) obj;
                C0457q c0457q18 = (C0457q) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                Oe.k.e(cVar4, "$this$item");
                if ((iIntValue19 & 6) == 0) {
                    iIntValue19 |= c0457q18.f(cVar4) ? 4 : 2;
                }
                if (c0457q18.P(iIntValue19 & 1, (iIntValue19 & 19) != 18)) {
                    S0.p pVarA = p146k0.c.a(cVar4);
                    boolean zH20 = c0457q18.h(c1692d3);
                    Object objM22 = c0457q18.M();
                    if (zH20 || objM22 == w4) {
                        objM22 = new C1685c3(c1692d3, i12);
                        c0457q18.i0(objM22);
                    }
                    Ne.a aVar12 = (Ne.a) objM22;
                    boolean zH21 = c0457q18.h(c1692d3);
                    Object objM23 = c0457q18.M();
                    if (zH21 || objM23 == w4) {
                        objM23 = new C1685c3(c1692d3, 3);
                        c0457q18.i0(objM23);
                    }
                    F0.W0(aVar12, (Ne.a) objM23, pVarA, c0457q18, 0);
                } else {
                    c0457q18.S();
                }
                return a10;
            case 22:
                A3 a16 = (A3) obj5;
                C0457q c0457q19 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 0.0f, 0.0f, 20, 7), 1.0f), 16, 0.0f, 2);
                long j14 = p243qb.a.f43681G;
                long jE = p322w7.c.E(13);
                long jE2 = p322w7.c.E(18);
                F1.s sVar = F1.s.f5712c;
                List listM = D5.a.M(new C0872y(0L, "uuyc.163.com", "https://uuyc.163.com", 12));
                boolean zH22 = c0457q19.h(a16);
                Object objM24 = c0457q19.M();
                if (zH22 || objM24 == w4) {
                    objM24 = new C1817v3(a16, i13);
                    c0457q19.i0(objM24);
                }
                N0.b(pVarN, jE, j14, sVar, jE2, 0, "用 Windows / macOS 设备访问官网 uuyc.163.com 下载并安装客户端，登录后即可进行远程办公、远程游戏以及文件传输。", listM, (Ne.d) objM24, c0457q19, 27702, 32);
                return a10;
            case 23:
                return b(obj, obj2, obj3);
            case 24:
                return c(obj, obj2, obj3);
            default:
                AiChatActivity aiChatActivity = (AiChatActivity) obj5;
                C0457q c0457q20 = (C0457q) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                int i15 = AiChatActivity.f29050M;
                Oe.k.e((S) obj, "$this$WebViewWithTopBarScreen");
                if (c0457q20.P(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.n(mVar, 12, 0.0f, 2), 30);
                    C0839h c0839hD = AbstractC0874z.D(0.6f);
                    boolean zH23 = c0457q20.h(aiChatActivity);
                    Object objM25 = c0457q20.M();
                    if (zH23 || objM25 == w4) {
                        objM25 = new gg.d(28, aiChatActivity);
                        c0457q20.i0(objM25);
                    }
                    S0.p pVarN2 = AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (Ne.a) objM25, c0457q20, 29);
                    P pD3 = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode6 = Long.hashCode(c0457q20.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L6 = c0457q20.l();
                    S0.p pVarC6 = S0.a.c(c0457q20, pVarN2);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a17 = C2287i.f43391b;
                    c0457q20.b0();
                    if (c0457q20.S) {
                        c0457q20.k(a17);
                    } else {
                        c0457q20.l0();
                    }
                    C0427b.r(c0457q20, C2287i.f43394e, pD3);
                    C0427b.r(c0457q20, C2287i.f43393d, interfaceC0446k0L6);
                    C2286h c2286h6 = C2287i.f43395f;
                    if (c0457q20.S || !Oe.k.a(c0457q20.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0978a.r(iHashCode6, c0457q20, iHashCode6, c2286h6);
                    }
                    C0427b.r(c0457q20, C2287i.f43392c, pVarC6);
                    AbstractC0336t.a(p114he.c.Q(R.drawable.kn, c0457q20, 0), "Close", null, Z0.r.f16505g, c0457q20, 3120, 4);
                    c0457q20.p(true);
                } else {
                    c0457q20.S();
                }
                return a10;
        }
    }

    public /* synthetic */ m(p217of.c cVar, p217of.b bVar) {
        this.f1121a = 13;
        this.f1122b = cVar;
    }
}
