package E0;

import Bc.t;
import F0.C0427b;
import F0.F0;
import F0.InterfaceC0428b0;
import N9.C0649x;
import N9.O0;
import ef.B;
import ef.D;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1033o;
import p001a0.AbstractC1040w;
import p001a0.C1019a;
import p001a0.C1020b;
import p001a0.C1036s;
import p001a0.C1037t;
import p001a0.InterfaceC1027i;
import p001a0.M;
import p001a0.i0;
import p001a0.m0;
import p001a0.n0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4951a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4952b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f4953c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f4954d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4955e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(float f10, Object obj, InterfaceC0428b0 interfaceC0428b0, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4951a = i10;
        this.f4953c = f10;
        this.f4954d = obj;
        this.f4955e = interfaceC0428b0;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4951a) {
            case 0:
                return new j((k) this.f4954d, this.f4953c, (InterfaceC1027i) this.f4955e, dVar, 0);
            case 1:
                return new j(this.f4953c, (F0) this.f4954d, (InterfaceC0428b0) this.f4955e, dVar, 1);
            case 2:
                return new j(this.f4953c, (C1020b) this.f4954d, (InterfaceC0428b0) this.f4955e, dVar, 2);
            case 3:
                return new j((InterfaceC0428b0) this.f4954d, this.f4953c, (InterfaceC0428b0) this.f4955e, dVar, 3);
            default:
                j jVar = new j((i0) this.f4955e, dVar);
                jVar.f4954d = obj;
                return jVar;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f4951a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((j) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        B b4;
        float fM;
        int i10 = this.f4951a;
        int i11 = 2;
        A a10 = A.f48718a;
        Object obj2 = this.f4955e;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i12 = this.f4952b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    this.f4952b = 1;
                    return C1020b.c((C1020b) ((k) this.f4954d).f4959c, new Float(this.f4953c), (InterfaceC1027i) obj2, null, this, 12) == aVar ? aVar : a10;
                }
                if (i12 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                return a10;
            case 1:
                F0 f10 = (F0) this.f4954d;
                De.a aVar2 = De.a.f4909a;
                int i13 = this.f4952b;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    float f11 = O0.f9776a;
                    C1020b c1020bA = AbstractC1021c.a(f10.g());
                    Float f12 = new Float(this.f4953c);
                    C1037t c1037tL = AbstractC1021c.l();
                    C0649x c0649x = new C0649x(f10, i11);
                    this.f4952b = 1;
                    Object objD = c1020bA.d();
                    n0 n0Var = AbstractC1021c.j;
                    if (M.a(c1020bA.f16762f, new C1019a(c1020bA, f12, new C1036s(c1037tL, n0Var, objD, (AbstractC1033o) n0Var.f16852a.e(f12)), c1020bA.f16759c.f16831d, c0649x, null), this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                float f13 = O0.f9776a;
                ((InterfaceC0428b0) obj2).setValue(Boolean.FALSE);
                return a10;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i14 = this.f4952b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                if (this.f4953c <= 0.0f || ((Boolean) ((InterfaceC0428b0) obj2).getValue()).booleanValue()) {
                    return a10;
                }
                C1020b c1020b = (C1020b) this.f4954d;
                Float f14 = new Float(0.0f);
                m0 m0VarQ = AbstractC1021c.q(300, 0, AbstractC1040w.f16898a, 2);
                this.f4952b = 1;
                return C1020b.c(c1020b, f14, m0VarQ, null, this, 12) == aVar3 ? aVar3 : a10;
            case 3:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj2;
                InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) this.f4954d;
                float f15 = this.f4953c;
                De.a aVar4 = De.a.f4909a;
                int i15 = this.f4952b;
                if (i15 == 0) {
                    p179m5.b.R(obj);
                    float f16 = ((N1.f) interfaceC0428b1.getValue()).f9452a;
                    interfaceC0428b1.setValue(new N1.f(f15));
                    float f17 = 0;
                    if (N1.f.a(f15, f17) && !N1.f.a(f16, f17)) {
                        interfaceC0428b0.setValue(new N1.f(f17));
                        return a10;
                    }
                    this.f4952b = 1;
                    if (D.p(100L, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                interfaceC0428b0.setValue(new N1.f(f15));
                return a10;
            default:
                De.a aVar5 = De.a.f4909a;
                int i16 = this.f4952b;
                if (i16 == 0) {
                    p179m5.b.R(obj);
                    B b10 = (B) this.f4954d;
                    b4 = b10;
                    fM = AbstractC1021c.m(b10.getCoroutineContext());
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    fM = this.f4953c;
                    b4 = (B) this.f4954d;
                    p179m5.b.R(obj);
                }
                while (D.B(b4)) {
                    t tVar = new t((i0) obj2, fM, 3);
                    this.f4954d = b4;
                    this.f4953c = fM;
                    this.f4952b = 1;
                    if (C0427b.n(getContext()).C(tVar, this) == aVar5) {
                        return aVar5;
                    }
                }
                return a10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(i0 i0Var, Ce.d dVar) {
        super(2, dVar);
        this.f4951a = 4;
        this.f4955e = i0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(Object obj, float f10, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4951a = i10;
        this.f4954d = obj;
        this.f4953c = f10;
        this.f4955e = obj2;
    }
}
