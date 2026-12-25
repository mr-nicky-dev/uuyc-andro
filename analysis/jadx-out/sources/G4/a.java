package G4;

import p365z4.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F4.e f6926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F4.a f6927c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f6928d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f6929e;

    public a(String str, F4.e eVar, F4.a aVar, boolean z, boolean z2) {
        this.f6925a = str;
        this.f6926b = eVar;
        this.f6927c = aVar;
        this.f6928d = z;
        this.f6929e = z2;
    }

    @Override // G4.b
    public final B4.c a(s sVar, p365z4.g gVar, H4.b bVar) {
        return new B4.f(sVar, bVar, this);
    }
}
