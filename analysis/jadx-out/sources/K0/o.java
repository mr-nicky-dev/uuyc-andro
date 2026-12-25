package K0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends n {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f8626d;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f8626d) {
            case 0:
                int i7 = this.f8625c;
                this.f8625c = i7 + 2;
                Object[] objArr = this.f8623a;
                return new a(0, objArr[i7], objArr[i7 + 1]);
            case 1:
                int i10 = this.f8625c;
                this.f8625c = i10 + 2;
                return this.f8623a[i10];
            default:
                int i11 = this.f8625c;
                this.f8625c = i11 + 2;
                return this.f8623a[i11 + 1];
        }
    }
}
