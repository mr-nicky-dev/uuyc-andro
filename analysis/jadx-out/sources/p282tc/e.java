package p282tc;

import Ce.d;
import Ee.i;
import Ne.f;
import ef.B;
import java.util.Iterator;
import p012ac.k;
import p179m5.b;
import p199nc.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46552a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f46553b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f46554c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(a aVar, k kVar, d dVar, int i10) {
        super(2, dVar);
        this.f46552a = i10;
        this.f46553b = aVar;
        this.f46554c = kVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46552a) {
            case 0:
                return new e(this.f46553b, this.f46554c, dVar, 0);
            case 1:
                return new e(this.f46553b, this.f46554c, dVar, 1);
            case 2:
                return new e(this.f46553b, this.f46554c, dVar, 2);
            default:
                return new e(this.f46553b, this.f46554c, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f46552a) {
            case 0:
                e eVar = (e) create(b4, dVar);
                A a10 = A.f48718a;
                eVar.invokeSuspend(a10);
                return a10;
            case 1:
                e eVar2 = (e) create(b4, dVar);
                A a11 = A.f48718a;
                eVar2.invokeSuspend(a11);
                return a11;
            case 2:
                e eVar3 = (e) create(b4, dVar);
                A a12 = A.f48718a;
                eVar3.invokeSuspend(a12);
                return a12;
            default:
                e eVar4 = (e) create(b4, dVar);
                A a13 = A.f48718a;
                eVar4.invokeSuspend(a13);
                return a13;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f46552a;
        A a10 = A.f48718a;
        k kVar = this.f46554c;
        a aVar = this.f46553b;
        switch (i10) {
            case 0:
                De.a aVar2 = De.a.f4909a;
                b.R(obj);
                Iterator it = aVar.e().iterator();
                while (it.hasNext()) {
                    ((p199nc.e) it.next()).getClass();
                    Oe.k.e(aVar, "session");
                    Oe.k.e(kVar, "data");
                }
                break;
            case 1:
                De.a aVar3 = De.a.f4909a;
                b.R(obj);
                Iterator it2 = aVar.e().iterator();
                while (it2.hasNext()) {
                    ((p199nc.e) it2.next()).getClass();
                    Oe.k.e(aVar, "session");
                    Oe.k.e(kVar, "data");
                }
                break;
            case 2:
                De.a aVar4 = De.a.f4909a;
                b.R(obj);
                Iterator it3 = aVar.e().iterator();
                while (it3.hasNext()) {
                    ((p199nc.e) it3.next()).getClass();
                    Oe.k.e(aVar, "session");
                    Oe.k.e(kVar, "data");
                }
                break;
            default:
                De.a aVar5 = De.a.f4909a;
                b.R(obj);
                Iterator it4 = aVar.e().iterator();
                while (it4.hasNext()) {
                    ((p199nc.e) it4.next()).a(aVar, kVar);
                }
                break;
        }
        return a10;
    }
}
