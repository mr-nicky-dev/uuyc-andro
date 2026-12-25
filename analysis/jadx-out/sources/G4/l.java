package G4;

import A0.AbstractC0055b;
import android.graphics.Path;
import p365z4.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f6976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path.FillType f6977b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6978c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F4.a f6979d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F4.a f6980e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f6981f;

    public l(String str, boolean z, Path.FillType fillType, F4.a aVar, F4.a aVar2, boolean z2) {
        this.f6978c = str;
        this.f6976a = z;
        this.f6977b = fillType;
        this.f6979d = aVar;
        this.f6980e = aVar2;
        this.f6981f = z2;
    }

    @Override // G4.b
    public final B4.c a(s sVar, p365z4.g gVar, H4.b bVar) {
        return new B4.g(sVar, bVar, this);
    }

    public final String toString() {
        return AbstractC0055b.p(new StringBuilder("ShapeFill{color=, fillEnabled="), this.f6976a, '}');
    }
}
