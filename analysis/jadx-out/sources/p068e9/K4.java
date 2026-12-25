package p068e9;

import Ce.d;
import K8.b;
import Oe.k;
import Zd.a;
import androidx.lifecycle.EnumC1212o;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p297ua.b0;
import p357ye.A;
import p357ye.p;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K4 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33677a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ O4 f33678b;

    public /* synthetic */ K4(O4 o5, int i10) {
        this.f33677a = i10;
        this.f33678b = o5;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        EnumC1684c2 enumC1684c2;
        a c1839y4;
        switch (this.f33677a) {
            case 0:
                b0 b0Var = (b0) obj;
                O4 o5 = this.f33678b;
                p pVar = o5.f33809i;
                k.e("device changed: " + b0Var, "message");
                if (b0Var != null) {
                    String str = b0Var.f47088a;
                    Z z = o5.f33812n;
                    Z z2 = o5.f33813o;
                    z.getClass();
                    z.m(null, b0Var);
                    if (b0Var.a().b()) {
                        enumC1684c2 = EnumC1684c2.f34158b;
                    } else {
                        enumC1684c2 = b0Var.a().a() ? EnumC1684c2.f34159c : EnumC1684c2.f34157a;
                    }
                    z2.getClass();
                    z2.m(null, enumC1684c2);
                    EnumC1684c2 enumC1684c3 = (EnumC1684c2) z2.getValue();
                    if (o5.f33820v == null) {
                        int iOrdinal = enumC1684c3.ordinal();
                        if (iOrdinal == 0) {
                            c1839y4 = new C1839y4(str);
                        } else if (iOrdinal == 1) {
                            c1839y4 = new H0(str, o5.f33811m, o5.f33810l);
                        } else {
                            if (iOrdinal != 2) {
                                throw new K4.a();
                            }
                            c1839y4 = new C1744l(str);
                        }
                        c1839y4.e();
                        if (o5.f16613c.f19947d.compareTo(EnumC1212o.f19937e) >= 0) {
                            c1839y4.k();
                        }
                        o5.f33820v = c1839y4;
                    }
                } else {
                    ((C) ((p311va.a) pVar.getValue())).g(false);
                    ((C) ((p311va.a) pVar.getValue())).f(false);
                }
                return A.f48718a;
            default:
                String str2 = ((p256ra.d) obj).f44649a;
                O4 o10 = this.f33678b;
                if (k.a(str2, o10.k)) {
                    b.h(o10.m());
                }
                return A.f48718a;
        }
    }
}
