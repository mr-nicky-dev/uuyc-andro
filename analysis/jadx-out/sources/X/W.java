package X;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class W extends p370ze.w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15080a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ V f15081b;

    public W(V v5) {
        this.f15081b = v5;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15080a < this.f15081b.g();
    }

    @Override // p370ze.w
    public final int nextInt() {
        int i10 = this.f15080a;
        this.f15080a = i10 + 1;
        return this.f15081b.e(i10);
    }
}
