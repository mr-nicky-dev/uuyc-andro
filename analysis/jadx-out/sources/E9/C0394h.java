package E9;

import D0.AbstractC0333t;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import P9.AbstractC0665c;
import P9.AbstractC0703v0;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import android.os.SystemClock;
import com.remote.app.fragment.ComposePageFragment;
import com.remote.app.ui.fragment.screen.toolbar.CloudDiskToolbarFragment;
import com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment;
import com.remote.widget.view.GVSwitch;
import java.util.List;
import p062e0.C1667m;
import p085f9.G3;
import p085f9.L2;
import p085f9.N5;
import p120i0.AbstractC2006m;
import p158kf.InterfaceC2154g;
import p185mb.C2249s;
import p204o1.InterfaceC2284y;
import p234q1.AbstractC2293f;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.AbstractC2511r0;
import p282t9.Q2;
import p324wa.C2669s;

/* JADX INFO: renamed from: E9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0394h implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5529c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5530d;

    public /* synthetic */ C0394h(int i7, int i10, Object obj, Object obj2, Object obj3) {
        this.f5527a = i10;
        this.f5529c = obj;
        this.f5528b = obj2;
        this.f5530d = obj3;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v13, types: [Ae.i, java.lang.Object] */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f5527a;
        F0.W w4 = C0487m.f6177a;
        boolean z = false;
        boolean z2 = false;
        boolean z10 = false;
        boolean z11 = false;
        int i10 = 1;
        Ae.C c10 = Ae.C.f1672a;
        Object obj3 = this.f5530d;
        Object obj4 = this.f5528b;
        Object obj5 = this.f5529c;
        switch (i7) {
            case 0:
                String str = (String) obj5;
                p004a3.B b4 = (p004a3.B) obj4;
                CloudDiskToolbarFragment cloudDiskToolbarFragment = (CloudDiskToolbarFragment) obj3;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i11 = CloudDiskToolbarFragment.f28537l;
                if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q.S();
                } else {
                    boolean zF = c0495q.f(str);
                    Object objM = c0495q.M();
                    if (zF || objM == w4) {
                        Y9.i iVar = (Y9.i) cloudDiskToolbarFragment.k.getValue();
                        iVar.getClass();
                        Qe.k.e(str, "deviceId");
                        Y9.d dVar = new Y9.d(iVar.f16145f, str, iVar);
                        c0495q.i0(dVar);
                        objM = dVar;
                    }
                    List list = (List) androidx.compose.runtime.d.a((InterfaceC2154g) objM, Be.t.f2604a, null, c0495q, 48, 2).getValue();
                    boolean zH = c0495q.h(b4);
                    Object objM2 = c0495q.M();
                    if (zH || objM2 == w4) {
                        C0397i c0397i = new C0397i(0, b4, p004a3.B.class, "navigateUp", "navigateUp()Z", 8, 0);
                        c0495q.i0(c0397i);
                        objM2 = c0397i;
                    }
                    Pe.a aVar = (Pe.a) objM2;
                    boolean zH2 = c0495q.h(cloudDiskToolbarFragment) | c0495q.f(str);
                    Object objM3 = c0495q.M();
                    if (zH2 || objM3 == w4) {
                        objM3 = new A0.s(5, cloudDiskToolbarFragment, str);
                        c0495q.i0(objM3);
                    }
                    Pe.d dVar2 = (Pe.d) objM3;
                    boolean zF2 = c0495q.f(str);
                    Object objM4 = c0495q.M();
                    if (zF2 || objM4 == w4) {
                        objM4 = new D0.r(str, i10);
                        c0495q.i0(objM4);
                    }
                    AbstractC0447z.e(list, str, aVar, dVar2, (Pe.d) objM4, c0495q, 0);
                }
                break;
            case 1:
                F8.f fVar = (F8.f) obj5;
                CloudPcFragment cloudPcFragment = (CloudPcFragment) obj3;
                ?? r4 = cloudPcFragment.k;
                p004a3.B b10 = (p004a3.B) obj4;
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i12 = CloudPcFragment.f28538l;
                if (!c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    c0495q2.S();
                } else {
                    InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(fVar.f6592b, c0495q2);
                    InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(((Z9.Z) cloudPcFragment.j.getValue()).f16804j2, c0495q2);
                    InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(((Y9.r) r4.getValue()).f16182l, c0495q2);
                    InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(((Y9.r) r4.getValue()).f16187q, c0495q2);
                    Object objM5 = c0495q2.M();
                    Ee.e eVar = null;
                    Object obj6 = objM5;
                    if (objM5 == w4) {
                        C2669s c2669s = (C2669s) interfaceC0466b0B2.getValue();
                        F0.H0 h0G = androidx.compose.runtime.d.g(p321w7.c.G(c2669s != null ? c2669s.a() : null));
                        c0495q2.i0(h0G);
                        obj6 = h0G;
                    }
                    F0.H0 h5 = (F0.H0) obj6;
                    boolean zF3 = c0495q2.f(interfaceC0466b0B2);
                    Object objM6 = c0495q2.M();
                    Object obj7 = objM6;
                    if (zF3 || objM6 == w4) {
                        C9.T0 t1 = new C9.T0(interfaceC0466b0B2, h5, eVar, 27);
                        c0495q2.i0(t1);
                        obj7 = t1;
                    }
                    C0465b.g(c0495q2, (Pe.f) obj7, interfaceC0466b0B2);
                    boolean zD = c0495q2.d(h5.g());
                    Object objM7 = c0495q2.M();
                    Object obj8 = objM7;
                    if (zD || objM7 == w4) {
                        F0.E e5 = androidx.compose.runtime.d.e(new C0429t(z ? 1 : 0, h5));
                        c0495q2.i0(e5);
                        obj8 = e5;
                    }
                    F0.R0 r5 = (F0.R0) obj8;
                    boolean zH3 = c0495q2.h(fVar);
                    Object objM8 = c0495q2.M();
                    Object obj9 = objM8;
                    if (zH3 || objM8 == w4) {
                        C0435v c0435v = new C0435v(fVar, eVar, z2 ? 1 : 0);
                        c0495q2.i0(c0435v);
                        obj9 = c0435v;
                    }
                    C0465b.g(c0495q2, (Pe.f) obj9, c10);
                    Object objM9 = c0495q2.M();
                    Object obj10 = objM9;
                    if (objM9 == w4) {
                        F0.E e8 = androidx.compose.runtime.d.e(new C0.S(interfaceC0466b0B, 4));
                        c0495q2.i0(e8);
                        obj10 = e8;
                    }
                    F0.R0 r10 = (F0.R0) obj10;
                    boolean zH4 = c0495q2.h(b10);
                    Object objM10 = c0495q2.M();
                    if (zH4 || objM10 == w4) {
                        C0397i c0397i2 = new C0397i(0, b10, p004a3.B.class, "navigateUp", "navigateUp()Z", 8, 1);
                        c0495q2.i0(c0397i2);
                        objM10 = c0397i2;
                    }
                    Pe.a aVar2 = (Pe.a) objM10;
                    String str2 = (String) r5.getValue();
                    Integer num = (Integer) r10.getValue();
                    int iIntValue3 = num != null ? num.intValue() : 0;
                    Object objM11 = c0495q2.M();
                    Object obj11 = objM11;
                    if (objM11 == w4) {
                        E8.q qVar = new E8.q(3);
                        c0495q2.i0(qVar);
                        obj11 = qVar;
                    }
                    Pe.a aVar3 = (Pe.a) obj11;
                    int iIntValue4 = ((Number) interfaceC0466b0B4.getValue()).intValue();
                    boolean zH5 = c0495q2.h(b10);
                    Object objM12 = c0495q2.M();
                    Object obj12 = objM12;
                    if (zH5 || objM12 == w4) {
                        C0432u c0432u = new C0432u(b10, z10 ? 1 : 0);
                        c0495q2.i0(c0432u);
                        obj12 = c0432u;
                    }
                    Pe.a aVar4 = (Pe.a) obj12;
                    p184ma.O o5 = (p184ma.O) interfaceC0466b0B3.getValue();
                    boolean zH6 = c0495q2.h(b10);
                    Object objM13 = c0495q2.M();
                    Object obj13 = objM13;
                    if (zH6 || objM13 == w4) {
                        C0432u c0432u2 = new C0432u(b10, i10);
                        c0495q2.i0(c0432u2);
                        obj13 = c0432u2;
                    }
                    AbstractC0447z.f(aVar2, str2, iIntValue3, aVar3, iIntValue4, aVar4, o5, (Pe.a) obj13, c0495q2, 3072);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                D5.a.j((Pe.a) obj5, (p049d1.a) obj4, (N0.e) obj3, (C0495q) obj, C0465b.t(385));
                break;
            case 3:
                ((Integer) obj2).getClass();
                D5.h.b((L2) obj4, (String) obj5, (Pe.a) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                L9.a.f((p152k9.h) obj5, (Pe.a) obj4, (Pe.a) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                p179m5.f.b((V8.a) obj5, (V8.e) obj4, (S0.p) obj3, (C0495q) obj, C0465b.t(385));
                break;
            case 6:
                ((Integer) obj2).getClass();
                D5.h.d((Lb.a) obj5, (Pe.a) obj4, (Pe.a) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                AbstractC0703v0.f((p254r9.E) obj5, (p113h9.u0) obj4, (p032c0.m0) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                P9.y0.b((p113h9.H) obj5, (p113h9.v0) obj4, (S0.p) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                AbstractC0665c.g((dg.b) obj4, (String) obj5, (S0.p) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                ((ComposePageFragment) obj4).l((Zb.b0) obj3, (String) obj5, (C0495q) obj, C0465b.t(1));
                break;
            case 11:
                ((Integer) obj2).getClass();
                Z4.a.a((Pe.a) obj4, (String) obj5, (N0.e) obj3, (C0495q) obj, C0465b.t(385));
                break;
            case 12:
                p062e0.q0 q0Var = (p062e0.q0) obj5;
                Qe.u uVar = (Qe.u) obj4;
                p161l1.d dVar3 = (p161l1.d) obj3;
                k1.t tVar = (k1.t) obj;
                Y0.b bVar = (Y0.b) obj2;
                long jU = AbstractC2293f.u(q0Var).u(0L);
                if (!Y0.b.c(jU, uVar.f12325a)) {
                    q0Var.f33357x = Y0.b.h(q0Var.f33357x, Y0.b.g(jU, uVar.f12325a));
                }
                uVar.f12325a = jU;
                androidx.leanback.transition.e.o(dVar3, tVar, q0Var.f33357x);
                p144jf.h hVar = q0Var.f33354u;
                if (hVar != null) {
                    hVar.o(new C1667m(bVar.f15885a));
                }
                break;
            case 13:
                Qe.s sVar = (Qe.s) obj5;
                p062e0.x0 x0Var = (p062e0.x0) obj4;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                long jH = x0Var.h(x0Var.d(fFloatValue - sVar.f12323a));
                p062e0.x0 x0Var2 = ((p062e0.v0) obj3).f33406a;
                sVar.f12323a += x0Var.d(x0Var.g(x0Var2.c(x0Var2.k, jH, 1)));
                break;
            case 14:
                GVSwitch gVSwitch = (GVSwitch) obj5;
                Pd.b bVar2 = (Pd.b) obj4;
                C0445y0 c0445y0 = (C0445y0) obj3;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                D6.a aVar5 = GVSwitch.f29422r;
                if (zBooleanValue2) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    long j = gVSwitch.f29437q;
                    if (jElapsedRealtime - j < com.heytap.mcssdk.constant.a.f24483r && j > 0) {
                        gVSwitch.setChecked(!zBooleanValue);
                        bVar2.invoke();
                    } else if (!((Boolean) c0445y0.f(bool)).booleanValue()) {
                        gVSwitch.setChecked(!zBooleanValue);
                    } else {
                        gVSwitch.f29437q = jElapsedRealtime;
                    }
                }
                break;
            case 15:
                Pe.d dVar4 = (Pe.d) obj5;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj3;
                k1.t tVar2 = (k1.t) obj;
                Qe.k.e(tVar2, "change");
                tVar2.a();
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) ((InterfaceC0466b0) obj4).getValue();
                if (interfaceC2284y != null) {
                    long jR = interfaceC2284y.R(tVar2.f40135c);
                    dVar4.f(Float.valueOf(Float.intBitsToFloat((int) (jR >> 32)) - Float.intBitsToFloat((int) (((Y0.b) interfaceC0466b0.getValue()).f15885a >> 32))));
                    interfaceC0466b0.setValue(new Y0.b(jR));
                }
                break;
            case 16:
                InterfaceC2284y interfaceC2284y2 = (InterfaceC2284y) obj2;
                Qe.k.e(interfaceC2284y2, "anchor");
                ((Pe.d) obj4).f(new p185mb.k0(((C2249s) obj3).f41917a, (String) obj5, interfaceC2284y2, (p185mb.l0) obj));
                break;
            case 17:
                ((Integer) obj2).getClass();
                E.e.f((List) obj5, (Pe.a) obj4, (Pe.d) obj3, (C0495q) obj, C0465b.t(385));
                break;
            case 18:
                List list2 = (List) obj5;
                p191n0.v vVar = (p191n0.v) obj4;
                Pe.a aVar6 = (Pe.a) obj3;
                C0495q c0495q3 = (C0495q) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!c0495q3.P(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    c0495q3.S();
                } else {
                    p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                    S0.m mVar = S0.m.f12646b;
                    S0.p pVarC = S0.a.c(c0495q3, mVar);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a10 = C2296i.f43864b;
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a10);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, C2296i.f43867e, pD);
                    C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q3, C2296i.f43865c, pVarC);
                    O4.c.c(vVar, androidx.compose.foundation.layout.d.c(mVar, 1.0f), null, null, list2.size(), 0.0f, S0.c.j, null, list2.size() > 1, null, null, null, null, N0.k.d(-1225198315, new p187md.b(z11 ? 1 : 0, list2), c0495q3), c0495q3, 1572912, 24576, 16044);
                    AbstractC0333t.a(p226pa.d.a(new dg.b("drawable:ic_close_grey_16", p179m5.b.Q(new dg.c("composeRes/kmp-widget/drawable/ic_close_grey_16.png", p179m5.b.Q(dg.a.f33109a)))), c0495q3), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(AbstractC0907z.N(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12624c), null, AbstractC0907z.M(20, p270sb.a.z, c0495q3), 0L, false, aVar6, c0495q3, 29), 12), 16), 0L, c0495q3, 48, 8);
                    c0495q3.p(true);
                }
                break;
            case 19:
                ((Integer) obj2).getClass();
                F.h.l((p116hd.o) obj5, (Pe.a) obj4, (Pe.a) obj3, (C0495q) obj, C0465b.t(9));
                break;
            case 20:
                ((Integer) obj2).getClass();
                p248r0.M.e((S0.p) obj5, (C0.m0) obj4, (N0.e) obj3, (C0495q) obj, C0465b.t(385));
                break;
            case 21:
                ((Integer) obj2).getClass();
                AbstractC2511r0.B0((N5) obj5, (Pe.d) obj4, (Pe.a) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 22:
                ((Integer) obj2).getClass();
                AbstractC2511r0.q((dg.b) obj4, (String) obj5, (Pe.a) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 23:
                ((Integer) obj2).getClass();
                AbstractC2511r0.G((p184ma.L) obj5, (S0.p) obj4, (Pe.a) obj3, (C0495q) obj, C0465b.t(9));
                break;
            case 24:
                ((Integer) obj2).getClass();
                p282t9.B0.M1((String) obj5, (Pe.d) obj4, (S0.p) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 25:
                ((Integer) obj2).getClass();
                p282t9.B0.S((List) obj4, (String) obj5, (Pe.d) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 26:
                ((Integer) obj2).getClass();
                p282t9.B0.E1((String) obj5, (Q2) obj4, (Pe.a) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 27:
                ((Integer) obj2).getClass();
                p282t9.B0.W0((Pe.a) obj5, (Pe.a) obj4, (S0.p) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 28:
                ((Integer) obj2).getClass();
                p282t9.B0.P0((S0.p) obj5, (G3) obj4, (Pe.d) obj3, (C0495q) obj, C0465b.t(1));
                break;
            default:
                ((Integer) obj2).getClass();
                og.c.g((p155kc.f) obj5, (Dd.E) obj4, (S0.p) obj3, (C0495q) obj, C0465b.t(73));
                break;
        }
        return c10;
    }

    public /* synthetic */ C0394h(F8.f fVar, CloudPcFragment cloudPcFragment, p004a3.B b4) {
        this.f5527a = 1;
        this.f5529c = fVar;
        this.f5530d = cloudPcFragment;
        this.f5528b = b4;
    }

    public /* synthetic */ C0394h(Pe.d dVar, C2249s c2249s, String str) {
        this.f5527a = 16;
        this.f5528b = dVar;
        this.f5530d = c2249s;
        this.f5529c = str;
    }

    public /* synthetic */ C0394h(ComposePageFragment composePageFragment, Zb.b0 b0Var, String str, int i7) {
        this.f5527a = 10;
        this.f5528b = composePageFragment;
        this.f5530d = b0Var;
        this.f5529c = str;
    }

    public /* synthetic */ C0394h(Object obj, Object obj2, Object obj3, int i7) {
        this.f5527a = i7;
        this.f5529c = obj;
        this.f5528b = obj2;
        this.f5530d = obj3;
    }

    public /* synthetic */ C0394h(Object obj, String str, Object obj2, int i7, int i10) {
        this.f5527a = i10;
        this.f5528b = obj;
        this.f5529c = str;
        this.f5530d = obj2;
    }
}
