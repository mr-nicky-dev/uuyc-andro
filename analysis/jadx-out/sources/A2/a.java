package A2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1171a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1172b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f1173c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f1174d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f1175e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f1176f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f1177g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f1178h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1179i;

    public final float a(long j) {
        long j10 = this.f1175e;
        if (j < j10) {
            return 0.0f;
        }
        long j11 = this.f1177g;
        if (j11 < 0 || j < j11) {
            return e.b((j - j10) / this.f1171a, 0.0f, 1.0f) * 0.5f;
        }
        float f10 = this.f1178h;
        return (e.b((j - j11) / this.f1179i, 0.0f, 1.0f) * f10) + (1.0f - f10);
    }
}
