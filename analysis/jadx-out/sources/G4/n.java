package G4;

import B4.r;
import Z.AbstractC0945a;
import p365z4.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6985a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6986b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F4.a f6987c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f6988d;

    public n(String str, int i7, F4.a aVar, boolean z) {
        this.f6985a = str;
        this.f6986b = i7;
        this.f6987c = aVar;
        this.f6988d = z;
    }

    @Override // G4.b
    public final B4.c a(s sVar, p365z4.g gVar, H4.b bVar) {
        return new r(sVar, bVar, this);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ShapePath{name=");
        sb2.append(this.f6985a);
        sb2.append(", index=");
        return AbstractC0945a.n(sb2, this.f6986b, '}');
    }
}
