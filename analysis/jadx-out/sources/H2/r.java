package H2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6944a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6945b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6946c = -1;

    public r(int i10) {
        this.f6944a = i10;
    }

    @Override // H2.q
    public final boolean h(CharSequence charSequence, int i10, int i11, z zVar) {
        int i12 = this.f6944a;
        if (i10 > i12 || i12 >= i11) {
            return i11 <= i12;
        }
        this.f6945b = i10;
        this.f6946c = i11;
        return false;
    }

    @Override // H2.q
    public final Object c() {
        return this;
    }
}
