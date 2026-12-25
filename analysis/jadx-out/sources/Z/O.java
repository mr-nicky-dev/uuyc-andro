package Z;

import p001a0.InterfaceC1058x;
import p001a0.d0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16298b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P f16299c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O(P p10, int i7) {
        super(1);
        this.f16298b = i7;
        this.f16299c = p10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        InterfaceC1058x interfaceC1058x;
        InterfaceC1058x interfaceC1058x2;
        switch (this.f16298b) {
            case 0:
                d0 d0Var = (d0) obj;
                F f10 = F.f16269a;
                F f11 = F.f16270b;
                boolean zB = d0Var.b(f10, f11);
                Object obj2 = null;
                P p10 = this.f16299c;
                if (zB) {
                    C0969z c0969z = p10.f16305t.f16312a.f16335c;
                    if (c0969z != null) {
                        obj2 = c0969z.f16428c;
                    }
                } else if (d0Var.b(f11, F.f16271c)) {
                    C0969z c0969z2 = p10.f16306u.f16315a.f16335c;
                    if (c0969z2 != null) {
                        obj2 = c0969z2.f16428c;
                    }
                } else {
                    obj2 = L.f16290d;
                }
                return obj2 == null ? L.f16290d : obj2;
            default:
                d0 d0Var2 = (d0) obj;
                F f12 = F.f16269a;
                F f13 = F.f16270b;
                boolean zB2 = d0Var2.b(f12, f13);
                P p11 = this.f16299c;
                if (zB2) {
                    a0 a0Var = p11.f16305t.f16312a.f16334b;
                    return (a0Var == null || (interfaceC1058x2 = a0Var.f16328b) == null) ? L.f16289c : interfaceC1058x2;
                }
                if (!d0Var2.b(f13, F.f16271c)) {
                    return L.f16289c;
                }
                a0 a0Var2 = p11.f16306u.f16315a.f16334b;
                return (a0Var2 == null || (interfaceC1058x = a0Var2.f16328b) == null) ? L.f16289c : interfaceC1058x;
        }
    }
}
