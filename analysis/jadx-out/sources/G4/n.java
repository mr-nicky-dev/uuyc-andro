package G4;

import Z.AbstractC0978a;
import p362z4.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6386a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6387b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F4.a f6388c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f6389d;

    public n(String str, int i10, F4.a aVar, boolean z) {
        this.f6386a = str;
        this.f6387b = i10;
        this.f6388c = aVar;
        this.f6389d = z;
    }

    @Override // G4.b
    public final B4.d a(s sVar, p362z4.g gVar, H4.b bVar) {
        return new B4.s(sVar, bVar, this);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ShapePath{name=");
        sb2.append(this.f6386a);
        sb2.append(", index=");
        return AbstractC0978a.n(sb2, this.f6387b, '}');
    }
}
