package androidx.appcompat.widget;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18373b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f18374c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f18375d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f18376e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f18377f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f18378g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f18379h;

    public final void a(int i7, int i10) {
        this.f18374c = i7;
        this.f18375d = i10;
        this.f18379h = true;
        if (this.f18378g) {
            if (i10 != Integer.MIN_VALUE) {
                this.f18372a = i10;
            }
            if (i7 != Integer.MIN_VALUE) {
                this.f18373b = i7;
                return;
            }
            return;
        }
        if (i7 != Integer.MIN_VALUE) {
            this.f18372a = i7;
        }
        if (i10 != Integer.MIN_VALUE) {
            this.f18373b = i10;
        }
    }
}
