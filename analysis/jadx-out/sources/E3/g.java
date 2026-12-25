package E3;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends F.h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4996c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4997d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f4998e;

    public g(Object obj, int i7, a aVar) {
        k.e(obj, "value");
        H.b.s(i7, "verificationMode");
        this.f4996c = obj;
        this.f4997d = i7;
        this.f4998e = aVar;
    }

    @Override // F.h
    public final F.h E(String str, Pe.d dVar) {
        Object obj = this.f4996c;
        return ((Boolean) dVar.f(obj)).booleanValue() ? this : new f(obj, str, this.f4998e, this.f4997d);
    }

    @Override // F.h
    public final Object o() {
        return this.f4996c;
    }
}
