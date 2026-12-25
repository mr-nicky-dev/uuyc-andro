package p241q8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f43499a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f43500b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f43501c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f43502d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f43503e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f43504f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f43505g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f43506h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f43507i = 0;
    public long j = 0;
    public long k = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final byte[] f43508l;

    public a(int i10) {
        this.f43508l = new byte[i10];
    }

    public final int a(int i10, byte[] bArr) {
        b.e(i10, this.f43499a, bArr);
        bArr[i10 + 4] = (byte) this.f43500b;
        bArr[i10 + 5] = (byte) this.f43501c;
        int i11 = (int) this.f43502d;
        bArr[i10 + 7] = (byte) (i11 >> 8);
        bArr[i10 + 6] = (byte) i11;
        b.e(i10 + 8, this.f43503e, bArr);
        b.e(i10 + 12, this.f43504f, bArr);
        b.e(i10 + 16, this.f43505g, bArr);
        b.e(i10 + 20, this.f43508l.length, bArr);
        return (i10 + 24) - i10;
    }
}
