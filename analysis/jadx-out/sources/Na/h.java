package Na;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f10168a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10169b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f10170c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f10171d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f10172e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f10173f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Boolean f10174g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f10175h;

    public h(boolean z, String str, String str2, String str3, int i7, long j, int i10) {
        z = (i10 & 1) != 0 ? false : z;
        i7 = (i10 & 16) != 0 ? 0 : i7;
        j = (i10 & 32) != 0 ? 0L : j;
        Qe.k.e(str, "uri");
        Qe.k.e(str2, "deviceName");
        Qe.k.e(str3, "targetUri");
        this.f10168a = z;
        this.f10169b = str;
        this.f10170c = str2;
        this.f10171d = str3;
        this.f10172e = i7;
        this.f10173f = j;
        this.f10174g = null;
        this.f10175h = 0;
    }
}
