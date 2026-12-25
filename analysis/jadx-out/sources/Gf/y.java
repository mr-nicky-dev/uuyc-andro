package Gf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y extends p118i1.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f6828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f6829c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ byte[] f6830d;

    public y(s sVar, int i10, byte[] bArr) {
        this.f6828b = sVar;
        this.f6829c = i10;
        this.f6830d = bArr;
    }

    @Override // p118i1.c
    public final void P(Uf.k kVar) {
        kVar.N(this.f6829c, this.f6830d);
    }

    @Override // p118i1.c
    public final long m() {
        return this.f6829c;
    }

    @Override // p118i1.c
    public final s o() {
        return this.f6828b;
    }
}
