package H2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f7412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7413b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7414c = -1;

    public q(int i7) {
        this.f7412a = i7;
    }

    @Override // H2.p
    public final boolean c(CharSequence charSequence, int i7, int i10, y yVar) {
        int i11 = this.f7412a;
        if (i7 > i11 || i11 >= i10) {
            return i10 <= i11;
        }
        this.f7413b = i7;
        this.f7414c = i10;
        return false;
    }

    @Override // H2.p
    public final Object a() {
        return this;
    }
}
