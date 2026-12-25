package p085f9;

import Ae.g;
import Ae.q;
import Ba.C;
import Ee.e;
import Qe.k;
import androidx.lifecycle.EnumC1244o;
import p028be.a;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p283ta.d;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M4 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35193a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ P4 f35194b;

    public /* synthetic */ M4(P4 p10, int i7) {
        this.f35193a = i7;
        this.f35194b = p10;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        EnumC1739c2 enumC1739c2;
        a c1901z4;
        switch (this.f35193a) {
            case 0:
                c0 c0Var = (c0) obj;
                P4 p10 = this.f35194b;
                q qVar = p10.f35265i;
                k.e("device changed: " + c0Var, "message");
                if (c0Var != null) {
                    String str = c0Var.f48132a;
                    Z z = p10.f35268n;
                    Z z2 = p10.f35269o;
                    z.getClass();
                    z.m(null, c0Var);
                    if (c0Var.a().b()) {
                        enumC1739c2 = EnumC1739c2.f35581b;
                    } else {
                        enumC1739c2 = c0Var.a().a() ? EnumC1739c2.f35582c : EnumC1739c2.f35580a;
                    }
                    z2.getClass();
                    z2.m(null, enumC1739c2);
                    EnumC1739c2 enumC1739c3 = (EnumC1739c2) z2.getValue();
                    if (p10.f35276v == null) {
                        int iOrdinal = enumC1739c3.ordinal();
                        if (iOrdinal == 0) {
                            c1901z4 = new C1901z4(str);
                        } else if (iOrdinal == 1) {
                            c1901z4 = new H0(str, p10.f35267m, p10.f35266l);
                        } else {
                            if (iOrdinal != 2) {
                                throw new g();
                            }
                            c1901z4 = new C1799l(str);
                        }
                        c1901z4.e();
                        if (p10.f21129c.f20497d.compareTo(EnumC1244o.f20487e) >= 0) {
                            c1901z4.j();
                        }
                        p10.f35276v = c1901z4;
                    }
                } else {
                    ((C) ((p341xa.a) qVar.getValue())).g(false);
                    ((C) ((p341xa.a) qVar.getValue())).f(false);
                }
                return Ae.C.f1672a;
            default:
                String str2 = ((d) obj).f46654a;
                P4 p11 = this.f35194b;
                if (k.a(str2, p11.k)) {
                    K8.a.h(p11.l());
                }
                return Ae.C.f1672a;
        }
    }
}
