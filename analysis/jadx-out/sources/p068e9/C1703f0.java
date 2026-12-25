package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p115hf.I;
import p115hf.Z;
import p179m5.b;
import p357ye.A;
import p368za.C;

/* JADX INFO: renamed from: e9.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1703f0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34234b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1710g0 f34235c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1703f0(C1710g0 c1710g0, d dVar, int i10) {
        super(2, dVar);
        this.f34233a = i10;
        this.f34235c = c1710g0;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34233a) {
            case 0:
                return new C1703f0(this.f34235c, dVar, 0);
            case 1:
                return new C1703f0(this.f34235c, dVar, 1);
            default:
                return new C1703f0(this.f34235c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34233a) {
            case 0:
                ((C1703f0) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 1:
                ((C1703f0) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            default:
                return ((C1703f0) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f34233a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f34234b;
                if (i10 == 0) {
                    b.R(obj);
                    C1710g0 c1710g0 = this.f34235c;
                    I i11 = ((p184ma.d) c1710g0.f34252i.getValue()).f41753b;
                    C1696e0 c1696e0 = new C1696e0(c1710g0, 0);
                    this.f34234b = 1;
                    if (i11.f37071a.d(c1696e0, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 1:
                a aVar2 = a.f4909a;
                int i12 = this.f34234b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.R(obj);
                C1710g0 c1710g1 = this.f34235c;
                Z z = ((C) ((p311va.a) c1710g1.j.getValue())).f49008d;
                C1696e0 c1696e1 = new C1696e0(c1710g1, 1);
                this.f34234b = 1;
                z.d(c1696e1, this);
                return aVar2;
            default:
                a aVar3 = a.f4909a;
                int i13 = this.f34234b;
                if (i13 == 0) {
                    b.R(obj);
                    p184ma.d dVar = (p184ma.d) this.f34235c.f34252i.getValue();
                    this.f34234b = 1;
                    if (dVar.a(this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
