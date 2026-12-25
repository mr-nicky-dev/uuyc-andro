package p061e0;

import Ce.d;
import De.a;
import Ee.i;
import F0.InterfaceC0428b0;
import Ne.f;
import Oe.s;
import ef.B;
import p001a0.AbstractC1021c;
import p001a0.InterfaceC1027i;
import p032c0.p0;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: e0.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1634g0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32808a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f32809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f32810c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f32811d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f32812e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f32813f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1634g0(float f10, InterfaceC1027i interfaceC1027i, s sVar, d dVar) {
        super(2, dVar);
        this.f32810c = f10;
        this.f32812e = interfaceC1027i;
        this.f32813f = sVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f32808a) {
            case 0:
                C1634g0 c1634g0 = new C1634g0(this.f32810c, (InterfaceC1027i) this.f32812e, (s) this.f32813f, dVar);
                c1634g0.f32811d = obj;
                return c1634g0;
            default:
                return new C1634g0(this.f32810c, (p0) this.f32811d, (InterfaceC0428b0) this.f32812e, (InterfaceC0428b0) this.f32813f, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f32808a) {
            case 0:
                return ((C1634g0) create((InterfaceC1638i0) obj, (d) obj2)).invokeSuspend(A.f48718a);
            default:
                return ((C1634g0) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f32808a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f32809b;
                if (i10 == 0) {
                    b.R(obj);
                    InterfaceC1638i0 interfaceC1638i0 = (InterfaceC1638i0) this.f32811d;
                    InterfaceC1027i interfaceC1027i = (InterfaceC1027i) this.f32812e;
                    Od.a aVar2 = new Od.a(6, (s) this.f32813f, interfaceC1638i0);
                    this.f32809b = 1;
                    if (AbstractC1021c.d(0.0f, this.f32810c, interfaceC1027i, aVar2, this, 4) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f32812e;
                a aVar3 = a.f4909a;
                int i11 = this.f32809b;
                if (i11 == 0) {
                    b.R(obj);
                    float f10 = this.f32810c;
                    if (f10 > 0.0f && ((Number) interfaceC0428b0.getValue()).floatValue() > 0.0f) {
                        float fFloatValue = ((Number) ((InterfaceC0428b0) this.f32813f).getValue()).floatValue() - (((Number) interfaceC0428b0.getValue()).floatValue() - f10);
                        if (fFloatValue > 0.0f) {
                            p0 p0Var = (p0) this.f32811d;
                            this.f32809b = 1;
                            if (I0.b(p0Var, fFloatValue, AbstractC1021c.p(7, null), this) == aVar3) {
                                return aVar3;
                            }
                        }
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1634g0(float f10, p0 p0Var, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, d dVar) {
        super(2, dVar);
        this.f32810c = f10;
        this.f32811d = p0Var;
        this.f32812e = interfaceC0428b0;
        this.f32813f = interfaceC0428b1;
    }
}
