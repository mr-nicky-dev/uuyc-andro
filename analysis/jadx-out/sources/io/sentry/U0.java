package io.sentry;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U0 implements InterfaceC2073h0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U0 f38235b = new U0(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38236a;

    public /* synthetic */ U0(int i7) {
        this.f38236a = i7;
    }

    @Override // io.sentry.InterfaceC2073h0
    public final InterfaceC2077i0 a(J2 j10, C2125u1 c2125u1, K2 k10, InterfaceC2084k interfaceC2084k) {
        switch (this.f38236a) {
            case 0:
                return V0.f38241a;
            default:
                return new w2(j10, c2125u1, k10, interfaceC2084k);
        }
    }
}
