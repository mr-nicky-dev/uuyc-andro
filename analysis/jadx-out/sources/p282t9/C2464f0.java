package p282t9;

import Ae.C;
import Ae.q;
import Pe.a;
import Qc.g;
import Qc.i;
import Qc.p;
import Qe.k;
import Qe.w;
import Zb.C1025o;
import Zb.b0;
import com.remote.app.BlinkApplication;
import fa.h;
import java.util.LinkedHashMap;
import og.c;
import p085f9.C1745d1;
import p085f9.H0;
import p085f9.I0;
import p085f9.O0;
import p085f9.Y;
import p104gf.C1936c0;
import p104gf.D;
import p140ja.f;
import p158kf.Z;
import p184ma.C2215i;
import p212oa.d;
import p212oa.s;
import p324wa.C2667p;
import p324wa.c0;

/* JADX INFO: renamed from: t9.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2464f0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46201a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H0 f46202b;

    public /* synthetic */ C2464f0(H0 h5, int i7) {
        this.f46201a = i7;
        this.f46202b = h5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f46201a;
        char c10 = 1;
        Object[] objArr = 0;
        C c11 = C.f1672a;
        H0 h5 = this.f46202b;
        switch (i7) {
            case 0:
                h5.p();
                break;
            case 1:
                h5.p();
                break;
            case 2:
                h5.f34975M.l(null);
                Hd.a.o((Hd.a) h5.j.getValue(), "topup_start", null, null, null, 14);
                break;
            case 3:
                h5.f34975M.l(null);
                h5.f35026w = true;
                h5.y();
                break;
            case 4:
                c0 c0Var = (c0) h5.f34963A.getValue();
                if (c0Var != null) {
                    C2667p c2667p = c0Var.f48142m;
                    if (c2667p != null && k.a(c2667p.f48183a, "SHUTDOWN")) {
                        Z z = h5.f34975M;
                        I0 i10 = new I0(c0Var);
                        z.getClass();
                        z.m(null, i10);
                    } else {
                        h5.f34990U.g(c0Var);
                    }
                }
                break;
            case 5:
                h5.t();
                break;
            case 6:
                h5.t();
                break;
            case 7:
                s sVarR = h5.r();
                String str = h5.f35005d;
                sVarR.getClass();
                k.e(str, "deviceId");
                BlinkApplication blinkApplication = f.f39818a;
                D.F(C1936c0.f36839a, null, null, new d(c10 == true ? 1 : 0, objArr == true ? 1 : 0, str, sVarR), 3);
                break;
            case 8:
                C2215i c2215i = ((Y) h5.J.getValue()).f35468a;
                boolean z2 = c2215i == null;
                int i11 = ((C1745d1) h5.f34964B.getValue()).f35612n;
                g gVar = new g(i.cloud_device_detail_disk_click);
                LinkedHashMap linkedHashMap = (LinkedHashMap) gVar.f12207b;
                linkedHashMap.put(p.button_is_enable, Boolean.valueOf(z2));
                linkedHashMap.put(p.cloud_device_type, Integer.valueOf(i11));
                gVar.a();
                if (c2215i == null) {
                    K8.a aVar = (K8.a) h5.f35016m.getValue();
                    b0 b0Var = b0.CloudDiskMount;
                    Df.s sVar = h.f36221a;
                    String str2 = h5.f35005d;
                    c0 c0Var2 = (c0) h5.f34963A.getValue();
                    String str3 = c0Var2 != null ? c0Var2.f48134c : null;
                    String string = "";
                    if (str3 == null) {
                        str3 = "";
                    }
                    C1025o c1025o = new C1025o(str2, str3);
                    try {
                        Df.s sVar2 = h.f36221a;
                        sVar2.getClass();
                        string = sVar2.d(C1025o.Companion.serializer(), c1025o);
                    } catch (IllegalArgumentException unused) {
                        string = c.T(c1025o).toString();
                    } catch (Exception e5) {
                        String strB = w.a(C1025o.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p284tb.a.c("JsonIO", strB, e5);
                        q qVar = p042ca.c.f21783a;
                    }
                    K8.a.j(aVar, b0Var, string, Zb.c0.f17056a, Zb.c0.f17058c, 16);
                } else {
                    String str4 = c2215i.f41536b;
                    String str5 = c2215i.f41535a;
                    if (str5.length() > 0 || str4.length() > 0) {
                        Z z10 = h5.f34975M;
                        O0 o5 = new O0(str4, str5);
                        z10.getClass();
                        z10.m(null, o5);
                    }
                }
                break;
            case 9:
                h5.x();
                break;
            case 10:
                h5.x();
                break;
            case 11:
                h5.x();
                break;
            default:
                h5.x();
                break;
        }
        return c11;
    }
}
