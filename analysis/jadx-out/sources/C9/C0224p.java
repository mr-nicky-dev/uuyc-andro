package C9;

/* JADX INFO: renamed from: C9.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0224p implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0196c f3486b;

    public /* synthetic */ C0224p(C0196c c0196c, int i7) {
        this.f3485a = i7;
        this.f3486b = c0196c;
    }

    @Override // Pe.a
    public final Object invoke() {
        int size;
        switch (this.f3485a) {
            case 0:
                size = this.f3486b.f3375a.size();
                break;
            default:
                p060df.b bVar = (p060df.b) Be.m.z0(this.f3486b.f3375a);
                size = (bVar != null ? bVar.size() : 0) + 1;
                break;
        }
        return Integer.valueOf(size);
    }
}
