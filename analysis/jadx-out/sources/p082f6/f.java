package p082f6;

import Ae.C;
import Pe.d;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34606a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f34607b;

    public /* synthetic */ f(k kVar, int i7) {
        this.f34606a = i7;
        this.f34607b = kVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.List] */
    @Override // Pe.d
    public final Object f(Object obj) {
        r rVar = (r) obj;
        switch (this.f34606a) {
            case 0:
                k.e(rVar, "manager");
                k kVar = this.f34607b;
                if (k.a(kVar.f34634g, rVar)) {
                    kVar.z = rVar.f34718w;
                    kVar.f34650y = rVar.f34717v;
                    kVar.f34632e.f(kVar);
                }
                break;
            case 1:
                k.e(rVar, "manager");
                k kVar2 = this.f34607b;
                if (k.a(kVar2.f34634g, rVar)) {
                    kVar2.f34625A = rVar.f34715t;
                    kVar2.f34632e.f(kVar2);
                }
                break;
            default:
                k.e(rVar, "manager");
                k kVar3 = this.f34607b;
                if (k.a(kVar3.f34634g, rVar)) {
                    kVar3.f34626B = rVar.f34716u;
                    kVar3.f34632e.f(kVar3);
                }
                break;
        }
        return C.f1672a;
    }
}
