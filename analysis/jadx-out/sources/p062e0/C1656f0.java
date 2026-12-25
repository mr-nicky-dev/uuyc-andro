package p062e0;

import Ae.C;
import Ee.e;
import F0.InterfaceC0466b0;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.s;
import Y4.b;
import p001a0.AbstractC1038c;
import p001a0.InterfaceC1044i;
import p032c0.m0;
import p104gf.B;

/* JADX INFO: renamed from: e0.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1656f0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33281a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f33283c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f33284d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f33285e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f33286f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1656f0(float f10, InterfaceC1044i interfaceC1044i, s sVar, e eVar) {
        super(2, eVar);
        this.f33283c = f10;
        this.f33285e = interfaceC1044i;
        this.f33286f = sVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f33281a) {
            case 0:
                C1656f0 c1656f0 = new C1656f0(this.f33283c, (InterfaceC1044i) this.f33285e, (s) this.f33286f, eVar);
                c1656f0.f33284d = obj;
                return c1656f0;
            default:
                return new C1656f0(this.f33283c, (m0) this.f33284d, (InterfaceC0466b0) this.f33285e, (InterfaceC0466b0) this.f33286f, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f33281a) {
            case 0:
                return ((C1656f0) create((InterfaceC1660h0) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((C1656f0) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f33281a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f33282b;
                if (i7 == 0) {
                    b.P(obj);
                    InterfaceC1660h0 interfaceC1660h0 = (InterfaceC1660h0) this.f33284d;
                    InterfaceC1044i interfaceC1044i = (InterfaceC1044i) this.f33285e;
                    Qd.a aVar2 = new Qd.a(5, (s) this.f33286f, interfaceC1660h0);
                    this.f33282b = 1;
                    if (AbstractC1038c.d(0.0f, this.f33283c, interfaceC1044i, aVar2, this, 4) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f33285e;
                a aVar3 = a.f6699a;
                int i10 = this.f33282b;
                if (i10 == 0) {
                    b.P(obj);
                    float f10 = this.f33283c;
                    if (f10 > 0.0f && ((Number) interfaceC0466b0.getValue()).floatValue() > 0.0f) {
                        float fFloatValue = ((Number) ((InterfaceC0466b0) this.f33286f).getValue()).floatValue() - (((Number) interfaceC0466b0.getValue()).floatValue() - f10);
                        if (fFloatValue > 0.0f) {
                            m0 m0Var = (m0) this.f33284d;
                            this.f33282b = 1;
                            if (H0.b(m0Var, fFloatValue, AbstractC1038c.p(7, null), this) == aVar3) {
                                return aVar3;
                            }
                        }
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1656f0(float f10, m0 m0Var, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, e eVar) {
        super(2, eVar);
        this.f33283c = f10;
        this.f33284d = m0Var;
        this.f33285e = interfaceC0466b0;
        this.f33286f = interfaceC0466b1;
    }
}
