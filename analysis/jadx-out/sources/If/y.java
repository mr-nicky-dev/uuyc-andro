package If;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y extends p000a.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f8076c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f8077d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ byte[] f8078e;

    public y(s sVar, int i7, byte[] bArr) {
        this.f8076c = sVar;
        this.f8077d = i7;
        this.f8078e = bArr;
    }

    @Override // p000a.a
    public final void W(Wf.k kVar) {
        kVar.F(this.f8077d, this.f8078e);
    }

    @Override // p000a.a
    public final long y() {
        return this.f8077d;
    }

    @Override // p000a.a
    public final s z() {
        return this.f8076c;
    }
}
