package Od;

import Ae.C;
import Qe.k;
import U3.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f10735b = new c(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f10736c = new c(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10737a;

    public /* synthetic */ c(int i7) {
        this.f10737a = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f10737a) {
            case 0:
                T1.b bVar = (T1.b) obj;
                k.e(bVar, "$this$constrainAs");
                bVar.a(new T1.k("parent"));
                T1.k kVar = new T1.k("parent");
                T1.a aVar = bVar.f13428i;
                Xe.e eVar = T1.b.k[1];
                aVar.getClass();
                k.e(eVar, "property");
                Object obj2 = aVar.f6454b;
                aVar.f6454b = kVar;
                aVar.u(eVar, obj2, kVar);
                break;
            default:
                T1.b bVar2 = (T1.b) obj;
                k.e(bVar2, "$this$constrainAs");
                bVar2.a(new T1.k("parent"));
                l.s(bVar2.f13424e, bVar2.f13422c.f13432d);
                break;
        }
        return C.f1672a;
    }
}
