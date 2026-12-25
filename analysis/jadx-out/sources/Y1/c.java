package Y1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f15959a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f15960b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f15961c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f15962d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f15963e;

    @Override // Y1.d
    public final float value() {
        float f10 = this.f15962d;
        if (f10 >= this.f15963e) {
            this.f15959a = true;
        }
        if (!this.f15959a) {
            this.f15962d = f10 + 1.0f;
        }
        return this.f15962d;
    }
}
