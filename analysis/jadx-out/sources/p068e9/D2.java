package p068e9;

import A0.AbstractC0055b;
import B9.Q0;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p299uc.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D2 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33427a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33428b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f33429c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ L2 f33430d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D2(p pVar, L2 l10, d dVar, int i10) {
        super(2, dVar);
        this.f33427a = i10;
        this.f33429c = pVar;
        this.f33430d = l10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f33427a) {
            case 0:
                return new D2(this.f33429c, this.f33430d, dVar, 0);
            default:
                return new D2(this.f33429c, this.f33430d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f33427a) {
            case 0:
                break;
        }
        return ((D2) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f33427a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f33428b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.R(obj);
                p pVar = this.f33429c;
                if (pVar == null) {
                    return A.f48718a;
                }
                Z z = pVar.f47402h;
                Q0 q2 = new Q0(14, pVar, this.f33430d);
                this.f33428b = 1;
                z.d(q2, this);
                return aVar;
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f33428b;
                if (i11 == 0) {
                    b.R(obj);
                    I i12 = new I(this.f33429c.f47402h);
                    G2 g10 = new G2(this.f33430d, null);
                    this.f33428b = 1;
                    if (N.j(i12, g10, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
