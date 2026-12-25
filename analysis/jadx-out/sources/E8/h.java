package E8;

import Ae.C;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5105a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f5106b;

    public /* synthetic */ h(k kVar, int i7) {
        this.f5105a = i7;
        this.f5106b = kVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        switch (this.f5105a) {
            case 0:
                return ((p322w8.a) this.f5106b.f5113e.getValue()).i();
            case 1:
                this.f5106b.l();
                return C.f1672a;
            case 2:
                k kVar = this.f5106b;
                p221p4.g.y(kVar.f21129c, new i(kVar, null, 1));
                return C.f1672a;
            case 3:
                k kVar2 = this.f5106b;
                D8.a aVar = kVar2.f5121o;
                Ee.e eVar = null;
                kVar2.f5121o = null;
                kVar2.f5112d.p(false);
                Z z = kVar2.f5119m;
                Boolean bool = Boolean.TRUE;
                z.getClass();
                z.m(null, bool);
                if (aVar == D8.a.f4548c) {
                    p221p4.g.y(kVar2.f21129c, new j(kVar2, eVar, 1));
                } else {
                    kVar2.l();
                }
                return C.f1672a;
            case 4:
                k kVar3 = this.f5106b;
                kVar3.f5121o = null;
                kVar3.f5112d.p(false);
                return C.f1672a;
            default:
                k kVar4 = this.f5106b;
                if (((Boolean) kVar4.f5120n.getValue()).booleanValue()) {
                    p221p4.g.y(kVar4.f21129c, new j(kVar4, null, 1));
                } else {
                    kVar4.f5121o = D8.a.f4548c;
                    kVar4.f5112d.p(true);
                }
                return C.f1672a;
        }
    }
}
