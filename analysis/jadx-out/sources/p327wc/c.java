package p327wc;

import De.a;
import Ee.i;
import Ne.d;
import ef.D;
import ef.O;
import p159kf.n;
import p179m5.b;
import p187mf.e;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends i implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f48032a;

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        return new c(1, dVar);
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        return ((c) create((Ce.d) obj)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f4909a;
        int i10 = this.f48032a;
        if (i10 == 0) {
            b.R(obj);
            e eVar = O.f34832a;
            p088ff.d dVar = n.f40813a;
            p256ra.b bVar = new p256ra.b(2, null, 9);
            this.f48032a = 1;
            if (D.R(dVar, bVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        return A.f48718a;
    }
}
