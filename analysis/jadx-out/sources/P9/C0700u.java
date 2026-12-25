package P9;

/* JADX INFO: renamed from: P9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0700u implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11204a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p254r9.m f11205b;

    public /* synthetic */ C0700u(p254r9.m mVar, int i7) {
        this.f11204a = i7;
        this.f11205b = mVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f11204a) {
            case 0:
                this.f11205b.f44944d.B().n();
                return Ae.C.f1672a;
            case 1:
                Ce.c cVarR = p143je.c.r();
                cVarR.add(30);
                cVarR.add(60);
                p113h9.Y y6 = this.f11205b.f44945e;
                p155kc.f fVarD = y6.D();
                if (fVarD != null && U3.f.G(fVarD, p155kc.a.f40357f)) {
                    cVarR.add(90);
                }
                p155kc.f fVarD2 = y6.D();
                if (fVarD2 != null && U3.f.G(fVarD2, p155kc.a.f40358g)) {
                    cVarR.add(144);
                }
                return p143je.c.n(cVarR);
            default:
                Ce.c cVarR2 = p143je.c.r();
                cVarR2.add(N8.d.f10115a);
                cVarR2.add(N8.d.f10117c);
                cVarR2.add(N8.d.f10118d);
                cVarR2.add(N8.d.f10119e);
                p155kc.f fVarD3 = this.f11205b.f44945e.D();
                if (fVarD3 != null && U3.f.G(fVarD3, p155kc.a.f40359h)) {
                    cVarR2.add(N8.d.f10120f);
                }
                return p143je.c.n(cVarR2);
        }
    }
}
