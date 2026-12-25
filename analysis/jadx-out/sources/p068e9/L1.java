package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Ye.g;
import ef.B;
import ef.D;
import p009a9.k;
import p009a9.o;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L1 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P1 f33692c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L1(P1 p10, d dVar, int i10) {
        super(2, dVar);
        this.f33690a = i10;
        this.f33692c = p10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f33690a) {
            case 0:
                return new L1(this.f33692c, dVar, 0);
            case 1:
                return new L1(this.f33692c, dVar, 1);
            default:
                return new L1(this.f33692c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f33690a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((L1) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f33690a;
        A a10 = A.f48718a;
        P1 p10 = this.f33692c;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i11 = this.f33691b;
                if (i11 == 0) {
                    b.R(obj);
                    int i12 = Ye.b.f16210d;
                    long jP = g.p(1000, Ye.d.MILLISECONDS);
                    this.f33691b = 1;
                    if (D.q(jP, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                if (!p10.f16611a) {
                    return a10;
                }
                K8.b.h(p10.r());
                return a10;
            case 1:
                a aVar2 = a.f4909a;
                int i13 = this.f33691b;
                if (i13 == 0) {
                    b.R(obj);
                    k kVar = p10.f33828i;
                    String str = ((Q1) p10.j.getValue()).f33857a;
                    this.f33691b = 1;
                    if (o.e(kVar, str, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                K8.b.h(p10.r());
                return a10;
            default:
                a aVar3 = a.f4909a;
                int i14 = this.f33691b;
                if (i14 == 0) {
                    b.R(obj);
                    k kVar2 = p10.f33828i;
                    this.f33691b = 1;
                    if (o.g(kVar2, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                K8.b.h(p10.r());
                return a10;
        }
    }
}
