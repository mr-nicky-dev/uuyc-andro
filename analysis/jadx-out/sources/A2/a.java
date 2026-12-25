package A2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f1172c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f1173d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f1174e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f1175f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f1176g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f1177h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1178i;

    public final float a(long j) {
        long j10 = this.f1174e;
        if (j < j10) {
            return 0.0f;
        }
        long j11 = this.f1176g;
        if (j11 < 0 || j < j11) {
            return e.b((j - j10) / this.f1170a, 0.0f, 1.0f) * 0.5f;
        }
        float f10 = this.f1177h;
        return (e.b((j - j11) / this.f1178i, 0.0f, 1.0f) * f10) + (1.0f - f10);
    }
}
