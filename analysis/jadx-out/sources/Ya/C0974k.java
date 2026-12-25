package Ya;

/* JADX INFO: renamed from: Ya.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0974k extends p {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16156c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f16157d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bf.m f16158e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0974k(int i10, String str, Bf.m mVar) {
        super(i10, str);
        Oe.k.e(str, "msg");
        this.f16156c = i10;
        this.f16157d = str;
        this.f16158e = mVar;
    }

    @Override // Ya.p
    public final int a() {
        return this.f16156c;
    }

    @Override // Ya.p
    public final String b() {
        return this.f16157d;
    }

    public final Bf.m c() {
        return this.f16158e;
    }
}
