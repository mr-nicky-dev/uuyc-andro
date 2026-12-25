package p326wc;

import Ae.C;
import Ee.e;
import Fe.a;
import Pe.f;
import Y4.b;
import java.util.Iterator;
import java.util.List;
import p104gf.B;
import p243qc.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends Ge.j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n f48416b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(n nVar, e eVar, int i7) {
        super(2, eVar);
        this.f48415a = i7;
        this.f48416b = nVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f48415a) {
            case 0:
                return new j(this.f48416b, eVar, 0);
            case 1:
                return new j(this.f48416b, eVar, 1);
            default:
                return new j(this.f48416b, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f48415a) {
            case 0:
                j jVar = (j) create(b4, eVar);
                C c10 = C.f1672a;
                jVar.invokeSuspend(c10);
                return c10;
            case 1:
                j jVar2 = (j) create(b4, eVar);
                C c11 = C.f1672a;
                jVar2.invokeSuspend(c11);
                return c11;
            default:
                j jVar3 = (j) create(b4, eVar);
                C c12 = C.f1672a;
                jVar3.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f48415a) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                List listM = this.f48416b.m();
                n nVar = this.f48416b;
                Iterator it = listM.iterator();
                while (it.hasNext()) {
                    ((d) it.next()).f(nVar.f48429c.f21873a);
                }
                break;
            case 1:
                a aVar2 = a.f6699a;
                b.P(obj);
                Iterator it2 = this.f48416b.m().iterator();
                while (it2.hasNext()) {
                    ((d) it2.next()).a();
                }
                break;
            default:
                a aVar3 = a.f6699a;
                b.P(obj);
                Iterator it3 = this.f48416b.m().iterator();
                while (it3.hasNext()) {
                    ((d) it3.next()).b();
                }
                break;
        }
        return C.f1672a;
    }
}
