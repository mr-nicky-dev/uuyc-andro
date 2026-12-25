package G4;

import B4.u;
import p362z4.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6399a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F4.b f6400b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F4.b f6401c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F4.b f6402d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f6403e;

    public p(String str, int i10, F4.b bVar, F4.b bVar2, F4.b bVar3, boolean z) {
        this.f6399a = i10;
        this.f6400b = bVar;
        this.f6401c = bVar2;
        this.f6402d = bVar3;
        this.f6403e = z;
    }

    @Override // G4.b
    public final B4.d a(s sVar, p362z4.g gVar, H4.b bVar) {
        return new u(bVar, this);
    }

    public final String toString() {
        return "Trim Path: {start: " + this.f6400b + ", end: " + this.f6401c + ", offset: " + this.f6402d + "}";
    }
}
