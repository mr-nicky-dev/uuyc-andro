package Z;

import p001a0.InterfaceC1041x;
import p001a0.e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16289b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P f16290c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O(P p10, int i10) {
        super(1);
        this.f16289b = i10;
        this.f16290c = p10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        InterfaceC1041x interfaceC1041x;
        InterfaceC1041x interfaceC1041x2;
        switch (this.f16289b) {
            case 0:
                e0 e0Var = (e0) obj;
                F f10 = F.f16260a;
                F f11 = F.f16261b;
                boolean zB = e0Var.b(f10, f11);
                Object obj2 = null;
                P p10 = this.f16290c;
                if (zB) {
                    C1002z c1002z = p10.f16296t.f16303a.f16326c;
                    if (c1002z != null) {
                        obj2 = c1002z.f16419c;
                    }
                } else if (e0Var.b(f11, F.f16262c)) {
                    C1002z c1002z2 = p10.f16297u.f16306a.f16326c;
                    if (c1002z2 != null) {
                        obj2 = c1002z2.f16419c;
                    }
                } else {
                    obj2 = L.f16281d;
                }
                return obj2 == null ? L.f16281d : obj2;
            default:
                e0 e0Var2 = (e0) obj;
                F f12 = F.f16260a;
                F f13 = F.f16261b;
                boolean zB2 = e0Var2.b(f12, f13);
                P p11 = this.f16290c;
                if (zB2) {
                    a0 a0Var = p11.f16296t.f16303a.f16325b;
                    return (a0Var == null || (interfaceC1041x2 = a0Var.f16319b) == null) ? L.f16280c : interfaceC1041x2;
                }
                if (!e0Var2.b(f13, F.f16262c)) {
                    return L.f16280c;
                }
                a0 a0Var2 = p11.f16297u.f16306a.f16325b;
                return (a0Var2 == null || (interfaceC1041x = a0Var2.f16319b) == null) ? L.f16280c : interfaceC1041x;
        }
    }
}
