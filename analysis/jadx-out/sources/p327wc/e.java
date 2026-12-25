package p327wc;

import Ce.d;
import Ee.i;
import Ne.f;
import ef.B;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p179m5.b;
import p199nc.a;
import p267s9.C2476p0;
import p280t9.C2570q;
import p282tc.g;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48039b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f48040c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f48041d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(k kVar, a aVar, d dVar, int i10) {
        super(2, dVar);
        this.f48038a = i10;
        this.f48040c = kVar;
        this.f48041d = aVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f48038a) {
            case 0:
                return new e(this.f48040c, this.f48041d, dVar, 0);
            case 1:
                return new e(this.f48040c, this.f48041d, dVar, 1);
            default:
                return new e(this.f48040c, this.f48041d, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f48038a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f48038a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f48039b;
                if (i10 == 0) {
                    b.R(obj);
                    k kVar = this.f48040c;
                    I i11 = ((g) kVar.f48061f.f48534b.l()).f46564g;
                    d dVar = new d(kVar, this.f48041d, null, 0);
                    this.f48039b = 1;
                    if (N.j(i11, dVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i12 = this.f48039b;
                if (i12 == 0) {
                    b.R(obj);
                    k kVar2 = this.f48040c;
                    InterfaceC1972g interfaceC1972gN = N.n(new C2570q(kVar2.f48061f.f48535c.f48530m, 3));
                    C2476p0 c2476p0 = new C2476p0(5, kVar2, this.f48041d);
                    this.f48039b = 1;
                    if (interfaceC1972gN.d(c2476p0, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                De.a aVar3 = De.a.f4909a;
                int i13 = this.f48039b;
                if (i13 == 0) {
                    b.R(obj);
                    k kVar3 = this.f48040c;
                    I i14 = ((g) kVar3.f48061f.f48534b.l()).f46564g;
                    d dVar2 = new d(kVar3, this.f48041d, null, 1);
                    this.f48039b = 1;
                    if (N.j(i14, dVar2, this) == aVar3) {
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
