package p323w9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f48085b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f48086c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(d dVar, e eVar, int i7) {
        super(2, eVar);
        this.f48084a = i7;
        this.f48086c = dVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f48084a) {
            case 0:
                b bVar = new b(this.f48086c, eVar, 0);
                bVar.f48085b = ((Boolean) obj).booleanValue();
                return bVar;
            default:
                b bVar2 = new b(this.f48086c, eVar, 1);
                bVar2.f48085b = ((Boolean) obj).booleanValue();
                return bVar2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f48084a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        e eVar = (e) obj2;
        switch (i7) {
            case 0:
                b bVar = (b) create(bool, eVar);
                C c10 = C.f1672a;
                bVar.invokeSuspend(c10);
                return c10;
            default:
                b bVar2 = (b) create(bool, eVar);
                C c11 = C.f1672a;
                bVar2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f48084a;
        C c10 = C.f1672a;
        d dVar = this.f48086c;
        switch (i7) {
            case 0:
                boolean z = this.f48085b;
                a aVar = a.f6699a;
                Y4.b.P(obj);
                if (!z) {
                    d.h();
                } else {
                    dVar.g();
                }
                break;
            default:
                boolean z2 = this.f48085b;
                a aVar2 = a.f6699a;
                Y4.b.P(obj);
                if (z2) {
                    dVar.g();
                }
                break;
        }
        return c10;
    }
}
