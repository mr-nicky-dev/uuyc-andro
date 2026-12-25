package G8;

import Ud.C0872y;
import Xb.b0;
import Xb.c0;
import Xb.p0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;

/* JADX INFO: renamed from: G8.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0497e implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6511a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ E8.i f6512b;

    public /* synthetic */ C0497e(E8.i iVar, int i10) {
        this.f6511a = i10;
        this.f6512b = iVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f6511a;
        p357ye.A a10 = p357ye.A.f48718a;
        String string = "";
        E8.i iVar = this.f6512b;
        C0872y c0872y = (C0872y) obj;
        switch (i10) {
            case 0:
                Oe.k.e(c0872y, AdvanceSetting.NETWORK_TYPE);
                K8.b bVar = (K8.b) iVar.f5154d.getValue();
                b0 b0Var = b0.WebView;
                Bf.s sVar = da.h.f32575a;
                p0 p0Var = new p0(c0872y.f14249b);
                try {
                    Bf.s sVar2 = da.h.f32575a;
                    sVar2.getClass();
                    string = sVar2.d(p0.Companion.serializer(), p0Var);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(p0Var).toString();
                } catch (Exception e5) {
                    String strB = Oe.w.a(p0.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p357ye.p pVar = p010aa.b.f17322a;
                }
                K8.b.j(bVar, b0Var, string, c0.f15769a, c0.f15771c, 16);
                break;
            case 1:
                Oe.k.e(c0872y, AdvanceSetting.NETWORK_TYPE);
                K8.b bVar2 = (K8.b) iVar.f5154d.getValue();
                b0 b0Var2 = b0.WebView;
                Bf.s sVar3 = da.h.f32575a;
                p0 p0Var2 = new p0(c0872y.f14249b);
                try {
                    Bf.s sVar4 = da.h.f32575a;
                    sVar4.getClass();
                    string = sVar4.d(p0.Companion.serializer(), p0Var2);
                } catch (IllegalArgumentException unused2) {
                    string = p179m5.a.d0(p0Var2).toString();
                } catch (Exception e8) {
                    String strB2 = Oe.w.a(p0.class).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p257rb.a.c("JsonIO", strB2, e8);
                    p357ye.p pVar2 = p010aa.b.f17322a;
                }
                K8.b.j(bVar2, b0Var2, string, c0.f15769a, c0.f15771c, 16);
                break;
            default:
                Oe.k.e(c0872y, AdvanceSetting.NETWORK_TYPE);
                K8.b bVar3 = (K8.b) iVar.f5154d.getValue();
                b0 b0Var3 = b0.WebView;
                Bf.s sVar5 = da.h.f32575a;
                p0 p0Var3 = new p0(c0872y.f14249b);
                try {
                    Bf.s sVar6 = da.h.f32575a;
                    sVar6.getClass();
                    string = sVar6.d(p0.Companion.serializer(), p0Var3);
                } catch (IllegalArgumentException unused3) {
                    string = p179m5.a.d0(p0Var3).toString();
                } catch (Exception e10) {
                    String strB3 = Oe.w.a(p0.class).b();
                    if (strB3 == null) {
                        strB3 = "";
                    }
                    p257rb.a.c("JsonIO", strB3, e10);
                    p357ye.p pVar3 = p010aa.b.f17322a;
                }
                K8.b.j(bVar3, b0Var3, string, c0.f15769a, c0.f15771c, 16);
                break;
        }
        return a10;
    }
}
