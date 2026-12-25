package p080f6;

import Ne.d;
import Oe.k;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f35551b;

    public /* synthetic */ f(k kVar, int i10) {
        this.f35550a = i10;
        this.f35551b = kVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.List] */
    @Override // Ne.d
    public final Object e(Object obj) {
        r rVar = (r) obj;
        switch (this.f35550a) {
            case 0:
                k.e(rVar, "manager");
                k kVar = this.f35551b;
                if (k.a(kVar.f35578g, rVar)) {
                    kVar.z = rVar.f35662w;
                    kVar.f35594y = rVar.f35661v;
                    kVar.f35576e.e(kVar);
                }
                break;
            case 1:
                k.e(rVar, "manager");
                k kVar2 = this.f35551b;
                if (k.a(kVar2.f35578g, rVar)) {
                    kVar2.f35569A = rVar.f35659t;
                    kVar2.f35576e.e(kVar2);
                }
                break;
            default:
                k.e(rVar, "manager");
                k kVar3 = this.f35551b;
                if (k.a(kVar3.f35578g, rVar)) {
                    kVar3.f35570B = rVar.f35660u;
                    kVar3.f35576e.e(kVar3);
                }
                break;
        }
        return A.f48718a;
    }
}
