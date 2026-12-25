package X9;

import p027bc.C1338m6;
import p027bc.U7;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1338m6 f15391b;

    public /* synthetic */ X(C1338m6 c1338m6, int i10) {
        this.f15390a = i10;
        this.f15391b = c1338m6;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f15390a) {
            case 0:
                Uc.i iVar = (Uc.i) obj;
                if (iVar != null && p223p4.g.A(iVar)) {
                    U7 u10 = this.f15391b.f21566h;
                    iVar.f13632b = u10 != null ? u10.f21127f : 0;
                    iVar.f13633c = u10 != null ? u10.f21128g : 0;
                }
                break;
            default:
                Uc.f fVar = (Uc.f) obj;
                Oe.k.e(fVar, "$this$storeFollowRemoteResolution");
                Uc.i iVar2 = fVar.f13613g;
                if (iVar2 != null && p223p4.g.A(iVar2)) {
                    U7 u11 = this.f15391b.f21566h;
                    iVar2.f13632b = u11 != null ? u11.f21127f : 0;
                    iVar2.f13633c = u11 != null ? u11.f21128g : 0;
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
