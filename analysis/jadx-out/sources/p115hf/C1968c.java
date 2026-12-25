package p115hf;

import Ce.d;
import Ee.c;
import Ee.i;
import Ne.f;
import p101gf.a;
import p101gf.u;
import p101gf.v;
import p145jf.e;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: hf.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1968c extends e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f37129d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i f37130e;

    /* JADX WARN: Multi-variable type inference failed */
    public C1968c(f fVar, Ce.i iVar, int i10, a aVar) {
        super(iVar, i10, aVar);
        i iVar2 = (i) fVar;
        this.f37129d = iVar2;
        this.f37130e = iVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v3, types: [Ee.i, Ne.f] */
    @Override // p145jf.e
    public final Object e(v vVar, d dVar) {
        C1967b c1967b;
        if (dVar instanceof C1967b) {
            c1967b = (C1967b) dVar;
            int i10 = c1967b.f37128d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1967b.f37128d = i10 - Integer.MIN_VALUE;
            } else {
                c1967b = new C1967b(this, (c) dVar);
            }
        } else {
            c1967b = new C1967b(this, (c) dVar);
        }
        Object obj = c1967b.f37126b;
        De.a aVar = De.a.f4909a;
        int i11 = c1967b.f37128d;
        A a10 = A.f48718a;
        if (i11 == 0) {
            b.R(obj);
            c1967b.f37125a = vVar;
            c1967b.f37128d = 1;
            Object objInvoke = this.f37129d.invoke(vVar, c1967b);
            if (objInvoke != aVar) {
                objInvoke = a10;
            }
            if (objInvoke == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = c1967b.f37125a;
            b.R(obj);
        }
        if (((u) vVar).f36805d.y()) {
            return a10;
        }
        throw new IllegalStateException("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Ee.i, Ne.f] */
    @Override // p145jf.e
    public final e g(Ce.i iVar, int i10, a aVar) {
        return new C1968c(this.f37130e, iVar, i10, aVar);
    }

    @Override // p145jf.e
    public final String toString() {
        return "block[" + this.f37129d + "] -> " + super.toString();
    }
}
