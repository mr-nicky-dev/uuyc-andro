package G4;

import B4.t;
import p365z4.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6998a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F4.b f6999b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F4.b f7000c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F4.b f7001d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f7002e;

    public p(String str, int i7, F4.b bVar, F4.b bVar2, F4.b bVar3, boolean z) {
        this.f6998a = i7;
        this.f6999b = bVar;
        this.f7000c = bVar2;
        this.f7001d = bVar3;
        this.f7002e = z;
    }

    @Override // G4.b
    public final B4.c a(s sVar, p365z4.g gVar, H4.b bVar) {
        return new t(bVar, this);
    }

    public final String toString() {
        return "Trim Path: {start: " + this.f6999b + ", end: " + this.f7000c + ", offset: " + this.f7001d + "}";
    }
}
