package Ud;

import D0.C0318a;
import F0.InterfaceC0428b0;
import p001a0.AbstractC1021c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13840a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f13841b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f13842c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f13843d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f13844e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f13845f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V0(boolean z, Ne.a aVar, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, Ce.d dVar) {
        super(2, dVar);
        this.f13841b = z;
        this.f13842c = aVar;
        this.f13843d = interfaceC0428b0;
        this.f13844e = interfaceC0428b1;
        this.f13845f = interfaceC0428b2;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new V0(this.f13841b, this.f13842c, this.f13843d, this.f13844e, this.f13845f, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((V0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0086  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        V0 v5;
        Ne.a aVar;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f13840a;
        if (i10 == 0) {
            p179m5.b.R(obj);
            InterfaceC0428b0 interfaceC0428b0 = this.f13843d;
            if (((Number) interfaceC0428b0.getValue()).intValue() > 0) {
                InterfaceC0428b0 interfaceC0428b1 = this.f13844e;
                if (((Number) interfaceC0428b1.getValue()).intValue() > 0) {
                    float fIntValue = this.f13841b ? ((Number) interfaceC0428b0.getValue()).intValue() - (((Number) interfaceC0428b1.getValue()).intValue() / 2.0f) : ((Number) interfaceC0428b1.getValue()).intValue() / 2.0f;
                    InterfaceC0428b0 interfaceC0428b2 = this.f13845f;
                    float fFloatValue = ((Number) interfaceC0428b2.getValue()).floatValue();
                    C0318a c0318a = new C0318a(interfaceC0428b2, 2);
                    this.f13840a = 1;
                    v5 = this;
                    if (AbstractC1021c.d(fFloatValue, fIntValue, null, c0318a, v5, 12) == aVar2) {
                        return aVar2;
                    }
                }
            }
            aVar = v5.f13842c;
            if (aVar != null) {
                aVar.invoke();
            }
            return p357ye.A.f48718a;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p179m5.b.R(obj);
        v5 = this;
        aVar = v5.f13842c;
        if (aVar != null) {
            aVar.invoke();
        }
        return p357ye.A.f48718a;
    }
}
