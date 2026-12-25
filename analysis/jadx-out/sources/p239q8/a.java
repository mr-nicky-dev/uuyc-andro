package p239q8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f43971a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f43972b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f43973c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f43974d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f43975e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f43976f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f43977g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f43978h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f43979i = 0;
    public long j = 0;
    public long k = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final byte[] f43980l;

    public a(int i7) {
        this.f43980l = new byte[i7];
    }

    public final int a(int i7, byte[] bArr) {
        b.e(i7, this.f43971a, bArr);
        bArr[i7 + 4] = (byte) this.f43972b;
        bArr[i7 + 5] = (byte) this.f43973c;
        int i10 = (int) this.f43974d;
        bArr[i7 + 7] = (byte) (i10 >> 8);
        bArr[i7 + 6] = (byte) i10;
        b.e(i7 + 8, this.f43975e, bArr);
        b.e(i7 + 12, this.f43976f, bArr);
        b.e(i7 + 16, this.f43977g, bArr);
        b.e(i7 + 20, this.f43980l.length, bArr);
        return (i7 + 24) - i7;
    }
}
