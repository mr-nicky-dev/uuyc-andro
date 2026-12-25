package M9;

import F0.C0495q;
import F0.InterfaceC0466b0;
import com.remote.web.ui.bridge.BridgeWebActivity;
import p120i0.InterfaceC2009p;
import p204o1.InterfaceC2284y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9611a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9612b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9613c;

    public /* synthetic */ X(InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, int i7) {
        this.f9611a = i7;
        this.f9612b = interfaceC0466b0;
        this.f9613c = interfaceC0466b1;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        int i7 = this.f9611a;
        Ae.C c10 = Ae.C.f1672a;
        InterfaceC0466b0 interfaceC0466b0 = this.f9613c;
        InterfaceC0466b0 interfaceC0466b1 = this.f9612b;
        switch (i7) {
            case 0:
                k1.t tVar = (k1.t) obj2;
                Qe.k.e((k1.t) obj, "<unused var>");
                Qe.k.e(tVar, "slopTrigger");
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) interfaceC0466b1.getValue();
                if (interfaceC2284y != null) {
                    interfaceC0466b0.setValue(new Y0.b(interfaceC2284y.R(tVar.f40135c)));
                }
                break;
            case 1:
                InterfaceC2009p interfaceC2009p = (InterfaceC2009p) obj;
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                int i10 = BridgeWebActivity.f29298I;
                Qe.k.e(interfaceC2009p, "$this$remember");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0495q.f(interfaceC2009p) ? 4 : 2;
                }
                if (!c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    c0495q.S();
                } else {
                    Sd.a.b(interfaceC2009p, (((Boolean) interfaceC0466b1.getValue()).booleanValue() || ((Boolean) interfaceC0466b0.getValue()).booleanValue()) ? false : true, c0495q, iIntValue & 14);
                }
                break;
            default:
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                int i11 = BridgeWebActivity.f29298I;
                Qe.k.e((InterfaceC2009p) obj, "$this$remember");
                if (!c0495q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    c0495q2.S();
                } else {
                    Sd.d.a(!((Boolean) interfaceC0466b1.getValue()).booleanValue(), ((Boolean) interfaceC0466b0.getValue()).booleanValue(), c0495q2, 0);
                }
                break;
        }
        return c10;
    }
}
