package ef;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends W {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1872m f34838c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Y f34839d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(Y y6, long j, C1872m c1872m) {
        super(j);
        this.f34839d = y6;
        this.f34838c = c1872m;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f34838c.D(this.f34839d);
    }

    @Override // ef.W
    public final String toString() {
        return super.toString() + this.f34838c;
    }
}
