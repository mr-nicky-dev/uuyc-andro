package K9;

import F0.C0457q;
import F0.InterfaceC0428b0;
import com.remote.web.ui.bridge.BridgeWebActivity;
import p117i0.InterfaceC2006p;
import p204o1.InterfaceC2258y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8358a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8359b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8360c;

    public /* synthetic */ X(InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, int i10) {
        this.f8358a = i10;
        this.f8359b = interfaceC0428b0;
        this.f8360c = interfaceC0428b1;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i10 = this.f8358a;
        p357ye.A a10 = p357ye.A.f48718a;
        InterfaceC0428b0 interfaceC0428b0 = this.f8360c;
        InterfaceC0428b0 interfaceC0428b1 = this.f8359b;
        switch (i10) {
            case 0:
                k1.t tVar = (k1.t) obj2;
                Oe.k.e((k1.t) obj, "<unused var>");
                Oe.k.e(tVar, "slopTrigger");
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) interfaceC0428b1.getValue();
                if (interfaceC2258y != null) {
                    interfaceC0428b0.setValue(new Y0.b(interfaceC2258y.Q(tVar.f40018c)));
                }
                break;
            case 1:
                InterfaceC2006p interfaceC2006p = (InterfaceC2006p) obj;
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                int i11 = BridgeWebActivity.f30081I;
                Oe.k.e(interfaceC2006p, "$this$remember");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0457q.f(interfaceC2006p) ? 4 : 2;
                }
                if (!c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    c0457q.S();
                } else {
                    Qd.a.b(interfaceC2006p, (((Boolean) interfaceC0428b1.getValue()).booleanValue() || ((Boolean) interfaceC0428b0.getValue()).booleanValue()) ? false : true, c0457q, iIntValue & 14);
                }
                break;
            default:
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                int i12 = BridgeWebActivity.f30081I;
                Oe.k.e((InterfaceC2006p) obj, "$this$remember");
                if (!c0457q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    c0457q2.S();
                } else {
                    Qd.c.a(!((Boolean) interfaceC0428b1.getValue()).booleanValue(), ((Boolean) interfaceC0428b0.getValue()).booleanValue(), c0457q2, 0);
                }
                break;
        }
        return a10;
    }
}
