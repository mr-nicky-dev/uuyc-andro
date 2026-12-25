package K0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends n {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f8123d;

    public p(h hVar) {
        this.f8123d = hVar;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i10 = this.f8121c;
        this.f8121c = i10 + 2;
        Object[] objArr = this.f8119a;
        return new b(this.f8123d, objArr[i10], objArr[i10 + 1]);
    }
}
