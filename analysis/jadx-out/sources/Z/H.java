package Z;

import p001a0.InterfaceC1058x;
import p001a0.d0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q f16280c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ S f16281d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H(Q q2, S s10, int i7) {
        super(1);
        this.f16279b = i7;
        this.f16280c = q2;
        this.f16281d = s10;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0021  */
    /* JADX WARN: Code duplicated, block: B:43:0x0083  */
    @Override // Pe.d
    public final Object f(Object obj) {
        InterfaceC1058x interfaceC1058x;
        InterfaceC1058x interfaceC1058x2;
        switch (this.f16279b) {
            case 0:
                d0 d0Var = (d0) obj;
                F f10 = F.f16269a;
                F f11 = F.f16270b;
                if (d0Var.b(f10, f11)) {
                    T t10 = this.f16280c.f16312a.f16333a;
                    return (t10 == null || (interfaceC1058x2 = t10.f16316a) == null) ? L.f16288b : interfaceC1058x2;
                }
                if (!d0Var.b(f11, F.f16271c)) {
                    return L.f16288b;
                }
                T t11 = this.f16281d.f16315a.f16333a;
                return (t11 == null || (interfaceC1058x = t11.f16316a) == null) ? L.f16288b : interfaceC1058x;
            case 1:
                int iOrdinal = ((F) obj).ordinal();
                float f12 = 0.0f;
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        f12 = 1.0f;
                    } else {
                        if (iOrdinal != 2) {
                            throw new Ae.g();
                        }
                        if (this.f16281d.f16315a.f16333a == null) {
                            f12 = 1.0f;
                        }
                    }
                } else if (this.f16280c.f16312a.f16333a == null) {
                    f12 = 1.0f;
                }
                return Float.valueOf(f12);
            case 2:
                d0 d0Var2 = (d0) obj;
                F f13 = F.f16269a;
                F f14 = F.f16270b;
                if (d0Var2.b(f13, f14)) {
                    X x10 = this.f16280c.f16312a.f16336d;
                    return x10 != null ? x10.f16323b : L.f16288b;
                }
                if (!d0Var2.b(f14, F.f16271c)) {
                    return L.f16288b;
                }
                X x11 = this.f16281d.f16315a.f16336d;
                return x11 != null ? x11.f16323b : L.f16288b;
            default:
                int iOrdinal2 = ((F) obj).ordinal();
                float f15 = 0.92f;
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        f15 = 1.0f;
                    } else {
                        if (iOrdinal2 != 2) {
                            throw new Ae.g();
                        }
                        if (this.f16281d.f16315a.f16336d == null) {
                            f15 = 1.0f;
                        }
                    }
                } else if (this.f16280c.f16312a.f16336d == null) {
                    f15 = 1.0f;
                }
                return Float.valueOf(f15);
        }
    }
}
