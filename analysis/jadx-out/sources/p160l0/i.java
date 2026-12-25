package p160l0;

import Ae.C;
import B1.AbstractC0121v;
import B1.C0105e;
import B1.C0107g;
import B1.C0119t;
import B1.C0120u;
import B1.InterfaceC0122w;
import B1.Y;
import Be.u;
import Df.s;
import F0.E;
import F0.InterfaceC0466b0;
import F0.R0;
import P0.c;
import P0.f;
import Pe.a;
import Pe.d;
import Qe.k;
import Qe.w;
import W9.C0829w;
import We.h;
import X0.q;
import Zb.C1016f;
import Zb.b0;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import androidx.compose.foundation.lazy.layout.e;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p085f9.AbstractC1731b1;
import p085f9.C1725a2;
import p085f9.C1730b0;
import p085f9.C1733b3;
import p085f9.C1786j0;
import p085f9.C1792k;
import p085f9.C1793k0;
import p085f9.C1799l;
import p085f9.C1857t2;
import p085f9.C1871v2;
import p085f9.C1901z4;
import p085f9.G3;
import p085f9.H0;
import p085f9.H5;
import p085f9.L2;
import p085f9.N2;
import p085f9.P1;
import p085f9.P4;
import p085f9.V4;
import p085f9.W3;
import p158kf.I;
import p158kf.Z;
import p175m0.F;
import p175m0.S;
import p179m5.b;
import p184ma.L;
import p185mb.C2249s;
import p191n0.l;
import p191n0.m;
import p191n0.v;
import p221p4.g;
import p248r0.U;
import p248r0.m0;
import p249r1.P;
import p282t9.N0;
import p324wa.c0;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40587a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f40588b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f40589c;

    public /* synthetic */ i(int i7, Object obj, Object obj2) {
        this.f40587a = i7;
        this.f40588b = obj;
        this.f40589c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v27, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r7v14, types: [F0.R0, F0.b0] */
    /* JADX WARN: Type inference failed for: r8v22, types: [f9.L2] */
    @Override // Pe.a
    public final Object invoke() {
        C0107g c0107g;
        InterfaceC0122w interfaceC0122w;
        I i7;
        int i10 = this.f40587a;
        String string = "";
        int i11 = 0;
        ?? r5 = 0;
        C c10 = C.f1672a;
        Object obj = this.f40589c;
        Object obj2 = this.f40588b;
        switch (i10) {
            case 0:
                v vVar = (v) obj;
                g gVar = (g) ((E) obj2).getValue();
                return new h(vVar, gVar, new e((h) vVar.f40667d.f40027f.getValue(), gVar));
            case 1:
                return new S((f) obj2, u.f2605a, (c) obj);
            case 2:
                ((d) obj2).f(Integer.valueOf(((C2249s) obj).f41917a));
                return c10;
            case 3:
                ((d) obj2).f(((p116hd.c) ((R0) obj).getValue()).f37453e);
                return c10;
            case 4:
                return (p116hd.c) ((List) obj2).get(((v) obj).k());
            case 5:
                v vVar2 = (v) obj;
                l lVar = (l) ((E) obj2).getValue();
                return new m(vVar2, lVar, new e((h) ((F) vVar2.f42401d.f12368f).getValue(), lVar));
            case 6:
                G1.u uVar = (G1.u) obj2;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj;
                if (!Y.b(uVar.f6863b, ((G1.u) interfaceC0466b0.getValue()).f6863b) || !k.a(uVar.f6864c, ((G1.u) interfaceC0466b0.getValue()).f6864c)) {
                    interfaceC0466b0.setValue(uVar);
                }
                return c10;
            case 7:
                m0 m0Var = (m0) obj2;
                C0107g c0107g2 = (C0107g) obj;
                if (m0Var == null) {
                    return c0107g2;
                }
                SnapshotStateList snapshotStateList = m0Var.f44446c;
                if (snapshotStateList.isEmpty()) {
                    c0107g = m0Var.f44445b;
                } else {
                    U u10 = new U(m0Var.f44445b);
                    int size = snapshotStateList.size();
                    while (i11 < size) {
                        ((d) snapshotStateList.get(i11)).f(u10);
                        i11++;
                    }
                    c0107g = u10.f44306b;
                }
                m0Var.f44445b = c0107g;
                return c0107g == null ? c0107g2 : c0107g;
            case 8:
                P p10 = (P) obj;
                AbstractC0121v abstractC0121v = (AbstractC0121v) ((C0105e) obj2).f2179a;
                if (abstractC0121v instanceof C0120u) {
                    InterfaceC0122w interfaceC0122w2 = ((C0120u) abstractC0121v).f2224c;
                    if (interfaceC0122w2 != null) {
                        interfaceC0122w2.d(abstractC0121v);
                    } else {
                        try {
                            String str = ((C0120u) abstractC0121v).f2222a;
                            p10.getClass();
                            try {
                                p10.f44613a.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
                            } catch (ActivityNotFoundException e5) {
                                throw new IllegalArgumentException(p112h8.e.h('.', "Can't open ", str), e5);
                            }
                            break;
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                } else if ((abstractC0121v instanceof C0119t) && (interfaceC0122w = ((C0119t) abstractC0121v).f2221c) != null) {
                    interfaceC0122w.d(abstractC0121v);
                }
                return c10;
            case 9:
                C1799l c1799l = (C1799l) obj2;
                C0829w c0829w = (C0829w) obj;
                k.e(c0829w, "starter");
                c0 c0VarC = ((Ba.C) ((p341xa.a) c1799l.f35795h.getValue())).c(c1799l.f35791d);
                if (c0VarC != null) {
                    g.y(c1799l.f21129c, new C1792k(c0829w, c0VarC, r5, i11));
                }
                return c10;
            case 10:
                C1730b0 c1730b0 = (C1730b0) obj;
                Z z = c1730b0.f35530m;
                if (((C1793k0) obj2).f35781b) {
                    z.l(null);
                    Z z2 = c1730b0.f35529l;
                    Boolean bool = Boolean.TRUE;
                    z2.getClass();
                    z2.m(null, bool);
                } else {
                    z.l(null);
                }
                return c10;
            case 11:
                C1786j0 c1786j0 = (C1786j0) obj2;
                if (((Boolean) ((R0) obj).getValue()).booleanValue()) {
                    Z z10 = c1786j0.k;
                    Boolean bool2 = Boolean.FALSE;
                    z10.getClass();
                    z10.m(null, bool2);
                } else {
                    c1786j0.l();
                }
                return c10;
            case 12:
                ?? r10 = (InterfaceC0466b0) obj;
                String str2 = (String) r10.getValue();
                String str3 = ((L) obj2).f41459a;
                r10.setValue(k.a(str2, str3) ? 0 : str3);
                return c10;
            case 13:
                H0 h5 = (H0) obj2;
                ArrayList arrayList = ((p085f9.R0) ((AbstractC1731b1) obj)).f35306a;
                h5.f34975M.l(null);
                new Qc.h(true, 8).a();
                Hd.a aVar = (Hd.a) h5.j.getValue();
                L l10 = (L) Be.m.z0(arrayList);
                aVar.n("pay_clouddisk_shutdown_renewal_selection_alert", "cloud_disk", l10 != null ? l10.f41459a : null, h5.f35005d);
                return c10;
            case 14:
                ((P1) obj2).x("");
                ((X0.l) ((X0.i) obj)).b(false);
                return c10;
            case 15:
                ((d) obj2).f((c0) obj);
                return c10;
            case 16:
                C1725a2 c1725a2 = (C1725a2) obj2;
                if (((Boolean) ((R0) obj).getValue()).booleanValue()) {
                    Z z11 = c1725a2.f35508m;
                    Boolean bool3 = Boolean.FALSE;
                    z11.getClass();
                    z11.m(null, bool3);
                } else {
                    c1725a2.m();
                }
                return c10;
            case 17:
                C1871v2 c1871v2 = (C1871v2) obj;
                if (!((V4) obj2).p()) {
                    c1871v2.n(N2.f35203a);
                }
                return c10;
            case 18:
                C1871v2 c1871v3 = (C1871v2) obj2;
                C0829w c0829w2 = (C0829w) obj;
                k.e(c0829w2, "starter");
                c0 c0VarC2 = ((Ba.C) ((p341xa.a) c1871v3.f36074f.getValue())).c(c1871v3.f36072d);
                if (c0VarC2 != null) {
                    g.y(c1871v3.f21129c, new C1792k(c0829w2, c0VarC2, r5, 3));
                }
                return c10;
            case 19:
                String str4 = (String) obj2;
                C1857t2 c1857t2 = (C1857t2) obj;
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                n nVarA = ((p201nc.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.a(str4);
                if (nVarA != null) {
                    nVarA.s(true);
                }
                Z z12 = c1857t2.f36006q;
                Boolean bool4 = Boolean.FALSE;
                z12.getClass();
                z12.m(null, bool4);
                return c10;
            case 20:
                ((N0) obj2).f45844c.invoke();
                ((InterfaceC0466b0) obj).setValue(null);
                return c10;
            case 21:
                ?? r11 = (L2) obj2;
                List list = (List) obj;
                ArrayList arrayList2 = new ArrayList(Be.n.h0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Long.valueOf(((H5) it.next()).f35047a));
                }
                r11.t(arrayList2);
                return c10;
            case 22:
                L2 l11 = (L2) obj2;
                long j = ((H5) obj).f35047a;
                l11.getClass();
                l11.t(p143je.c.M(Long.valueOf(j)));
                return c10;
            case 23:
                ((d) obj2).f(Boolean.FALSE);
                ((a) obj).invoke();
                return c10;
            case 24:
                ((a) obj2).invoke();
                q.b((q) obj);
                return c10;
            case 25:
                C1733b3 c1733b3 = (C1733b3) obj;
                ((X0.l) ((X0.i) obj2)).b(false);
                Z z13 = c1733b3.f35541e;
                if (b.M((String) z13.getValue())) {
                    c1733b3.n(Ze.n.m1((String) z13.getValue()).toString(), true, false, null);
                }
                return c10;
            case 26:
                String str5 = (String) obj;
                Iterator it2 = ((List) ((R0) obj2).getValue()).iterator();
                while (it2.hasNext()) {
                    if (k.a(((c0) it2.next()).f48132a, str5)) {
                        return Integer.valueOf(i11);
                    }
                    i11++;
                }
                i11 = -1;
                return Integer.valueOf(i11);
            case 27:
                d dVar = (d) obj;
                K8.a aVarN = ((G3) obj2).n();
                b0 b0Var = b0.BridgeWeb;
                s sVar = fa.h.f36221a;
                C1016f c1016f = new C1016f(p072ec.d.f33859b);
                try {
                    s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    string = sVar2.d(C1016f.Companion.serializer(), c1016f);
                    break;
                } catch (IllegalArgumentException unused2) {
                    string = og.c.T(c1016f).toString();
                } catch (Exception e8) {
                    String strB = w.a(C1016f.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e8);
                    Ae.q qVar = p042ca.c.f21783a;
                }
                K8.a.j(aVarN, b0Var, string, Zb.c0.f17056a, Zb.c0.f17058c, 16);
                dVar.f(Lb.a.f9229d);
                return c10;
            case 28:
                ((d) obj2).f(((W3) obj).f35432a);
                return c10;
            default:
                P4 p11 = (P4) obj2;
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) obj;
                if (((Boolean) interfaceC0466b1.getValue()).booleanValue()) {
                    Ae.q qVar2 = p042ca.c.f21783a;
                    p028be.a aVar3 = p11.f35276v;
                    C1901z4 c1901z4 = aVar3 instanceof C1901z4 ? (C1901z4) aVar3 : null;
                    if (c1901z4 == null || (i7 = c1901z4.f36190X) == null || !((Boolean) i7.f40419a.getValue()).booleanValue()) {
                        interfaceC0466b1.setValue(Boolean.FALSE);
                    } else {
                        Z z14 = c1901z4.f36172E;
                        Boolean bool5 = Boolean.FALSE;
                        z14.getClass();
                        z14.m(null, bool5);
                    }
                } else {
                    K8.a.h(p11.l());
                }
                return c10;
        }
    }

    public /* synthetic */ i(m0 m0Var, C0105e c0105e, P p10) {
        this.f40587a = 8;
        this.f40588b = c0105e;
        this.f40589c = p10;
    }
}
