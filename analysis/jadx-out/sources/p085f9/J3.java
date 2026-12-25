package p085f9;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import Qe.k;
import Qe.w;
import S8.E;
import java.util.List;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p221p4.g;
import p284tb.a;
import p298uc.r;
import p324wa.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J3 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35088a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ M3 f35089b;

    public /* synthetic */ J3(M3 m4, int i7) {
        this.f35088a = i7;
        this.f35089b = m4;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        i0 i0Var;
        switch (this.f35088a) {
            case 0:
                ((Boolean) obj).booleanValue();
                this.f35089b.n();
                break;
            case 1:
                E e5 = (E) obj;
                String str = "EventBus → switchToTab " + e5.f12752a;
                k.e(str, "message");
                AbstractC0055b.u("[", a.f46656b, "][HomePagePresenter]", str);
                this.f35089b.p(g.f(e5.f12752a));
                p102gc.a.f36774c.remove(w.a(E.class));
                break;
            case 2:
                List list = (List) obj;
                if (list != null) {
                    M3 m4 = this.f35089b;
                    Z z = m4.f35184q;
                    if (!list.isEmpty()) {
                        p025b9.a.f21114a.f40389a.putLong("key_auto_avoid_notch", -1L);
                        Boolean bool = Boolean.FALSE;
                        z.getClass();
                        z.m(null, bool);
                    }
                    Boolean boolValueOf = Boolean.valueOf(m4.m());
                    z.getClass();
                    z.m(null, boolValueOf);
                }
                break;
            case 3:
                AbstractC0055b.v(((Number) obj).intValue() > 0, this.f35089b.f35186s, null);
                break;
            case 4:
                AbstractC0055b.v(((p228pc.a) obj) != null, this.f35089b.f35192y, null);
                break;
            default:
                r rVar = (r) obj;
                Z z2 = this.f35089b.f35168B;
                String str2 = (rVar == null || (i0Var = rVar.f47308a) == null) ? null : i0Var.f48160c;
                if (str2 == null) {
                    str2 = "";
                }
                z2.getClass();
                z2.m(null, str2);
                break;
        }
        return C.f1672a;
    }
}
