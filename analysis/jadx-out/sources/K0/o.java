package K0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends n {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f8122d;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f8122d) {
            case 0:
                int i10 = this.f8121c;
                this.f8121c = i10 + 2;
                Object[] objArr = this.f8119a;
                return new a(0, objArr[i10], objArr[i10 + 1]);
            case 1:
                int i11 = this.f8121c;
                this.f8121c = i11 + 2;
                return this.f8119a[i11];
            default:
                int i12 = this.f8121c;
                this.f8121c = i12 + 2;
                return this.f8119a[i12 + 1];
        }
    }
}
