package p158kf;

import Ae.C;
import Ge.c;
import Ge.j;
import Pe.f;
import Y4.b;
import p144jf.a;
import p144jf.u;
import p144jf.v;
import p173lf.e;

/* JADX INFO: renamed from: kf.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2150c extends e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f40477d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j f40478e;

    /* JADX WARN: Multi-variable type inference failed */
    public C2150c(f fVar, Ee.j jVar, int i7, a aVar) {
        super(jVar, i7, aVar);
        j jVar2 = (j) fVar;
        this.f40477d = jVar2;
        this.f40478e = jVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v3, types: [Ge.j, Pe.f] */
    @Override // p173lf.e
    public final Object d(v vVar, Ee.e eVar) {
        C2149b c2149b;
        if (eVar instanceof C2149b) {
            c2149b = (C2149b) eVar;
            int i7 = c2149b.f40476d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c2149b.f40476d = i7 - Integer.MIN_VALUE;
            } else {
                c2149b = new C2149b(this, (c) eVar);
            }
        } else {
            c2149b = new C2149b(this, (c) eVar);
        }
        Object obj = c2149b.f40474b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c2149b.f40476d;
        C c10 = C.f1672a;
        if (i10 == 0) {
            b.P(obj);
            c2149b.f40473a = vVar;
            c2149b.f40476d = 1;
            Object objInvoke = this.f40477d.invoke(vVar, c2149b);
            if (objInvoke != aVar) {
                objInvoke = c10;
            }
            if (objInvoke == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = c2149b.f40473a;
            b.P(obj);
        }
        if (((u) vVar).f39926d.y()) {
            return c10;
        }
        throw new IllegalStateException("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Ge.j, Pe.f] */
    @Override // p173lf.e
    public final e f(Ee.j jVar, int i7, a aVar) {
        return new C2150c(this.f40478e, jVar, i7, aVar);
    }

    @Override // p173lf.e
    public final String toString() {
        return "block[" + this.f40477d + "] -> " + super.toString();
    }
}
