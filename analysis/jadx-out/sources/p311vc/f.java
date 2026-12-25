package p311vc;

import Ae.C;
import Ee.e;
import Ge.j;
import Y4.b;
import java.util.Iterator;
import p044cc.k;
import p104gf.B;
import p228pc.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f47849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f47850c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(a aVar, k kVar, e eVar, int i7) {
        super(2, eVar);
        this.f47848a = i7;
        this.f47849b = aVar;
        this.f47850c = kVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47848a) {
            case 0:
                return new f(this.f47849b, this.f47850c, eVar, 0);
            case 1:
                return new f(this.f47849b, this.f47850c, eVar, 1);
            case 2:
                return new f(this.f47849b, this.f47850c, eVar, 2);
            default:
                return new f(this.f47849b, this.f47850c, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f47848a) {
            case 0:
                f fVar = (f) create(b4, eVar);
                C c10 = C.f1672a;
                fVar.invokeSuspend(c10);
                return c10;
            case 1:
                f fVar2 = (f) create(b4, eVar);
                C c11 = C.f1672a;
                fVar2.invokeSuspend(c11);
                return c11;
            case 2:
                f fVar3 = (f) create(b4, eVar);
                C c12 = C.f1672a;
                fVar3.invokeSuspend(c12);
                return c12;
            default:
                f fVar4 = (f) create(b4, eVar);
                C c13 = C.f1672a;
                fVar4.invokeSuspend(c13);
                return c13;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f47848a;
        C c10 = C.f1672a;
        k kVar = this.f47850c;
        a aVar = this.f47849b;
        switch (i7) {
            case 0:
                Fe.a aVar2 = Fe.a.f6699a;
                b.P(obj);
                Iterator it = aVar.e().iterator();
                while (it.hasNext()) {
                    ((p228pc.e) it.next()).getClass();
                    Qe.k.e(aVar, "session");
                    Qe.k.e(kVar, "data");
                }
                break;
            case 1:
                Fe.a aVar3 = Fe.a.f6699a;
                b.P(obj);
                Iterator it2 = aVar.e().iterator();
                while (it2.hasNext()) {
                    ((p228pc.e) it2.next()).getClass();
                    Qe.k.e(aVar, "session");
                    Qe.k.e(kVar, "data");
                }
                break;
            case 2:
                Fe.a aVar4 = Fe.a.f6699a;
                b.P(obj);
                Iterator it3 = aVar.e().iterator();
                while (it3.hasNext()) {
                    ((p228pc.e) it3.next()).getClass();
                    Qe.k.e(aVar, "session");
                    Qe.k.e(kVar, "data");
                }
                break;
            default:
                Fe.a aVar5 = Fe.a.f6699a;
                b.P(obj);
                Iterator it4 = aVar.e().iterator();
                while (it4.hasNext()) {
                    ((p228pc.e) it4.next()).d(aVar, kVar);
                }
                break;
        }
        return c10;
    }
}
