package p155kb;

import B.AbstractC0111e;
import B1.AbstractC0152v;
import B1.C0136e;
import B1.C0138g;
import B1.C0150t;
import B1.C0151u;
import B1.InterfaceC0153w;
import B1.Z;
import Bf.s;
import F0.E;
import F0.InterfaceC0428b0;
import F0.S0;
import G1.u;
import Ne.a;
import Ne.d;
import Oe.k;
import Oe.w;
import P0.f;
import U9.C0795v;
import X0.i;
import X0.q;
import Xb.C0944f;
import Xb.c0;
import Xe.o;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import androidx.compose.foundation.lazy.layout.e;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p068e9.AbstractC1676b1;
import p068e9.C1668a0;
import p068e9.C1670a2;
import p068e9.C1678b3;
import p068e9.C1724i0;
import p068e9.C1731j0;
import p068e9.C1737k;
import p068e9.C1744l;
import p068e9.C1802t2;
import p068e9.C1816v2;
import p068e9.C1839y4;
import p068e9.G3;
import p068e9.H0;
import p068e9.H5;
import p068e9.L2;
import p068e9.N2;
import p068e9.O4;
import p068e9.P1;
import p068e9.R0;
import p068e9.T4;
import p068e9.W3;
import p086fd.c;
import p115hf.I;
import p154ka.L;
import p161l0.g;
import p161l0.h;
import p175m0.F;
import p175m0.S;
import p179m5.b;
import p189n0.l;
import p189n0.m;
import p189n0.v;
import p249r0.U;
import p249r0.l0;
import p250r1.Q;
import p297ua.b0;
import p299uc.p;
import p357ye.A;
import p368za.C;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40496a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f40497b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f40498c;

    public /* synthetic */ f0(int i10, Object obj, Object obj2) {
        this.f40496a = i10;
        this.f40497b = obj;
        this.f40498c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v27, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r5v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r7v14, types: [F0.S0, F0.b0] */
    /* JADX WARN: Type inference failed for: r8v22, types: [e9.L2] */
    @Override // Ne.a
    public final Object invoke() {
        C0138g c0138g;
        InterfaceC0153w interfaceC0153w;
        I i10;
        int i11 = this.f40496a;
        String string = "";
        int i12 = 0;
        ?? r5 = 0;
        A a10 = A.f48718a;
        Object obj = this.f40498c;
        Object obj2 = this.f40497b;
        switch (i11) {
            case 0:
                ((d) obj2).e(Integer.valueOf(((C2199t) obj).f40619a));
                return a10;
            case 1:
                ((d) obj2).e(((c) ((S0) obj).getValue()).f36022e);
                return a10;
            case 2:
                return (c) ((List) obj2).get(((v) obj).k());
            case 3:
                p161l0.v vVar = (p161l0.v) obj;
                g gVar = (g) ((E) obj2).getValue();
                return new h(vVar, gVar, new e((Ue.h) vVar.f40941d.f39910f.getValue(), gVar));
            case 4:
                return new S((f) obj2, t.f49142a, (P0.c) obj);
            case 5:
                v vVar2 = (v) obj;
                l lVar = (l) ((E) obj2).getValue();
                return new m(vVar2, lVar, new e((Ue.h) ((F) vVar2.f42179d.f12341f).getValue(), lVar));
            case 6:
                u uVar = (u) obj2;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj;
                if (!Z.b(uVar.f6264b, ((u) interfaceC0428b0.getValue()).f6264b) || !k.a(uVar.f6265c, ((u) interfaceC0428b0.getValue()).f6265c)) {
                    interfaceC0428b0.setValue(uVar);
                }
                return a10;
            case 7:
                l0 l0Var = (l0) obj2;
                C0138g c0138g2 = (C0138g) obj;
                if (l0Var == null) {
                    return c0138g2;
                }
                SnapshotStateList snapshotStateList = l0Var.f44183c;
                if (snapshotStateList.isEmpty()) {
                    c0138g = l0Var.f44182b;
                } else {
                    U u10 = new U(l0Var.f44182b);
                    int size = snapshotStateList.size();
                    while (i12 < size) {
                        ((d) snapshotStateList.get(i12)).e(u10);
                        i12++;
                    }
                    c0138g = u10.f44055b;
                }
                l0Var.f44182b = c0138g;
                return c0138g == null ? c0138g2 : c0138g;
            case 8:
                Q q2 = (Q) obj;
                AbstractC0152v abstractC0152v = (AbstractC0152v) ((C0136e) obj2).f2134a;
                if (abstractC0152v instanceof C0151u) {
                    InterfaceC0153w interfaceC0153w2 = ((C0151u) abstractC0152v).f2179c;
                    if (interfaceC0153w2 != null) {
                        interfaceC0153w2.f(abstractC0152v);
                    } else {
                        try {
                            String str = ((C0151u) abstractC0152v).f2177a;
                            q2.getClass();
                            try {
                                q2.f44362a.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
                            } catch (ActivityNotFoundException e5) {
                                throw new IllegalArgumentException(p109h8.e.h('.', "Can't open ", str), e5);
                            }
                            break;
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                } else if ((abstractC0152v instanceof C0150t) && (interfaceC0153w = ((C0150t) abstractC0152v).f2176c) != null) {
                    interfaceC0153w.f(abstractC0152v);
                }
                return a10;
            case 9:
                C1744l c1744l = (C1744l) obj2;
                C0795v c0795v = (C0795v) obj;
                k.e(c0795v, "starter");
                b0 b0VarC = ((C) ((p311va.a) c1744l.f34363h.getValue())).c(c1744l.f34359d);
                if (b0VarC != null) {
                    b.L(c1744l.f16613c, new C1737k(c0795v, b0VarC, r5, i12));
                }
                return a10;
            case 10:
                C1668a0 c1668a0 = (C1668a0) obj;
                p115hf.Z z = c1668a0.f34089m;
                if (((C1731j0) obj2).f34333b) {
                    z.l(null);
                    p115hf.Z z2 = c1668a0.f34088l;
                    Boolean bool = Boolean.TRUE;
                    z2.getClass();
                    z2.m(null, bool);
                } else {
                    z.l(null);
                }
                return a10;
            case 11:
                C1724i0 c1724i0 = (C1724i0) obj2;
                if (((Boolean) ((S0) obj).getValue()).booleanValue()) {
                    p115hf.Z z10 = c1724i0.k;
                    Boolean bool2 = Boolean.FALSE;
                    z10.getClass();
                    z10.m(null, bool2);
                } else {
                    c1724i0.m();
                }
                return a10;
            case 12:
                ?? r10 = (InterfaceC0428b0) obj;
                String str2 = (String) r10.getValue();
                String str3 = ((L) obj2).f40148a;
                r10.setValue(k.a(str2, str3) ? 0 : str3);
                return a10;
            case 13:
                H0 h5 = (H0) obj2;
                ArrayList arrayList = ((R0) ((AbstractC1676b1) obj)).f33874a;
                h5.f33549M.l(null);
                new Oc.h(true, 7).a();
                Fd.a aVar = (Fd.a) h5.j.getValue();
                L l10 = (L) p370ze.l.q0(arrayList);
                aVar.o("pay_clouddisk_shutdown_renewal_selection_alert", "cloud_disk", l10 != null ? l10.f40148a : null, h5.f33578d);
                return a10;
            case 14:
                ((P1) obj2).x("");
                ((X0.l) ((i) obj)).b(false);
                return a10;
            case 15:
                ((d) obj2).e((b0) obj);
                return a10;
            case 16:
                C1670a2 c1670a2 = (C1670a2) obj2;
                if (((Boolean) ((S0) obj).getValue()).booleanValue()) {
                    p115hf.Z z11 = c1670a2.f34105m;
                    Boolean bool3 = Boolean.FALSE;
                    z11.getClass();
                    z11.m(null, bool3);
                } else {
                    c1670a2.n();
                }
                return a10;
            case 17:
                C1816v2 c1816v2 = (C1816v2) obj;
                if (!((T4) obj2).q()) {
                    c1816v2.o(N2.f33781a);
                }
                return a10;
            case 18:
                C1816v2 c1816v3 = (C1816v2) obj2;
                C0795v c0795v2 = (C0795v) obj;
                k.e(c0795v2, "starter");
                b0 b0VarC2 = ((C) ((p311va.a) c1816v3.f34631f.getValue())).c(c1816v3.f34629d);
                if (b0VarC2 != null) {
                    b.L(c1816v3.f16613c, new C1737k(c0795v2, b0VarC2, r5, 3));
                }
                return a10;
            case 19:
                String str4 = (String) obj2;
                C1802t2 c1802t2 = (C1802t2) obj;
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                p pVarA = ((p172lc.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.a(str4);
                if (pVarA != null) {
                    pVarA.t(true);
                }
                p115hf.Z z12 = c1802t2.f34578q;
                Boolean bool4 = Boolean.FALSE;
                z12.getClass();
                z12.m(null, bool4);
                return a10;
            case 20:
                ((p267s9.R0) obj2).f45087c.invoke();
                ((InterfaceC0428b0) obj).setValue(null);
                return a10;
            case 21:
                ?? r11 = (L2) obj2;
                List list = (List) obj;
                ArrayList arrayList2 = new ArrayList(p370ze.m.Y(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Long.valueOf(((H5) it.next()).f33617a));
                }
                r11.u(arrayList2);
                return a10;
            case 22:
                L2 l11 = (L2) obj2;
                long j = ((H5) obj).f33617a;
                l11.getClass();
                l11.u(D5.a.M(Long.valueOf(j)));
                return a10;
            case 23:
                ((d) obj2).e(Boolean.FALSE);
                ((a) obj).invoke();
                return a10;
            case 24:
                ((a) obj2).invoke();
                q.b((q) obj);
                return a10;
            case 25:
                C1678b3 c1678b3 = (C1678b3) obj;
                ((X0.l) ((i) obj2)).b(false);
                p115hf.Z z13 = c1678b3.f34127e;
                if (AbstractC0111e.w((String) z13.getValue())) {
                    c1678b3.o(o.V0((String) z13.getValue()).toString(), true, false, null);
                }
                return a10;
            case 26:
                String str5 = (String) obj;
                Iterator it2 = ((List) ((S0) obj2).getValue()).iterator();
                while (it2.hasNext()) {
                    if (k.a(((b0) it2.next()).f47088a, str5)) {
                        return Integer.valueOf(i12);
                    }
                    i12++;
                }
                i12 = -1;
                return Integer.valueOf(i12);
            case 27:
                d dVar = (d) obj2;
                K8.b bVarO = ((G3) obj).o();
                Xb.b0 b0Var = Xb.b0.BridgeWeb;
                s sVar = da.h.f32575a;
                C0944f c0944f = new C0944f(p044cc.d.f22519b);
                try {
                    s sVar2 = da.h.f32575a;
                    sVar2.getClass();
                    string = sVar2.d(C0944f.Companion.serializer(), c0944f);
                    break;
                } catch (IllegalArgumentException unused2) {
                    string = p179m5.a.d0(c0944f).toString();
                } catch (Exception e8) {
                    String strB = w.a(C0944f.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e8);
                    p357ye.p pVar = p010aa.b.f17322a;
                }
                K8.b.j(bVarO, b0Var, string, c0.f15769a, c0.f15771c, 16);
                dVar.e(Jb.a.f8049d);
                return a10;
            case 28:
                ((d) obj2).e(((W3) obj).f33992a);
                return a10;
            default:
                O4 o5 = (O4) obj2;
                InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) obj;
                if (((Boolean) interfaceC0428b1.getValue()).booleanValue()) {
                    p357ye.p pVar2 = p010aa.b.f17322a;
                    Zd.a aVar3 = o5.f33820v;
                    C1839y4 c1839y4 = aVar3 instanceof C1839y4 ? (C1839y4) aVar3 : null;
                    if (c1839y4 == null || (i10 = c1839y4.f34741X) == null || !((Boolean) i10.f37071a.getValue()).booleanValue()) {
                        interfaceC0428b1.setValue(Boolean.FALSE);
                    } else {
                        p115hf.Z z14 = c1839y4.f34724E;
                        Boolean bool5 = Boolean.FALSE;
                        z14.getClass();
                        z14.m(null, bool5);
                    }
                } else {
                    K8.b.h(o5.m());
                }
                return a10;
        }
    }

    public /* synthetic */ f0(G3 g10, d dVar) {
        this.f40496a = 27;
        this.f40498c = g10;
        this.f40497b = dVar;
    }

    public /* synthetic */ f0(l0 l0Var, C0136e c0136e, Q q2) {
        this.f40496a = 8;
        this.f40497b = c0136e;
        this.f40498c = q2;
    }
}
