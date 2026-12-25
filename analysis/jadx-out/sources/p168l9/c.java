package p168l9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p221p4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f40861b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f40862c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(d dVar, e eVar, int i7) {
        super(2, eVar);
        this.f40860a = i7;
        this.f40862c = dVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f40860a) {
            case 0:
                c cVar = new c(this.f40862c, eVar, 0);
                cVar.f40861b = ((Boolean) obj).booleanValue();
                return cVar;
            default:
                c cVar2 = new c(this.f40862c, eVar, 1);
                cVar2.f40861b = ((Boolean) obj).booleanValue();
                return cVar2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f40860a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        e eVar = (e) obj2;
        switch (i7) {
            case 0:
                c cVar = (c) create(bool, eVar);
                C c10 = C.f1672a;
                cVar.invokeSuspend(c10);
                return c10;
            default:
                c cVar2 = (c) create(bool, eVar);
                C c11 = C.f1672a;
                cVar2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f40860a;
        C c10 = C.f1672a;
        d dVar = this.f40862c;
        switch (i7) {
            case 0:
                boolean z = this.f40861b;
                a aVar = a.f6699a;
                b.P(obj);
                if (z) {
                    g.y(dVar.f21129c, new b(dVar, null, 1));
                }
                break;
            default:
                boolean z2 = this.f40861b;
                a aVar2 = a.f6699a;
                b.P(obj);
                if (z2) {
                    dVar.q();
                }
                break;
        }
        return c10;
    }
}
