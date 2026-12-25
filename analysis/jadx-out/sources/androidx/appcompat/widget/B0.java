package androidx.appcompat.widget;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f17832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17834c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f17835d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f17836e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f17837f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f17838g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f17839h;

    public final void a(int i10, int i11) {
        this.f17834c = i10;
        this.f17835d = i11;
        this.f17839h = true;
        if (this.f17838g) {
            if (i11 != Integer.MIN_VALUE) {
                this.f17832a = i11;
            }
            if (i10 != Integer.MIN_VALUE) {
                this.f17833b = i10;
                return;
            }
            return;
        }
        if (i10 != Integer.MIN_VALUE) {
            this.f17832a = i10;
        }
        if (i11 != Integer.MIN_VALUE) {
            this.f17833b = i11;
        }
    }
}
