package Md;

import Oe.k;
import U3.l;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f9318b = new c(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f9319c = new c(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9320a;

    public /* synthetic */ c(int i10) {
        this.f9320a = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f9320a) {
            case 0:
                T1.b bVar = (T1.b) obj;
                k.e(bVar, "$this$constrainAs");
                bVar.a(new T1.k("parent"));
                T1.k kVar = new T1.k("parent");
                T1.a aVar = bVar.f12928i;
                Ve.e eVar = T1.b.k[1];
                aVar.getClass();
                k.e(eVar, "property");
                Object obj2 = aVar.f5773b;
                aVar.f5773b = kVar;
                aVar.u(eVar, obj2, kVar);
                break;
            default:
                T1.b bVar2 = (T1.b) obj;
                k.e(bVar2, "$this$constrainAs");
                bVar2.a(new T1.k("parent"));
                l.u(bVar2.f12924e, bVar2.f12922c.f12932d);
                break;
        }
        return A.f48718a;
    }
}
