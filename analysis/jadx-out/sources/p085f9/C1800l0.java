package p085f9;

import Ad.t;
import Ae.C;
import Ae.q;
import Ca.J;
import Df.s;
import Ee.e;
import Pe.a;
import Qc.g;
import Qc.i;
import Qc.p;
import Qe.k;
import Qe.w;
import Zb.C1033x;
import Zb.G;
import Zb.b0;
import com.remote.app.BlinkApplication;
import fa.h;
import java.util.LinkedHashMap;
import p104gf.C1936c0;
import p104gf.D;
import p140ja.f;
import p153ka.l;
import p158kf.Z;
import p212oa.d;
import p283ta.c;
import p324wa.C2667p;
import p324wa.c0;

/* JADX INFO: renamed from: f9.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1800l0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35802a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H0 f35803b;

    public /* synthetic */ C1800l0(H0 h5, int i7) {
        this.f35802a = i7;
        this.f35803b = h5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v31, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v45, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v52, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        C2667p c2667p;
        C2667p c2667p2;
        C2667p c2667p3;
        C2667p c2667p4;
        int i7 = this.f35802a;
        String string = "";
        C1936c0 c1936c0 = C1936c0.f36839a;
        int i10 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        C c10 = C.f1672a;
        H0 h5 = this.f35803b;
        switch (i7) {
            case 0:
                return ((c) h5.f35011g.getValue()).i();
            case 1:
                return (J) ((c) h5.f35011g.getValue()).f46653i.getValue();
            case 2:
                return ((p322w8.a) h5.f35015l.getValue()).g();
            case 3:
                return ((c) h5.f35011g.getValue()).f();
            case 4:
                return ((l) h5.f35013h.getValue()).f40315b;
            case 5:
                return ((l) h5.f35013h.getValue()).f40316c;
            case 6:
                return ((p201nc.a) h5.f35014i.getValue()).f42668a;
            case 7:
                return ((Ib.a) ((Jb.a) h5.k.getValue())).f();
            case 8:
                q qVar = p042ca.c.f21783a;
                return ((J) h5.f35018o.getValue()).e(h5.f35005d);
            case 9:
                if (h5.s().f10198d.N()) {
                    h5.s().a();
                }
                return c10;
            case 10:
                K8.a aVar = (K8.a) h5.f35016m.getValue();
                b0 b0Var = b0.DeviceManageDetail;
                s sVar = h.f36221a;
                String str = h5.f35005d;
                c0 c0Var = (c0) h5.f34963A.getValue();
                String str2 = c0Var != null ? c0Var.f48134c : null;
                if (str2 == null) {
                    str2 = "";
                }
                G g10 = new G(str, str2);
                try {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    string = sVar2.d(G.Companion.serializer(), g10);
                    break;
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(g10).toString();
                } catch (Exception e5) {
                    String strB = w.a(G.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    q qVar2 = p042ca.c.f21783a;
                }
                K8.a.j(aVar, b0Var, string, Zb.c0.f17056a, Zb.c0.f17058c, 16);
                return c10;
            case 11:
                K8.a aVar2 = (K8.a) h5.f35016m.getValue();
                b0 b0Var2 = b0.DeviceAppManage;
                s sVar3 = h.f36221a;
                C1033x c1033x = new C1033x(h5.f35005d);
                try {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    string = sVar4.d(C1033x.Companion.serializer(), c1033x);
                    break;
                } catch (IllegalArgumentException unused2) {
                    string = og.c.T(c1033x).toString();
                } catch (Exception e8) {
                    String strB2 = w.a(C1033x.class).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p284tb.a.c("JsonIO", strB2, e8);
                    q qVar3 = p042ca.c.f21783a;
                }
                K8.a.j(aVar2, b0Var2, string, Zb.c0.f17056a, Zb.c0.f17058c, 16);
                c0 c0Var2 = (c0) h5.f34963A.getValue();
                if (c0Var2 != null && (c2667p = c0Var2.f48142m) != null) {
                    int i11 = c2667p.f48184b;
                    g gVar = new g(i.cloud_device_detail_appmanage);
                    ((LinkedHashMap) gVar.f12207b).put(p.cloud_device_type, Integer.valueOf(i11));
                    gVar.a();
                }
                return c10;
            case 12:
                c0 c0Var3 = (c0) h5.f34963A.getValue();
                if (c0Var3 != null && (c2667p2 = c0Var3.f48142m) != null) {
                    int i12 = c2667p2.f48184b;
                    g gVar2 = new g(i.cloud_device_detail_start);
                    ((LinkedHashMap) gVar2.f12207b).put(p.cloud_device_type, Integer.valueOf(i12));
                    gVar2.a();
                }
                if (p025b9.a.f21114a.a("key_cloud_pc_boot_notice_dismissed", false)) {
                    h5.n(null);
                    Z z = h5.f34977N;
                    Boolean bool = Boolean.TRUE;
                    z.getClass();
                    z.m(null, bool);
                } else {
                    Z z2 = h5.f34975M;
                    z2.getClass();
                    z2.m(null, L0.f35114a);
                }
                return c10;
            case 13:
                H0 h7 = this.f35803b;
                String str3 = h7.f35005d;
                if (str3.length() != 0) {
                    p221p4.g.y(h7.f21129c, new t(h7, str3, ((F8.q) ((p369z8.a) h7.f35019p.getValue())).h(), ((C1745d1) h7.f34964B.getValue()).f35612n, (e) null));
                }
                return c10;
            case 14:
                p212oa.s sVarR = h5.r();
                String str4 = h5.f35005d;
                sVarR.getClass();
                k.e(str4, "deviceId");
                BlinkApplication blinkApplication = f.f39818a;
                D.F(c1936c0, null, null, new d(i10, objArr == true ? 1 : 0, str4, sVarR), 3);
                return c10;
            case 15:
                c0 c0Var4 = (c0) h5.f34963A.getValue();
                if (c0Var4 != null && (c2667p3 = c0Var4.f48142m) != null) {
                    int i13 = c2667p3.f48184b;
                    g gVar3 = new g(i.cloud_device_detail_start_lineup_ready_confirm);
                    LinkedHashMap linkedHashMap = (LinkedHashMap) gVar3.f12207b;
                    linkedHashMap.put(p.content_string, "0");
                    linkedHashMap.put(p.cloud_device_type, Integer.valueOf(i13));
                    gVar3.a();
                }
                p221p4.g.y(h5.f21129c, new C1828p0(h5, objArr2 == true ? 1 : 0, 15));
                return c10;
            case 16:
                p212oa.s sVarR2 = h5.r();
                String str5 = h5.f35005d;
                sVarR2.getClass();
                k.e(str5, "deviceId");
                BlinkApplication blinkApplication2 = f.f39818a;
                D.F(c1936c0, null, null, new d(i10, objArr3 == true ? 1 : 0, str5, sVarR2), 3);
                return c10;
            case 17:
                c0 c0Var5 = (c0) h5.f34963A.getValue();
                if (c0Var5 != null && (c2667p4 = c0Var5.f48142m) != null) {
                    int i14 = c2667p4.f48184b;
                    g gVar4 = new g(i.cloud_device_detail_start_lineup_miss_reline);
                    LinkedHashMap linkedHashMap2 = (LinkedHashMap) gVar4.f12207b;
                    linkedHashMap2.put(p.content_string, "0");
                    linkedHashMap2.put(p.cloud_device_type, Integer.valueOf(i14));
                    gVar4.a();
                }
                h5.n(null);
                return c10;
            case 18:
                h5.n(null);
                return c10;
            case 19:
                Z z10 = h5.f34975M;
                T0 t1 = new T0(((C1902z5) h5.f34971I.getValue()).f36215c);
                z10.getClass();
                z10.m(null, t1);
                return c10;
            case 20:
                Z z11 = h5.f34975M;
                N0 n4 = new N0(h5.f35005d);
                z11.getClass();
                z11.m(null, n4);
                return c10;
            case 21:
                h5.f35028y = false;
                Z z12 = h5.f34975M;
                z12.getClass();
                z12.m(null, Z0.f35484a);
                return c10;
            case 22:
                h5.p();
                return c10;
            case 23:
                h5.p();
                return c10;
            case 24:
                h5.p();
                return c10;
            case 25:
                h5.p();
                return c10;
            case 26:
                h5.f34975M.l(null);
                new Qc.h("nomount_poweron", 12).a();
                h5.f35027x = true;
                h5.y();
                return c10;
            case 27:
                h5.p();
                return c10;
            case 28:
                h5.p();
                return c10;
            default:
                h5.p();
                return c10;
        }
    }
}
