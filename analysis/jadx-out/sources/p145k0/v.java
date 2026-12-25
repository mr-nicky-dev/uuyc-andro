package p145k0;

import Pe.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40057a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f40058b;

    public /* synthetic */ v(int i7, int i10) {
        this.f40057a = i10;
        this.f40058b = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f40057a) {
            case 0:
                return new u(this.f40058b, 0);
            default:
                return Integer.valueOf(this.f40058b);
        }
    }
}
