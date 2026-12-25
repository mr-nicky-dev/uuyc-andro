package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import O4.c;
import Oe.k;
import Oe.w;
import S8.E;
import java.util.List;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p257rb.a;
import p268sc.r;
import p297ua.h0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J3 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33661a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ M3 f33662b;

    public /* synthetic */ J3(M3 m4, int i10) {
        this.f33661a = i10;
        this.f33662b = m4;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        h0 h0Var;
        switch (this.f33661a) {
            case 0:
                ((Boolean) obj).booleanValue();
                this.f33662b.o();
                break;
            case 1:
                E e5 = (E) obj;
                String str = "EventBus → switchToTab " + e5.f12705a;
                k.e(str, "message");
                AbstractC0055b.u("[", a.f44651b, "][HomePagePresenter]", str);
                this.f33662b.q(c.Q(e5.f12705a));
                p071ec.a.f34793c.remove(w.a(E.class));
                break;
            case 2:
                List list = (List) obj;
                if (list != null) {
                    M3 m4 = this.f33662b;
                    Z z = m4.f33758q;
                    if (!list.isEmpty()) {
                        p024b9.a.f20567a.f37703a.putLong("key_auto_avoid_notch", -1L);
                        Boolean bool = Boolean.FALSE;
                        z.getClass();
                        z.m(null, bool);
                    }
                    Boolean boolValueOf = Boolean.valueOf(m4.n());
                    z.getClass();
                    z.m(null, boolValueOf);
                }
                break;
            case 3:
                AbstractC0055b.v(((Number) obj).intValue() > 0, this.f33662b.f33760s, null);
                break;
            case 4:
                AbstractC0055b.v(((p199nc.a) obj) != null, this.f33662b.f33766y, null);
                break;
            default:
                r rVar = (r) obj;
                Z z2 = this.f33662b.f33742B;
                String str2 = (rVar == null || (h0Var = rVar.f45840a) == null) ? null : h0Var.f47117c;
                if (str2 == null) {
                    str2 = "";
                }
                z2.getClass();
                z2.m(null, str2);
                break;
        }
        return A.f48718a;
    }
}
