package G4;

import p362z4.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6326a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F4.e f6327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F4.a f6328c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f6329d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f6330e;

    public a(String str, F4.e eVar, F4.a aVar, boolean z, boolean z2) {
        this.f6326a = str;
        this.f6327b = eVar;
        this.f6328c = aVar;
        this.f6329d = z;
        this.f6330e = z2;
    }

    @Override // G4.b
    public final B4.d a(s sVar, p362z4.g gVar, H4.b bVar) {
        return new B4.g(sVar, bVar, this);
    }
}
