package p001a0;

import Pe.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17327a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h0 f17328b;

    public /* synthetic */ i0(h0 h0Var, int i7) {
        this.f17327a = i7;
        this.f17328b = h0Var;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f17327a) {
            case 0:
                return new j0(this.f17328b, 1);
            default:
                return new j0(this.f17328b, 0);
        }
    }
}
