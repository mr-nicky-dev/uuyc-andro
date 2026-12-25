package X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class W extends Be.y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ V f15340b;

    public W(V v5) {
        this.f15340b = v5;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15339a < this.f15340b.g();
    }

    @Override // Be.y
    public final int nextInt() {
        int i7 = this.f15339a;
        this.f15339a = i7 + 1;
        return this.f15340b.e(i7);
    }
}
