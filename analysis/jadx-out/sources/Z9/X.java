package Z9;

import p057dc.C1528m6;
import p057dc.U7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1528m6 f16685b;

    public /* synthetic */ X(C1528m6 c1528m6, int i7) {
        this.f16684a = i7;
        this.f16685b = c1528m6;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f16684a) {
            case 0:
                Wc.j jVar = (Wc.j) obj;
                if (jVar != null && p279t5.a.z(jVar)) {
                    U7 u10 = this.f16685b.f32790h;
                    jVar.f14513b = u10 != null ? u10.f32351f : 0;
                    jVar.f14514c = u10 != null ? u10.f32352g : 0;
                }
                break;
            default:
                Wc.g gVar = (Wc.g) obj;
                Qe.k.e(gVar, "$this$storeFollowRemoteResolution");
                Wc.j jVar2 = gVar.f14494g;
                if (jVar2 != null && p279t5.a.z(jVar2)) {
                    U7 u11 = this.f16685b.f32790h;
                    jVar2.f14513b = u11 != null ? u11.f32351f : 0;
                    jVar2.f14514c = u11 != null ? u11.f32352g : 0;
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
