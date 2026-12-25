package p175m0;

import Pe.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class P implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q f41207b;

    public /* synthetic */ P(Q q2, int i7) {
        this.f41206a = i7;
        this.f41207b = q2;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f41206a) {
            case 0:
                return Float.valueOf(this.f41207b.f41209p.b());
            case 1:
                return Float.valueOf(this.f41207b.f41209p.e());
            default:
                Q q2 = this.f41207b;
                return Float.valueOf(q2.f41209p.a() - q2.f41209p.d());
        }
    }
}
