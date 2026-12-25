package Wd;

import D0.C0315a;
import F0.InterfaceC0466b0;
import p001a0.AbstractC1038c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f14722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f14723c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f14724d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f14725e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f14726f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V0(boolean z, Pe.a aVar, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, Ee.e eVar) {
        super(2, eVar);
        this.f14722b = z;
        this.f14723c = aVar;
        this.f14724d = interfaceC0466b0;
        this.f14725e = interfaceC0466b1;
        this.f14726f = interfaceC0466b2;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new V0(this.f14722b, this.f14723c, this.f14724d, this.f14725e, this.f14726f, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((V0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0086  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        V0 v5;
        Pe.a aVar;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f14721a;
        if (i7 == 0) {
            Y4.b.P(obj);
            InterfaceC0466b0 interfaceC0466b0 = this.f14724d;
            if (((Number) interfaceC0466b0.getValue()).intValue() > 0) {
                InterfaceC0466b0 interfaceC0466b1 = this.f14725e;
                if (((Number) interfaceC0466b1.getValue()).intValue() > 0) {
                    float fIntValue = this.f14722b ? ((Number) interfaceC0466b0.getValue()).intValue() - (((Number) interfaceC0466b1.getValue()).intValue() / 2.0f) : ((Number) interfaceC0466b1.getValue()).intValue() / 2.0f;
                    InterfaceC0466b0 interfaceC0466b2 = this.f14726f;
                    float fFloatValue = ((Number) interfaceC0466b2.getValue()).floatValue();
                    C0315a c0315a = new C0315a(interfaceC0466b2, 2);
                    this.f14721a = 1;
                    v5 = this;
                    if (AbstractC1038c.d(fFloatValue, fIntValue, null, c0315a, v5, 12) == aVar2) {
                        return aVar2;
                    }
                }
            }
            aVar = v5.f14723c;
            if (aVar != null) {
                aVar.invoke();
            }
            return Ae.C.f1672a;
        }
        if (i7 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        Y4.b.P(obj);
        v5 = this;
        aVar = v5.f14723c;
        if (aVar != null) {
            aVar.invoke();
        }
        return Ae.C.f1672a;
    }
}
