package Z;

import p001a0.InterfaceC1041x;
import p001a0.e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16270b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q f16271c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ S f16272d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H(Q q2, S s10, int i10) {
        super(1);
        this.f16270b = i10;
        this.f16271c = q2;
        this.f16272d = s10;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0021  */
    /* JADX WARN: Code duplicated, block: B:43:0x0083  */
    @Override // Ne.d
    public final Object e(Object obj) {
        InterfaceC1041x interfaceC1041x;
        InterfaceC1041x interfaceC1041x2;
        switch (this.f16270b) {
            case 0:
                e0 e0Var = (e0) obj;
                F f10 = F.f16260a;
                F f11 = F.f16261b;
                if (e0Var.b(f10, f11)) {
                    T t10 = this.f16271c.f16303a.f16324a;
                    return (t10 == null || (interfaceC1041x2 = t10.f16307a) == null) ? L.f16279b : interfaceC1041x2;
                }
                if (!e0Var.b(f11, F.f16262c)) {
                    return L.f16279b;
                }
                T t11 = this.f16272d.f16306a.f16324a;
                return (t11 == null || (interfaceC1041x = t11.f16307a) == null) ? L.f16279b : interfaceC1041x;
            case 1:
                int iOrdinal = ((F) obj).ordinal();
                float f12 = 0.0f;
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        f12 = 1.0f;
                    } else {
                        if (iOrdinal != 2) {
                            throw new K4.a();
                        }
                        if (this.f16272d.f16306a.f16324a == null) {
                            f12 = 1.0f;
                        }
                    }
                } else if (this.f16271c.f16303a.f16324a == null) {
                    f12 = 1.0f;
                }
                return Float.valueOf(f12);
            case 2:
                e0 e0Var2 = (e0) obj;
                F f13 = F.f16260a;
                F f14 = F.f16261b;
                if (e0Var2.b(f13, f14)) {
                    X x10 = this.f16271c.f16303a.f16327d;
                    return x10 != null ? x10.f16314b : L.f16279b;
                }
                if (!e0Var2.b(f14, F.f16262c)) {
                    return L.f16279b;
                }
                X x11 = this.f16272d.f16306a.f16327d;
                return x11 != null ? x11.f16314b : L.f16279b;
            default:
                int iOrdinal2 = ((F) obj).ordinal();
                float f15 = 0.92f;
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        f15 = 1.0f;
                    } else {
                        if (iOrdinal2 != 2) {
                            throw new K4.a();
                        }
                        if (this.f16272d.f16306a.f16327d == null) {
                            f15 = 1.0f;
                        }
                    }
                } else if (this.f16271c.f16303a.f16327d == null) {
                    f15 = 1.0f;
                }
                return Float.valueOf(f15);
        }
    }
}
