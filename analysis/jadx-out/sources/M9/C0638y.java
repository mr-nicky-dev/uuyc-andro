package M9;

import B.AbstractC0080e;
import F0.InterfaceC0466b0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import java.util.Set;
import p185mb.C2243l;
import p185mb.k0;
import p185mb.l0;
import p204o1.InterfaceC2284y;

/* JADX INFO: renamed from: M9.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0638y implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9753a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9754b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9755c;

    public /* synthetic */ C0638y(InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, int i7) {
        this.f9753a = i7;
        this.f9754b = interfaceC0466b0;
        this.f9755c = interfaceC0466b1;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0098  */
    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f9753a) {
            case 0:
                Qe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) Se.b.r(AbstractC0080e.n(this.f9754b))) << 32) | (((long) Se.b.r(AbstractC0080e.o(this.f9755c))) & 4294967295L));
            case 1:
                N1.l lVar = (N1.l) obj;
                this.f9754b.setValue(Integer.valueOf((int) (lVar.f9961a >> 32)));
                this.f9755c.setValue(Integer.valueOf((int) (lVar.f9961a & 4294967295L)));
                return Ae.C.f1672a;
            case 2:
                Qe.k.e((F0.H) obj, "$this$DisposableEffect");
                return new C2243l(this.f9754b, this.f9755c, 0);
            case 3:
                Y0.b bVar = (Y0.b) obj;
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) this.f9754b.getValue();
                if (interfaceC2284y != null) {
                    this.f9755c.setValue(new Y0.b(interfaceC2284y.R(bVar.f15885a)));
                }
                return Ae.C.f1672a;
            case 4:
                Qe.k.e((F0.H) obj, "$this$DisposableEffect");
                return new C2243l(this.f9754b, this.f9755c, 1);
            case 5:
                InterfaceC0466b0 interfaceC0466b0 = this.f9755c;
                p018b1.d dVar = (p018b1.d) obj;
                Qe.k.e(dVar, "$this$drawBehind");
                if (((Boolean) this.f9754b.getValue()).booleanValue()) {
                    float fG0 = dVar.g0(ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    float f10 = 2;
                    float fIntBitsToFloat = (Float.intBitsToFloat((int) (dVar.d() >> 32)) - fG0) / f10;
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) - fG0) / f10;
                    ((U7.e) dVar.h0().f43968a).S(fIntBitsToFloat, fIntBitsToFloat2);
                    try {
                        p179m5.f.w(dVar, p179m5.f.e(interfaceC0466b0), fG0);
                    } finally {
                        ((U7.e) dVar.h0().f43968a).S(-fIntBitsToFloat, -fIntBitsToFloat2);
                    }
                }
                return Ae.C.f1672a;
            case 6:
                Integer num = (Integer) obj;
                num.getClass();
                InterfaceC0466b0 interfaceC0466b1 = this.f9754b;
                interfaceC0466b1.setValue(Be.E.X(num, (Set) interfaceC0466b1.getValue()));
                if (((Set) interfaceC0466b1.getValue()).isEmpty()) {
                    this.f9755c.setValue(Boolean.FALSE);
                }
                return Ae.C.f1672a;
            case 7:
                k0 k0Var = (k0) obj;
                Qe.k.e(k0Var, "data");
                l0 l0Var = k0Var.f41859d;
                InterfaceC0466b0 interfaceC0466b2 = this.f9754b;
                if (l0Var == null) {
                    k0 k0Var2 = (k0) interfaceC0466b2.getValue();
                    if (k0Var2 == null || k0Var2.f41856a == k0Var.f41856a) {
                        k0Var = null;
                    } else {
                        k0Var = k0Var2;
                    }
                } else if (((Boolean) this.f9755c.getValue()).booleanValue()) {
                    k0Var = null;
                }
                interfaceC0466b2.setValue(k0Var);
                return Ae.C.f1672a;
            case 8:
                InterfaceC2284y interfaceC2284y2 = (InterfaceC2284y) obj;
                Qe.k.e(interfaceC2284y2, "coords");
                InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) this.f9754b.getValue();
                this.f9755c.setValue(interfaceC2284y3 != null ? interfaceC2284y3.e(interfaceC2284y2, true) : Y0.c.f15886e);
                return Ae.C.f1672a;
            case 9:
                InterfaceC2284y interfaceC2284y4 = (InterfaceC2284y) obj;
                Qe.k.e(interfaceC2284y4, "coords");
                this.f9754b.setValue(Float.valueOf(Float.intBitsToFloat((int) (interfaceC2284y4.c(0L) & 4294967295L)) + ((int) (interfaceC2284y4.k() & 4294967295L))));
                this.f9755c.setValue(Float.valueOf((int) (p204o1.k0.i(interfaceC2284y4).k() & 4294967295L)));
                return Ae.C.f1672a;
            default:
                ed.y yVar = (ed.y) obj;
                Qe.k.e(yVar, AdvanceSetting.NETWORK_TYPE);
                this.f9754b.setValue(yVar);
                this.f9755c.setValue(yVar.f33920e);
                return Ae.C.f1672a;
        }
    }
}
