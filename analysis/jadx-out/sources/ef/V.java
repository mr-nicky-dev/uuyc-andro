package ef;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V extends W {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Runnable f34840c;

    public V(Runnable runnable, long j) {
        super(j);
        this.f34840c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f34840c.run();
    }

    @Override // ef.W
    public final String toString() {
        return super.toString() + this.f34840c;
    }
}
