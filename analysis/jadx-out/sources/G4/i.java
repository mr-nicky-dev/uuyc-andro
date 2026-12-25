package G4;

import p365z4.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6966a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F4.b f6968c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f6969d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F4.e f6970e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f6971f;

    public i(String str, F4.b bVar, F4.b bVar2, F4.d dVar, boolean z) {
        this.f6967b = str;
        this.f6968c = bVar;
        this.f6970e = bVar2;
        this.f6971f = dVar;
        this.f6969d = z;
    }

    @Override // G4.b
    public final B4.c a(s sVar, p365z4.g gVar, H4.b bVar) {
        switch (this.f6966a) {
            case 0:
                return new B4.o(sVar, bVar, this);
            default:
                return new B4.p(sVar, bVar, this);
        }
    }

    public String toString() {
        switch (this.f6966a) {
            case 0:
                return "RectangleShape{position=" + this.f6970e + ", size=" + ((F4.e) this.f6971f) + '}';
            default:
                return super.toString();
        }
    }

    public i(String str, F4.e eVar, F4.a aVar, F4.b bVar, boolean z) {
        this.f6967b = str;
        this.f6970e = eVar;
        this.f6971f = aVar;
        this.f6968c = bVar;
        this.f6969d = z;
    }
}
