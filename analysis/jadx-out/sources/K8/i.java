package K8;

import Qe.w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8740a;

    public /* synthetic */ i(int i7) {
        this.f8740a = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f8740a) {
            case 0:
                p296u8.a aVar = lg.a.f41117b;
                if (aVar != null) {
                    return ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 1:
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 != null) {
                    return ((ug.a) aVar2.f47156d).f47605d.c(w.a(p283ta.c.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            default:
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 != null) {
                    return ((ug.a) aVar3.f47156d).f47605d.c(w.a(p201nc.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
        }
    }
}
