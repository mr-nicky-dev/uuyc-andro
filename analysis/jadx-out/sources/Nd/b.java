package Nd;

import Ce.d;
import D0.C0318a;
import Ee.i;
import F0.InterfaceC0428b0;
import Ne.f;
import com.remote.web.ui.bridge.BridgeWebActivity;
import ef.B;
import ef.D;
import p001a0.AbstractC1021c;
import p001a0.m0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10025a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10026b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f10027c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f10028d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f10029e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, d dVar, int i10) {
        super(2, dVar);
        this.f10025a = i10;
        this.f10027c = interfaceC0428b0;
        this.f10028d = interfaceC0428b1;
        this.f10029e = interfaceC0428b2;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f10025a) {
            case 0:
                return new b(this.f10027c, this.f10028d, this.f10029e, dVar, 0);
            default:
                return new b(this.f10027c, this.f10028d, this.f10029e, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f10025a) {
            case 0:
                break;
        }
        return ((b) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f10025a;
        InterfaceC0428b0 interfaceC0428b0 = this.f10029e;
        InterfaceC0428b0 interfaceC0428b1 = this.f10027c;
        A a10 = A.f48718a;
        InterfaceC0428b0 interfaceC0428b2 = this.f10028d;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i11 = this.f10026b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    int i12 = BridgeWebActivity.f30081I;
                    if (!((Boolean) interfaceC0428b1.getValue()).booleanValue() || ((Boolean) interfaceC0428b2.getValue()).booleanValue()) {
                        return a10;
                    }
                    this.f10026b = 1;
                    if (D.p(com.heytap.mcssdk.constant.a.f25249q, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                int i13 = BridgeWebActivity.f30081I;
                interfaceC0428b0.setValue(Boolean.TRUE);
                return a10;
            default:
                De.a aVar2 = De.a.f4909a;
                int i14 = this.f10026b;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    if (!((Boolean) interfaceC0428b1.getValue()).booleanValue()) {
                        float fFloatValue = ((Number) interfaceC0428b2.getValue()).floatValue();
                        float fFloatValue2 = ((Number) interfaceC0428b0.getValue()).floatValue();
                        m0 m0VarQ = AbstractC1021c.q(150, 0, null, 6);
                        C0318a c0318a = new C0318a(interfaceC0428b2, 5);
                        this.f10026b = 1;
                        return AbstractC1021c.d(fFloatValue, fFloatValue2, m0VarQ, c0318a, this, 4) == aVar2 ? aVar2 : a10;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return a10;
        }
    }
}
