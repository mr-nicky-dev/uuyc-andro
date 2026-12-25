package p204o1;

import Pe.f;
import Qe.l;

/* JADX INFO: renamed from: o1.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2276p extends l implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f43068b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2277q[] f43069c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2276p(C2277q[] c2277qArr, int i7) {
        super(2);
        this.f43068b = i7;
        this.f43069c = c2277qArr;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f43068b) {
            case 0:
                return Float.valueOf(k0.e((b0) obj, true, this.f43069c, ((Number) obj2).floatValue()));
            default:
                return Float.valueOf(k0.e((b0) obj, false, this.f43069c, ((Number) obj2).floatValue()));
        }
    }
}
