package p175m0;

import p106h0.a;

/* JADX INFO: renamed from: m0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2187f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41263b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC2195n f41264c;

    public C2187f(int i7, int i10, InterfaceC2195n interfaceC2195n) {
        this.f41262a = i7;
        this.f41263b = i10;
        this.f41264c = interfaceC2195n;
        if (i7 < 0) {
            a.a("startIndex should be >= 0");
        }
        if (i10 > 0) {
            return;
        }
        a.a("size should be > 0");
    }
}
