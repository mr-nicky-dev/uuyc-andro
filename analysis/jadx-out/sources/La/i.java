package La;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f8930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8931b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f8932c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f8933d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8934e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f8935f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Boolean f8936g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8937h;

    public i(boolean z, String str, String str2, String str3, int i10, long j, int i11) {
        z = (i11 & 1) != 0 ? false : z;
        i10 = (i11 & 16) != 0 ? 0 : i10;
        j = (i11 & 32) != 0 ? 0L : j;
        Oe.k.e(str, "uri");
        Oe.k.e(str2, "deviceName");
        Oe.k.e(str3, "targetUri");
        this.f8930a = z;
        this.f8931b = str;
        this.f8932c = str2;
        this.f8933d = str3;
        this.f8934e = i10;
        this.f8935f = j;
        this.f8936g = null;
        this.f8937h = 0;
    }
}
