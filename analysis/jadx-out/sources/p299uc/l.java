package p299uc;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import java.util.Iterator;
import java.util.List;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47380a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f47381b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(p pVar, d dVar, int i10) {
        super(2, dVar);
        this.f47380a = i10;
        this.f47381b = pVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f47380a) {
            case 0:
                return new l(this.f47381b, dVar, 0);
            case 1:
                return new l(this.f47381b, dVar, 1);
            default:
                return new l(this.f47381b, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f47380a) {
            case 0:
                l lVar = (l) create(b4, dVar);
                A a10 = A.f48718a;
                lVar.invokeSuspend(a10);
                return a10;
            case 1:
                l lVar2 = (l) create(b4, dVar);
                A a11 = A.f48718a;
                lVar2.invokeSuspend(a11);
                return a11;
            default:
                l lVar3 = (l) create(b4, dVar);
                A a12 = A.f48718a;
                lVar3.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f47380a) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                List listN = this.f47381b.n();
                p pVar = this.f47381b;
                Iterator it = listN.iterator();
                while (it.hasNext()) {
                    ((p214oc.d) it.next()).g(pVar.f47397c.f17413a);
                }
                break;
            case 1:
                a aVar2 = a.f4909a;
                b.R(obj);
                Iterator it2 = this.f47381b.n().iterator();
                while (it2.hasNext()) {
                    ((p214oc.d) it2.next()).a();
                }
                break;
            default:
                a aVar3 = a.f4909a;
                b.R(obj);
                Iterator it3 = this.f47381b.n().iterator();
                while (it3.hasNext()) {
                    ((p214oc.d) it3.next()).b();
                }
                break;
        }
        return A.f48718a;
    }
}
