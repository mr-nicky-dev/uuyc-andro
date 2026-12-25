package N9;

import p098g9.C1939b0;

/* JADX INFO: renamed from: N9.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0641t implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9950a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p242q9.m f9951b;

    public /* synthetic */ C0641t(p242q9.m mVar, int i10) {
        this.f9950a = i10;
        this.f9951b = mVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f9950a) {
            case 0:
                this.f9951b.f43607d.B().o();
                return p357ye.A.f48718a;
            case 1:
                Ae.c cVarX = D5.a.x();
                cVarX.add(30);
                cVarX.add(60);
                C1939b0 c1939b0 = this.f9951b.f43608e;
                p129ic.f fVarD = c1939b0.D();
                if (fVarD != null && p179m5.a.H(fVarD, p129ic.a.f37671f)) {
                    cVarX.add(90);
                }
                p129ic.f fVarD2 = c1939b0.D();
                if (fVarD2 != null && p179m5.a.H(fVarD2, p129ic.a.f37672g)) {
                    cVarX.add(144);
                }
                return D5.a.s(cVarX);
            default:
                Ae.c cVarX2 = D5.a.x();
                cVarX2.add(N8.d.f9613a);
                cVarX2.add(N8.d.f9615c);
                cVarX2.add(N8.d.f9616d);
                cVarX2.add(N8.d.f9617e);
                p129ic.f fVarD3 = this.f9951b.f43608e.D();
                if (fVarD3 != null && p179m5.a.H(fVarD3, p129ic.a.f37673h)) {
                    cVarX2.add(N8.d.f9618f);
                }
                return D5.a.s(cVarX2);
        }
    }
}
