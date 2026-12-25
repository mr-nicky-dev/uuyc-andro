package p310v9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f47710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f47711c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(d dVar, d dVar2, int i10) {
        super(2, dVar2);
        this.f47709a = i10;
        this.f47711c = dVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f47709a) {
            case 0:
                b bVar = new b(this.f47711c, dVar, 0);
                bVar.f47710b = ((Boolean) obj).booleanValue();
                return bVar;
            default:
                b bVar2 = new b(this.f47711c, dVar, 1);
                bVar2.f47710b = ((Boolean) obj).booleanValue();
                return bVar2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f47709a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        d dVar = (d) obj2;
        switch (i10) {
            case 0:
                b bVar = (b) create(bool, dVar);
                A a10 = A.f48718a;
                bVar.invokeSuspend(a10);
                return a10;
            default:
                b bVar2 = (b) create(bool, dVar);
                A a11 = A.f48718a;
                bVar2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f47709a;
        A a10 = A.f48718a;
        d dVar = this.f47711c;
        switch (i10) {
            case 0:
                boolean z = this.f47710b;
                a aVar = a.f4909a;
                p179m5.b.R(obj);
                if (!z) {
                    d.h();
                } else {
                    dVar.g();
                }
                break;
            default:
                boolean z2 = this.f47710b;
                a aVar2 = a.f4909a;
                p179m5.b.R(obj);
                if (z2) {
                    dVar.g();
                }
                break;
        }
        return a10;
    }
}
