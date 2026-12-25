package D9;

import A0.C0057d;
import B9.C0195o;
import D0.AbstractC0336t;
import D0.C0326i;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import N9.AbstractC0608c;
import N9.AbstractC0648w0;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import android.os.SystemClock;
import com.remote.app.fragment.ComposePageFragment;
import com.remote.app.ui.fragment.screen.toolbar.CloudDiskToolbarFragment;
import com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment;
import com.remote.widget.view.GVSwitch;
import java.util.List;
import p061e0.C1644m;
import p068e9.G3;
import p068e9.L2;
import p068e9.N5;
import p115hf.InterfaceC1972g;
import p117i0.AbstractC2003m;
import p155kb.C2199t;
import p204o1.InterfaceC2258y;
import p236q1.AbstractC2284f;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.AbstractC2491u0;
import p267s9.P2;
import p297ua.C2621s;

/* JADX INFO: renamed from: D9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0364h implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4573a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4574b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4575c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4576d;

    public /* synthetic */ C0364h(int i10, int i11, Object obj, Object obj2, Object obj3) {
        this.f4573a = i11;
        this.f4575c = obj;
        this.f4574b = obj2;
        this.f4576d = obj3;
    }

    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object, ye.h] */
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f4573a;
        F0.W w4 = C0449m.f5495a;
        boolean z = false;
        boolean z2 = false;
        boolean z10 = false;
        boolean z11 = false;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj3 = this.f4576d;
        Object obj4 = this.f4574b;
        Object obj5 = this.f4575c;
        switch (i10) {
            case 0:
                String str = (String) obj5;
                p004a3.C c10 = (p004a3.C) obj4;
                CloudDiskToolbarFragment cloudDiskToolbarFragment = (CloudDiskToolbarFragment) obj3;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i11 = CloudDiskToolbarFragment.f29321l;
                if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0457q.S();
                } else {
                    boolean zF = c0457q.f(str);
                    Object objM = c0457q.M();
                    if (zF || objM == w4) {
                        W9.i iVar = (W9.i) cloudDiskToolbarFragment.k.getValue();
                        iVar.getClass();
                        Oe.k.e(str, "deviceId");
                        W9.d dVar = new W9.d(iVar.f14896f, str, iVar);
                        c0457q.i0(dVar);
                        objM = dVar;
                    }
                    List list = (List) androidx.compose.runtime.d.a((InterfaceC1972g) objM, p370ze.s.f49141a, null, c0457q, 48, 2).getValue();
                    boolean zH = c0457q.h(c10);
                    Object objM2 = c0457q.M();
                    if (zH || objM2 == w4) {
                        C0367i c0367i = new C0367i(0, c10, p004a3.C.class, "navigateUp", "navigateUp()Z", 8, 0);
                        c0457q.i0(c0367i);
                        objM2 = c0367i;
                    }
                    Ne.a aVar = (Ne.a) objM2;
                    boolean zH2 = c0457q.h(cloudDiskToolbarFragment) | c0457q.f(str);
                    Object objM3 = c0457q.M();
                    if (zH2 || objM3 == w4) {
                        objM3 = new A0.s(5, cloudDiskToolbarFragment, str);
                        c0457q.i0(objM3);
                    }
                    Ne.d dVar2 = (Ne.d) objM3;
                    boolean zF2 = c0457q.f(str);
                    Object objM4 = c0457q.M();
                    if (zF2 || objM4 == w4) {
                        objM4 = new D0.r(str, 1);
                        c0457q.i0(objM4);
                    }
                    B.e(list, str, aVar, dVar2, (Ne.d) objM4, c0457q, 0);
                }
                break;
            case 1:
                F8.f fVar = (F8.f) obj5;
                CloudPcFragment cloudPcFragment = (CloudPcFragment) obj3;
                ?? r4 = cloudPcFragment.k;
                p004a3.C c11 = (p004a3.C) obj4;
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i12 = CloudPcFragment.f29322l;
                if (!c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    c0457q2.S();
                } else {
                    InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(fVar.f5910b, c0457q2);
                    InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(((X9.Z) cloudPcFragment.j.getValue()).f15509j2, c0457q2);
                    InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(((W9.s) r4.getValue()).f14937l, c0457q2);
                    InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(((W9.s) r4.getValue()).f14942q, c0457q2);
                    Object objM5 = c0457q2.M();
                    Ce.d dVar3 = null;
                    Object obj6 = objM5;
                    if (objM5 == w4) {
                        C2621s c2621s = (C2621s) interfaceC0428b0B2.getValue();
                        F0.H0 h0G = androidx.compose.runtime.d.g(Xe.p.F(c2621s != null ? c2621s.a() : null));
                        c0457q2.i0(h0G);
                        obj6 = h0G;
                    }
                    F0.H0 h5 = (F0.H0) obj6;
                    boolean zF3 = c0457q2.f(interfaceC0428b0B2);
                    Object objM6 = c0457q2.M();
                    Object obj7 = objM6;
                    if (zF3 || objM6 == w4) {
                        C0057d c0057d = new C0057d(interfaceC0428b0B2, h5, dVar3, 26);
                        c0457q2.i0(c0057d);
                        obj7 = c0057d;
                    }
                    C0427b.g(c0457q2, (Ne.f) obj7, interfaceC0428b0B2);
                    boolean zD = c0457q2.d(h5.g());
                    Object objM7 = c0457q2.M();
                    Object obj8 = objM7;
                    if (zD || objM7 == w4) {
                        F0.E e5 = androidx.compose.runtime.d.e(new C0402u(z ? 1 : 0, h5));
                        c0457q2.i0(e5);
                        obj8 = e5;
                    }
                    F0.S0 s1 = (F0.S0) obj8;
                    boolean zH3 = c0457q2.h(fVar);
                    Object objM8 = c0457q2.M();
                    Object obj9 = objM8;
                    if (zH3 || objM8 == w4) {
                        C0408w c0408w = new C0408w(fVar, dVar3, z2 ? 1 : 0);
                        c0457q2.i0(c0408w);
                        obj9 = c0408w;
                    }
                    C0427b.g(c0457q2, (Ne.f) obj9, a10);
                    Object objM9 = c0457q2.M();
                    Object obj10 = objM9;
                    if (objM9 == w4) {
                        F0.E e8 = androidx.compose.runtime.d.e(new C0195o(interfaceC0428b0B, 4));
                        c0457q2.i0(e8);
                        obj10 = e8;
                    }
                    F0.S0 s10 = (F0.S0) obj10;
                    boolean zH4 = c0457q2.h(c11);
                    Object objM10 = c0457q2.M();
                    if (zH4 || objM10 == w4) {
                        C0367i c0367i2 = new C0367i(0, c11, p004a3.C.class, "navigateUp", "navigateUp()Z", 8, 1);
                        c0457q2.i0(c0367i2);
                        objM10 = c0367i2;
                    }
                    Ne.a aVar2 = (Ne.a) objM10;
                    String str2 = (String) s1.getValue();
                    Integer num = (Integer) s10.getValue();
                    int iIntValue3 = num != null ? num.intValue() : 0;
                    Object objM11 = c0457q2.M();
                    Object obj11 = objM11;
                    if (objM11 == w4) {
                        C0326i c0326i = new C0326i(9);
                        c0457q2.i0(c0326i);
                        obj11 = c0326i;
                    }
                    Ne.a aVar3 = (Ne.a) obj11;
                    int iIntValue4 = ((Number) interfaceC0428b0B4.getValue()).intValue();
                    boolean zH5 = c0457q2.h(c11);
                    Object objM12 = c0457q2.M();
                    Object obj12 = objM12;
                    if (zH5 || objM12 == w4) {
                        C0405v c0405v = new C0405v(c11, z10 ? 1 : 0);
                        c0457q2.i0(c0405v);
                        obj12 = c0405v;
                    }
                    Ne.a aVar4 = (Ne.a) obj12;
                    p154ka.O o5 = (p154ka.O) interfaceC0428b0B3.getValue();
                    boolean zH6 = c0457q2.h(c11);
                    Object objM13 = c0457q2.M();
                    Object obj13 = objM13;
                    if (zH6 || objM13 == w4) {
                        C0405v c0405v2 = new C0405v(c11, 1);
                        c0457q2.i0(c0405v2);
                        obj13 = c0405v2;
                    }
                    B.f(aVar2, str2, iIntValue3, aVar3, iIntValue4, aVar4, o5, (Ne.a) obj13, c0457q2, 3072);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                p179m5.e.m((Ne.a) obj5, (p049d1.a) obj4, (N0.e) obj3, (C0457q) obj, C0427b.t(385));
                break;
            case 3:
                ((Integer) obj2).getClass();
                E.e.g((L2) obj4, (String) obj5, (Ne.a) obj3, (C0457q) obj, C0427b.t(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                J9.a.f((p140j9.g) obj5, (Ne.a) obj4, (Ne.a) obj3, (C0457q) obj, C0427b.t(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                p277t5.a.d((V8.a) obj5, (V8.e) obj4, (S0.p) obj3, (C0457q) obj, C0427b.t(385));
                break;
            case 6:
                ((Integer) obj2).getClass();
                M3.w.I((Jb.a) obj5, (Ne.a) obj4, (Ne.a) obj3, (C0457q) obj, C0427b.t(1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                AbstractC0648w0.f((p242q9.E) obj5, (p098g9.x0) obj4, (p032c0.p0) obj3, (C0457q) obj, C0427b.t(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                N9.A0.b((p098g9.J) obj5, (p098g9.y0) obj4, (S0.p) obj3, (C0457q) obj, C0427b.t(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                AbstractC0608c.g((bg.b) obj4, (String) obj5, (S0.p) obj3, (C0457q) obj, C0427b.t(1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                ((ComposePageFragment) obj4).m((Xb.b0) obj3, (String) obj5, (C0457q) obj, C0427b.t(1));
                break;
            case 11:
                ((Integer) obj2).getClass();
                Z4.b.b((Ne.a) obj4, (String) obj5, (N0.e) obj3, (C0457q) obj, C0427b.t(385));
                break;
            case 12:
                GVSwitch gVSwitch = (GVSwitch) obj5;
                La.e eVar = (La.e) obj4;
                A0 a11 = (A0) obj3;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                D6.a aVar5 = GVSwitch.f30204r;
                if (zBooleanValue2) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    long j = gVSwitch.f30219q;
                    if (jElapsedRealtime - j < com.heytap.mcssdk.constant.a.f25250r && j > 0) {
                        gVSwitch.setChecked(!zBooleanValue);
                        eVar.invoke();
                    } else if (!((Boolean) a11.e(bool)).booleanValue()) {
                        gVSwitch.setChecked(!zBooleanValue);
                    } else {
                        gVSwitch.f30219q = jElapsedRealtime;
                    }
                }
                break;
            case 13:
                p061e0.r0 r0Var = (p061e0.r0) obj5;
                Oe.u uVar = (Oe.u) obj4;
                p162l1.d dVar4 = (p162l1.d) obj3;
                k1.t tVar = (k1.t) obj;
                Y0.b bVar = (Y0.b) obj2;
                long jA = AbstractC2284f.u(r0Var).A(0L);
                if (!Y0.b.c(jA, uVar.f11155a)) {
                    r0Var.f32878x = Y0.b.h(r0Var.f32878x, Y0.b.g(jA, uVar.f11155a));
                }
                uVar.f11155a = jA;
                Y4.b.j(dVar4, tVar, r0Var.f32878x);
                p101gf.h hVar = r0Var.f32875u;
                if (hVar != null) {
                    hVar.m(new C1644m(bVar.f15891a));
                }
                break;
            case 14:
                Oe.s sVar = (Oe.s) obj5;
                p061e0.y0 y0Var = (p061e0.y0) obj4;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                long jH = y0Var.h(y0Var.d(fFloatValue - sVar.f11153a));
                p061e0.y0 y0Var2 = ((p061e0.w0) obj3).f32931a;
                sVar.f11153a += y0Var.d(y0Var.g(y0Var2.c(y0Var2.k, jH, 1)));
                break;
            case 15:
                Ne.d dVar5 = (Ne.d) obj5;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj3;
                k1.t tVar2 = (k1.t) obj;
                Oe.k.e(tVar2, "change");
                tVar2.a();
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) ((InterfaceC0428b0) obj4).getValue();
                if (interfaceC2258y != null) {
                    long jQ = interfaceC2258y.Q(tVar2.f40018c);
                    dVar5.e(Float.valueOf(Float.intBitsToFloat((int) (jQ >> 32)) - Float.intBitsToFloat((int) (((Y0.b) interfaceC0428b0.getValue()).f15891a >> 32))));
                    interfaceC0428b0.setValue(new Y0.b(jQ));
                }
                break;
            case 16:
                InterfaceC2258y interfaceC2258y2 = (InterfaceC2258y) obj2;
                Oe.k.e(interfaceC2258y2, "anchor");
                ((Ne.d) obj4).e(new p155kb.m0(((C2199t) obj3).f40619a, (String) obj5, interfaceC2258y2, (p155kb.n0) obj));
                break;
            case 17:
                ((Integer) obj2).getClass();
                M3.w.H((List) obj5, (Ne.a) obj4, (Ne.d) obj3, (C0457q) obj, C0427b.t(385));
                break;
            case 18:
                List list2 = (List) obj5;
                p189n0.v vVar = (p189n0.v) obj4;
                Ne.a aVar6 = (Ne.a) obj3;
                C0457q c0457q3 = (C0457q) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!c0457q3.P(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    c0457q3.S();
                } else {
                    p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                    S0.m mVar = S0.m.f12599b;
                    S0.p pVarC = S0.a.c(c0457q3, mVar);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a12 = C2287i.f43391b;
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a12);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, C2287i.f43394e, pD);
                    C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L);
                    C2286h c2286h = C2287i.f43395f;
                    if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q3, C2287i.f43392c, pVarC);
                    p059de.e.a(vVar, androidx.compose.foundation.layout.d.c(mVar, 1.0f), null, null, list2.size(), 0.0f, S0.c.j, null, list2.size() > 1, null, null, null, null, N0.k.d(-1225198315, new p157kd.b(z11 ? 1 : 0, list2), c0457q3), c0457q3, 1572912, 24576, 16044);
                    AbstractC0336t.a(p197na.d.a(new bg.b("drawable:ic_close_grey_16", E.e.L(new bg.c("composeRes/kmp-widget/drawable/ic_close_grey_16.png", E.e.L(bg.a.f21888a)))), c0457q3), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(AbstractC0874z.N(androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12577c), null, AbstractC0874z.M(20, p243qb.a.z, c0457q3), 0L, false, aVar6, c0457q3, 29), 12), 16), 0L, c0457q3, 48, 8);
                    c0457q3.p(true);
                }
                break;
            case 19:
                ((Integer) obj2).getClass();
                O4.c.K((p086fd.n) obj5, (Ne.a) obj4, (Ne.a) obj3, (C0457q) obj, C0427b.t(9));
                break;
            case 20:
                ((Integer) obj2).getClass();
                p249r0.M.e((S0.p) obj5, (C0.g0) obj4, (N0.e) obj3, (C0457q) obj, C0427b.t(385));
                break;
            case 21:
                ((Integer) obj2).getClass();
                mg.c.j((p129ic.f) obj5, (Bd.E) obj4, (S0.p) obj3, (C0457q) obj, C0427b.t(73));
                break;
            case 22:
                ((Integer) obj2).getClass();
                AbstractC2491u0.B0((N5) obj5, (Ne.d) obj4, (Ne.a) obj3, (C0457q) obj, C0427b.t(1));
                break;
            case 23:
                ((Integer) obj2).getClass();
                AbstractC2491u0.q((bg.b) obj4, (String) obj5, (Ne.a) obj3, (C0457q) obj, C0427b.t(1));
                break;
            case 24:
                ((Integer) obj2).getClass();
                AbstractC2491u0.G((p154ka.L) obj5, (S0.p) obj4, (Ne.a) obj3, (C0457q) obj, C0427b.t(9));
                break;
            case 25:
                ((Integer) obj2).getClass();
                p267s9.F0.M1((String) obj5, (Ne.d) obj4, (S0.p) obj3, (C0457q) obj, C0427b.t(1));
                break;
            case 26:
                ((Integer) obj2).getClass();
                p267s9.F0.S((List) obj4, (String) obj5, (Ne.d) obj3, (C0457q) obj, C0427b.t(1));
                break;
            case 27:
                ((Integer) obj2).getClass();
                p267s9.F0.E1((String) obj5, (P2) obj4, (Ne.a) obj3, (C0457q) obj, C0427b.t(1));
                break;
            case 28:
                ((Integer) obj2).getClass();
                p267s9.F0.W0((Ne.a) obj5, (Ne.a) obj4, (S0.p) obj3, (C0457q) obj, C0427b.t(1));
                break;
            default:
                ((Integer) obj2).getClass();
                p267s9.F0.P0((S0.p) obj5, (G3) obj4, (Ne.d) obj3, (C0457q) obj, C0427b.t(1));
                break;
        }
        return a10;
    }

    public /* synthetic */ C0364h(F8.f fVar, CloudPcFragment cloudPcFragment, p004a3.C c10) {
        this.f4573a = 1;
        this.f4575c = fVar;
        this.f4576d = cloudPcFragment;
        this.f4574b = c10;
    }

    public /* synthetic */ C0364h(Ne.d dVar, C2199t c2199t, String str) {
        this.f4573a = 16;
        this.f4574b = dVar;
        this.f4576d = c2199t;
        this.f4575c = str;
    }

    public /* synthetic */ C0364h(ComposePageFragment composePageFragment, Xb.b0 b0Var, String str, int i10) {
        this.f4573a = 10;
        this.f4574b = composePageFragment;
        this.f4576d = b0Var;
        this.f4575c = str;
    }

    public /* synthetic */ C0364h(Object obj, Object obj2, Object obj3, int i10) {
        this.f4573a = i10;
        this.f4575c = obj;
        this.f4574b = obj2;
        this.f4576d = obj3;
    }

    public /* synthetic */ C0364h(Object obj, String str, Object obj2, int i10, int i11) {
        this.f4573a = i11;
        this.f4574b = obj;
        this.f4575c = str;
        this.f4576d = obj2;
    }
}
