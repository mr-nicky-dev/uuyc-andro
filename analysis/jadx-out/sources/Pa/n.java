package Pa;

import A0.AbstractC0055b;
import A0.C0056c;
import Qa.C0716d0;
import ef.B;
import p115hf.M;
import p115hf.Z;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11323a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11324b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ q f11325c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(q qVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f11323a = i10;
        this.f11325c = qVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f11323a) {
            case 0:
                return new n(this.f11325c, dVar, 0);
            case 1:
                return new n(this.f11325c, dVar, 1);
            default:
                return new n(this.f11325c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f11323a) {
            case 0:
                return ((n) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 1:
                ((n) create(b4, dVar)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            default:
                return ((n) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f11323a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f11324b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    C0716d0 c0716d0 = new C0716d0(null);
                    p101gf.h hVar = this.f11325c.f11330a.j;
                    this.f11324b = 1;
                    if (hVar.f(this, c0716d0) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f11324b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                p179m5.b.R(obj);
                q qVar = this.f11325c;
                M m4 = qVar.f11330a.k;
                C0056c c0056c = new C0056c(11, qVar);
                this.f11324b = 1;
                m4.getClass();
                M.m(m4, c0056c, this);
                return aVar2;
            default:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f11324b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return A.f48718a;
                }
                p179m5.b.R(obj);
                Z z = this.f11325c.f11331b;
                this.f11324b = 1;
                z.d(new Bc.m(o.f11326a, 11), this);
                return aVar3;
        }
    }
}
