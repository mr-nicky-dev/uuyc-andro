package W9;

import A0.AbstractC0055b;
import ef.B;
import p115hf.C;
import p115hf.E;
import p115hf.G;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.Z;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14902a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14903b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f14904c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(s sVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f14902a = i10;
        this.f14904c = sVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f14902a) {
            case 0:
                return new l(this.f14904c, dVar, 0);
            default:
                return new l(this.f14904c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f14902a) {
            case 0:
                ((l) create(b4, dVar)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            default:
                return ((l) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f14902a;
        s sVar = this.f14904c;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i11 = this.f14903b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                p179m5.b.R(obj);
                G g10 = sVar.f14935h;
                if (g10 == null) {
                    Oe.k.k("serviceHangUpStateFlow");
                    throw null;
                }
                k kVar = new k(sVar, 0);
                this.f14903b = 1;
                ((Z) g10).d(kVar, this);
                return aVar;
            default:
                De.a aVar2 = De.a.f4909a;
                int i12 = this.f14903b;
                A a10 = A.f48718a;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    I i13 = sVar.j;
                    if (i13 == null) {
                        Oe.k.k("deviceStateFlow");
                        throw null;
                    }
                    G g11 = sVar.f14936i;
                    if (g11 == null) {
                        Oe.k.k("serviceShutdownStateFlow");
                        throw null;
                    }
                    O9.p pVar = new O9.p(sVar, null, 1);
                    k kVar2 = new k(sVar, 1);
                    this.f14903b = 1;
                    Object objA = p145jf.c.a(this, E.f37069a, new C(pVar, (Ce.d) null), kVar2, new InterfaceC1972g[]{i13, g11});
                    if (objA != aVar2) {
                        objA = a10;
                    }
                    if (objA == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return a10;
        }
    }
}
