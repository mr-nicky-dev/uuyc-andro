package K9;

import F0.InterfaceC0428b0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import java.util.Set;
import p155kb.C2192l;
import p155kb.m0;
import p155kb.n0;
import p204o1.InterfaceC2258y;
import p204o1.k0;

/* JADX INFO: renamed from: K9.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0579y implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8502a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8503b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8504c;

    public /* synthetic */ C0579y(InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, int i10) {
        this.f8502a = i10;
        this.f8503b = interfaceC0428b0;
        this.f8504c = interfaceC0428b1;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0098  */
    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f8502a) {
            case 0:
                Oe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) Qe.b.y(E.e.s(this.f8503b))) << 32) | (((long) Qe.b.y(E.e.t(this.f8504c))) & 4294967295L));
            case 1:
                N1.l lVar = (N1.l) obj;
                this.f8503b.setValue(Integer.valueOf((int) (lVar.f9461a >> 32)));
                this.f8504c.setValue(Integer.valueOf((int) (lVar.f9461a & 4294967295L)));
                return p357ye.A.f48718a;
            case 2:
                Oe.k.e((F0.H) obj, "$this$DisposableEffect");
                return new C2192l(this.f8503b, this.f8504c, 0);
            case 3:
                Y0.b bVar = (Y0.b) obj;
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) this.f8503b.getValue();
                if (interfaceC2258y != null) {
                    this.f8504c.setValue(new Y0.b(interfaceC2258y.Q(bVar.f15891a)));
                }
                return p357ye.A.f48718a;
            case 4:
                Oe.k.e((F0.H) obj, "$this$DisposableEffect");
                return new C2192l(this.f8503b, this.f8504c, 1);
            case 5:
                InterfaceC0428b0 interfaceC0428b0 = this.f8504c;
                p017b1.d dVar = (p017b1.d) obj;
                Oe.k.e(dVar, "$this$drawBehind");
                if (((Boolean) this.f8503b.getValue()).booleanValue()) {
                    float fG0 = dVar.g0(ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    float f10 = 2;
                    float fIntBitsToFloat = (Float.intBitsToFloat((int) (dVar.d() >> 32)) - fG0) / f10;
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) - fG0) / f10;
                    ((I4.c) dVar.h0().f43496b).G(fIntBitsToFloat, fIntBitsToFloat2);
                    try {
                        p223p4.g.q(dVar, p223p4.g.b(interfaceC0428b0), fG0);
                    } finally {
                        ((I4.c) dVar.h0().f43496b).G(-fIntBitsToFloat, -fIntBitsToFloat2);
                    }
                }
                return p357ye.A.f48718a;
            case 6:
                Integer num = (Integer) obj;
                num.getClass();
                InterfaceC0428b0 interfaceC0428b1 = this.f8503b;
                interfaceC0428b1.setValue(p370ze.A.P(num, (Set) interfaceC0428b1.getValue()));
                if (((Set) interfaceC0428b1.getValue()).isEmpty()) {
                    this.f8504c.setValue(Boolean.FALSE);
                }
                return p357ye.A.f48718a;
            case 7:
                m0 m0Var = (m0) obj;
                Oe.k.e(m0Var, "data");
                n0 n0Var = m0Var.f40575d;
                InterfaceC0428b0 interfaceC0428b2 = this.f8503b;
                if (n0Var == null) {
                    m0 m0Var2 = (m0) interfaceC0428b2.getValue();
                    if (m0Var2 == null || m0Var2.f40572a == m0Var.f40572a) {
                        m0Var = null;
                    } else {
                        m0Var = m0Var2;
                    }
                } else if (((Boolean) this.f8504c.getValue()).booleanValue()) {
                    m0Var = null;
                }
                interfaceC0428b2.setValue(m0Var);
                return p357ye.A.f48718a;
            case 8:
                InterfaceC2258y interfaceC2258y2 = (InterfaceC2258y) obj;
                Oe.k.e(interfaceC2258y2, "coords");
                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) this.f8503b.getValue();
                this.f8504c.setValue(interfaceC2258y3 != null ? interfaceC2258y3.e(interfaceC2258y2, true) : Y0.c.f15892e);
                return p357ye.A.f48718a;
            case 9:
                InterfaceC2258y interfaceC2258y4 = (InterfaceC2258y) obj;
                Oe.k.e(interfaceC2258y4, "coords");
                this.f8503b.setValue(Float.valueOf(Float.intBitsToFloat((int) (interfaceC2258y4.c(0L) & 4294967295L)) + ((int) (interfaceC2258y4.l() & 4294967295L))));
                this.f8504c.setValue(Float.valueOf((int) (k0.i(interfaceC2258y4).l() & 4294967295L)));
                return p357ye.A.f48718a;
            default:
                cd.y yVar = (cd.y) obj;
                Oe.k.e(yVar, AdvanceSetting.NETWORK_TYPE);
                this.f8503b.setValue(yVar);
                this.f8504c.setValue(yVar.f22580e);
                return p357ye.A.f48718a;
        }
    }
}
