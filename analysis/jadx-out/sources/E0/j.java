package E0;

import Ae.C;
import Dc.r;
import F0.C0465b;
import F0.F0;
import F0.InterfaceC0466b0;
import P9.C0706x;
import P9.M0;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1050o;
import p001a0.AbstractC1057w;
import p001a0.C1036a;
import p001a0.C1037b;
import p001a0.C1053s;
import p001a0.C1054t;
import p001a0.InterfaceC1044i;
import p001a0.M;
import p001a0.h0;
import p001a0.l0;
import p001a0.m0;
import p104gf.B;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4894a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4895b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f4896c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f4897d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4898e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(float f10, Object obj, InterfaceC0466b0 interfaceC0466b0, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f4894a = i7;
        this.f4896c = f10;
        this.f4897d = obj;
        this.f4898e = interfaceC0466b0;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f4894a) {
            case 0:
                return new j((k) this.f4897d, this.f4896c, (InterfaceC1044i) this.f4898e, eVar, 0);
            case 1:
                return new j(this.f4896c, (F0) this.f4897d, (InterfaceC0466b0) this.f4898e, eVar, 1);
            case 2:
                return new j(this.f4896c, (C1037b) this.f4897d, (InterfaceC0466b0) this.f4898e, eVar, 2);
            case 3:
                return new j((InterfaceC0466b0) this.f4897d, this.f4896c, (InterfaceC0466b0) this.f4898e, eVar, 3);
            default:
                j jVar = new j((h0) this.f4898e, eVar);
                jVar.f4897d = obj;
                return jVar;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f4894a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((j) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        B b4;
        float fM;
        int i7 = this.f4894a;
        int i10 = 2;
        C c10 = C.f1672a;
        Object obj2 = this.f4898e;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i11 = this.f4895b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    this.f4895b = 1;
                    return C1037b.c((C1037b) ((k) this.f4897d).f4902c, new Float(this.f4896c), (InterfaceC1044i) obj2, null, this, 12) == aVar ? aVar : c10;
                }
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                return c10;
            case 1:
                F0 f10 = (F0) this.f4897d;
                Fe.a aVar2 = Fe.a.f6699a;
                int i12 = this.f4895b;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    float f11 = M0.f11015a;
                    C1037b c1037bA = AbstractC1038c.a(f10.g());
                    Float f12 = new Float(this.f4896c);
                    C1054t c1054tL = AbstractC1038c.l();
                    C0706x c0706x = new C0706x(f10, i10);
                    this.f4895b = 1;
                    Object objD = c1037bA.d();
                    m0 m0Var = AbstractC1038c.j;
                    if (M.a(c1037bA.f17263f, new C1036a(c1037bA, f12, new C1053s(c1054tL, m0Var, objD, (AbstractC1050o) m0Var.f17347a.f(f12)), c1037bA.f17260c.f17332d, c0706x, null), this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                float f13 = M0.f11015a;
                ((InterfaceC0466b0) obj2).setValue(Boolean.FALSE);
                return c10;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i13 = this.f4895b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                if (this.f4896c <= 0.0f || ((Boolean) ((InterfaceC0466b0) obj2).getValue()).booleanValue()) {
                    return c10;
                }
                C1037b c1037b = (C1037b) this.f4897d;
                Float f14 = new Float(0.0f);
                l0 l0VarQ = AbstractC1038c.q(300, 0, AbstractC1057w.f17398a, 2);
                this.f4895b = 1;
                return C1037b.c(c1037b, f14, l0VarQ, null, this, 12) == aVar3 ? aVar3 : c10;
            case 3:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj2;
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) this.f4897d;
                float f15 = this.f4896c;
                Fe.a aVar4 = Fe.a.f6699a;
                int i14 = this.f4895b;
                if (i14 == 0) {
                    Y4.b.P(obj);
                    float f16 = ((N1.f) interfaceC0466b1.getValue()).f9952a;
                    interfaceC0466b1.setValue(new N1.f(f15));
                    float f17 = 0;
                    if (N1.f.a(f15, f17) && !N1.f.a(f16, f17)) {
                        interfaceC0466b0.setValue(new N1.f(f17));
                        return c10;
                    }
                    this.f4895b = 1;
                    if (D.p(100L, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                interfaceC0466b0.setValue(new N1.f(f15));
                return c10;
            default:
                Fe.a aVar5 = Fe.a.f6699a;
                int i15 = this.f4895b;
                if (i15 == 0) {
                    Y4.b.P(obj);
                    B b10 = (B) this.f4897d;
                    b4 = b10;
                    fM = AbstractC1038c.m(b10.getCoroutineContext());
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    fM = this.f4896c;
                    b4 = (B) this.f4897d;
                    Y4.b.P(obj);
                }
                while (D.B(b4)) {
                    r rVar = new r((h0) obj2, fM, 3);
                    this.f4897d = b4;
                    this.f4896c = fM;
                    this.f4895b = 1;
                    if (C0465b.n(getContext()).K(rVar, this) == aVar5) {
                        return aVar5;
                    }
                }
                return c10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(h0 h0Var, Ee.e eVar) {
        super(2, eVar);
        this.f4894a = 4;
        this.f4898e = h0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(Object obj, float f10, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f4894a = i7;
        this.f4897d = obj;
        this.f4896c = f10;
        this.f4898e = obj2;
    }
}
