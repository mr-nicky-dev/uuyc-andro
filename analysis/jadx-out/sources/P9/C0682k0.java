package P9;

import p057dc.U4;
import p113h9.C1974f;

/* JADX INFO: renamed from: P9.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0682k0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11153a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p254r9.A f11154b;

    public /* synthetic */ C0682k0(p254r9.A a10, int i7) {
        this.f11153a = i7;
        this.f11154b = a10;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f11153a) {
            case 0:
                this.f11154b.f44874d.B().n();
                break;
            case 1:
                this.f11154b.l(U4.PS_NOT_SET);
                break;
            case 2:
                this.f11154b.l(U4.PS_ENHANCED_PRIVACY);
                break;
            case 3:
                this.f11154b.l(U4.PS_NORMAL_PRIVACY);
                break;
            default:
                p113h9.H h5 = this.f11154b.f44874d;
                p155kc.f fVarD = h5.y().D();
                if (fVarD == null || !U3.f.G(fVarD, p155kc.a.f40345T)) {
                    p102gc.a.a(new S8.O());
                } else {
                    h5.m().l(C1974f.f37312a);
                }
                return Ae.C.f1672a;
        }
        return Ae.C.f1672a;
    }
}
