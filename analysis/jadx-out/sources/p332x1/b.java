package p332x1;

import Ae.C;
import Pe.d;
import Qe.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends l implements d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f48586c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f48587d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f48588e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f48589b;

    static {
        int i7 = 1;
        f48586c = new b(i7, 0);
        f48587d = new b(i7, 1);
        f48588e = new b(i7, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i7, int i10) {
        super(i7);
        this.f48589b = i10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f48589b) {
            case 0:
                ((Number) obj).longValue();
                return C.f1672a;
            case 1:
                return Integer.valueOf(((f) obj).f48601b);
            default:
                return Integer.valueOf(((f) obj).f48602c.a());
        }
    }
}
