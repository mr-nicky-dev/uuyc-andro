package N9;

import p027bc.U4;
import p098g9.C1944f;

/* JADX INFO: renamed from: N9.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0627l0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9912a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p242q9.A f9913b;

    public /* synthetic */ C0627l0(p242q9.A a10, int i10) {
        this.f9912a = i10;
        this.f9913b = a10;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f9912a) {
            case 0:
                this.f9913b.f43539d.B().o();
                break;
            case 1:
                this.f9913b.m(U4.PS_NOT_SET);
                break;
            case 2:
                this.f9913b.m(U4.PS_ENHANCED_PRIVACY);
                break;
            case 3:
                this.f9913b.m(U4.PS_NORMAL_PRIVACY);
                break;
            default:
                p098g9.J j = this.f9913b.f43539d;
                p129ic.f fVarD = j.y().D();
                if (fVarD == null || !p179m5.a.H(fVarD, p129ic.a.f37659T)) {
                    p071ec.a.a(new S8.O());
                } else {
                    j.n().m(C1944f.f36543b);
                }
                return p357ye.A.f48718a;
        }
        return p357ye.A.f48718a;
    }
}
