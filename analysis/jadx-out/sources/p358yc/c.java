package p358yc;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.d;
import Y4.b;
import p104gf.D;
import p104gf.O;
import p189mf.n;
import p212oa.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends j implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f48982a;

    @Override // Ge.a
    public final e create(e eVar) {
        return new c(1, eVar);
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        return ((c) create((e) obj)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f6699a;
        int i7 = this.f48982a;
        if (i7 == 0) {
            b.P(obj);
            p215of.e eVar = O.f36813a;
            p118hf.d dVar = n.f42119a;
            f fVar = new f(2, null, 26);
            this.f48982a = 1;
            if (D.R(dVar, fVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        return C.f1672a;
    }
}
