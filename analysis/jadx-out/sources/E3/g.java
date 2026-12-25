package E3;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends p118i1.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5053b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5054c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f5055d;

    public g(Object obj, int i10, a aVar) {
        k.e(obj, "value");
        H.b.s(i10, "verificationMode");
        this.f5053b = obj;
        this.f5054c = i10;
        this.f5055d = aVar;
    }

    @Override // p118i1.c
    public final p118i1.c J(String str, Ne.d dVar) {
        Object obj = this.f5053b;
        return ((Boolean) dVar.e(obj)).booleanValue() ? this : new f(obj, str, this.f5055d, this.f5054c);
    }

    @Override // p118i1.c
    public final Object l() {
        return this.f5053b;
    }
}
