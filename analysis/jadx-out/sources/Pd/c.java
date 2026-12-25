package Pd;

import Ae.C;
import D0.C0315a;
import Ee.e;
import F0.InterfaceC0466b0;
import Ge.j;
import Pe.f;
import com.remote.web.ui.bridge.BridgeWebActivity;
import p001a0.AbstractC1038c;
import p001a0.l0;
import p104gf.B;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11271a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11272b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f11273c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f11274d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f11275e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, e eVar, int i7) {
        super(2, eVar);
        this.f11271a = i7;
        this.f11273c = interfaceC0466b0;
        this.f11274d = interfaceC0466b1;
        this.f11275e = interfaceC0466b2;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f11271a) {
            case 0:
                return new c(this.f11273c, this.f11274d, this.f11275e, eVar, 0);
            default:
                return new c(this.f11273c, this.f11274d, this.f11275e, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f11271a) {
            case 0:
                break;
        }
        return ((c) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f11271a;
        InterfaceC0466b0 interfaceC0466b0 = this.f11275e;
        InterfaceC0466b0 interfaceC0466b1 = this.f11273c;
        C c10 = C.f1672a;
        InterfaceC0466b0 interfaceC0466b2 = this.f11274d;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i10 = this.f11272b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    int i11 = BridgeWebActivity.f29298I;
                    if (!((Boolean) interfaceC0466b1.getValue()).booleanValue() || ((Boolean) interfaceC0466b2.getValue()).booleanValue()) {
                        return c10;
                    }
                    this.f11272b = 1;
                    if (D.p(com.heytap.mcssdk.constant.a.f24482q, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                int i12 = BridgeWebActivity.f29298I;
                interfaceC0466b0.setValue(Boolean.TRUE);
                return c10;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i13 = this.f11272b;
                if (i13 == 0) {
                    Y4.b.P(obj);
                    if (!((Boolean) interfaceC0466b1.getValue()).booleanValue()) {
                        float fFloatValue = ((Number) interfaceC0466b2.getValue()).floatValue();
                        float fFloatValue2 = ((Number) interfaceC0466b0.getValue()).floatValue();
                        l0 l0VarQ = AbstractC1038c.q(150, 0, null, 6);
                        C0315a c0315a = new C0315a(interfaceC0466b2, 5);
                        this.f11272b = 1;
                        return AbstractC1038c.d(fFloatValue, fFloatValue2, l0VarQ, c0315a, this, 4) == aVar2 ? aVar2 : c10;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return c10;
        }
    }
}
