package G4;

import B4.q;
import p362z4.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6367a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6368b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F4.b f6369c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f6370d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F4.e f6371e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f6372f;

    public i(String str, F4.b bVar, F4.b bVar2, F4.d dVar, boolean z) {
        this.f6368b = str;
        this.f6369c = bVar;
        this.f6371e = bVar2;
        this.f6372f = dVar;
        this.f6370d = z;
    }

    @Override // G4.b
    public final B4.d a(s sVar, p362z4.g gVar, H4.b bVar) {
        switch (this.f6367a) {
            case 0:
                return new B4.p(sVar, bVar, this);
            default:
                return new q(sVar, bVar, this);
        }
    }

    public String toString() {
        switch (this.f6367a) {
            case 0:
                return "RectangleShape{position=" + this.f6371e + ", size=" + ((F4.e) this.f6372f) + '}';
            default:
                return super.toString();
        }
    }

    public i(String str, F4.e eVar, F4.a aVar, F4.b bVar, boolean z) {
        this.f6368b = str;
        this.f6371e = eVar;
        this.f6372f = aVar;
        this.f6369c = bVar;
        this.f6370d = z;
    }
}
