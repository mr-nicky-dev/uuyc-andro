package p068e9;

import Aa.S;
import Bf.s;
import Ce.d;
import F8.q;
import Ne.a;
import Oc.g;
import Oc.i;
import Oc.o;
import Oe.k;
import Oe.w;
import Qa.C0759z0;
import Xb.C0961x;
import Xb.G;
import Xb.b0;
import Xb.c0;
import com.remote.app.BlinkApplication;
import da.h;
import ef.C1853c0;
import ef.D;
import java.util.LinkedHashMap;
import p010aa.b;
import p111ha.f;
import p115hf.Z;
import p127ia.n;
import p184ma.e;
import p184ma.r;
import p256ra.c;
import p297ua.C2619p;
import p357ye.A;
import p357ye.p;

/* JADX INFO: renamed from: e9.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1738k0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H0 f34346b;

    public /* synthetic */ C1738k0(H0 h5, int i10) {
        this.f34345a = i10;
        this.f34346b = h5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v52, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        C2619p c2619p;
        C2619p c2619p2;
        C2619p c2619p3;
        C2619p c2619p4;
        int i10 = this.f34345a;
        String string = "";
        C1853c0 c1853c0 = C1853c0.f34858a;
        int i11 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        A a10 = A.f48718a;
        H0 h5 = this.f34346b;
        switch (i10) {
            case 0:
                return ((c) h5.f33584g.getValue()).j();
            case 1:
                return (S) ((c) h5.f33584g.getValue()).f44648i.getValue();
            case 2:
                return ((p323w8.a) h5.f33588l.getValue()).h();
            case 3:
                return ((c) h5.f33584g.getValue()).c();
            case 4:
                return ((n) h5.f33586h.getValue()).f37630b;
            case 5:
                return ((n) h5.f33586h.getValue()).f37631c;
            case 6:
                return ((p172lc.a) h5.f33587i.getValue()).f41172a;
            case 7:
                return ((Gb.a) ((Hb.a) h5.k.getValue())).c();
            case 8:
                p pVar = b.f17322a;
                return ((S) h5.f33591o.getValue()).e(h5.f33578d);
            case 9:
                if (h5.t().f8960d.N()) {
                    h5.t().a();
                }
                return a10;
            case 10:
                K8.b bVar = (K8.b) h5.f33589m.getValue();
                b0 b0Var = b0.DeviceManageDetail;
                s sVar = h.f32575a;
                String str = h5.f33578d;
                p297ua.b0 b0Var2 = (p297ua.b0) h5.f33537A.getValue();
                String str2 = b0Var2 != null ? b0Var2.f47090c : null;
                if (str2 == null) {
                    str2 = "";
                }
                G g10 = new G(str, str2);
                try {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    string = sVar2.d(G.Companion.serializer(), g10);
                    break;
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(g10).toString();
                } catch (Exception e5) {
                    String strB = w.a(G.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p pVar2 = b.f17322a;
                }
                K8.b.j(bVar, b0Var, string, c0.f15769a, c0.f15771c, 16);
                return a10;
            case 11:
                K8.b bVar2 = (K8.b) h5.f33589m.getValue();
                b0 b0Var3 = b0.DeviceAppManage;
                s sVar3 = h.f32575a;
                C0961x c0961x = new C0961x(h5.f33578d);
                try {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    string = sVar4.d(C0961x.Companion.serializer(), c0961x);
                    break;
                } catch (IllegalArgumentException unused2) {
                    string = p179m5.a.d0(c0961x).toString();
                } catch (Exception e8) {
                    String strB2 = w.a(C0961x.class).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p257rb.a.c("JsonIO", strB2, e8);
                    p pVar3 = b.f17322a;
                }
                K8.b.j(bVar2, b0Var3, string, c0.f15769a, c0.f15771c, 16);
                p297ua.b0 b0Var4 = (p297ua.b0) h5.f33537A.getValue();
                if (b0Var4 != null && (c2619p = b0Var4.f47098m) != null) {
                    int i12 = c2619p.f47143b;
                    g gVar = new g(i.cloud_device_detail_appmanage);
                    ((LinkedHashMap) gVar.f11038b).put(o.cloud_device_type, Integer.valueOf(i12));
                    gVar.a();
                }
                return a10;
            case 12:
                p297ua.b0 b0Var5 = (p297ua.b0) h5.f33537A.getValue();
                if (b0Var5 != null && (c2619p2 = b0Var5.f47098m) != null) {
                    int i13 = c2619p2.f47143b;
                    g gVar2 = new g(i.cloud_device_detail_start);
                    ((LinkedHashMap) gVar2.f11038b).put(o.cloud_device_type, Integer.valueOf(i13));
                    gVar2.a();
                }
                if (p024b9.a.f20567a.a("key_cloud_pc_boot_notice_dismissed", false)) {
                    h5.o(null);
                    Z z = h5.f33551N;
                    Boolean bool = Boolean.TRUE;
                    z.getClass();
                    z.m(null, bool);
                } else {
                    Z z2 = h5.f33549M;
                    z2.getClass();
                    z2.m(null, L0.f33689a);
                }
                return a10;
            case 13:
                H0 h7 = this.f34346b;
                String str3 = h7.f33578d;
                if (str3.length() != 0) {
                    p179m5.b.L(h7.f16613c, new C0759z0(h7, str3, ((q) ((p366z8.a) h7.f33592p.getValue())).i(), ((C1690d1) h7.f33538B.getValue()).f34181n, (d) null));
                }
                return a10;
            case 14:
                r rVarS = h5.s();
                String str4 = h5.f33578d;
                rVarS.getClass();
                k.e(str4, "deviceId");
                BlinkApplication blinkApplication = f.f36994a;
                D.F(c1853c0, null, null, new e(i11, objArr == true ? 1 : 0, str4, rVarS), 3);
                return a10;
            case 15:
                p297ua.b0 b0Var6 = (p297ua.b0) h5.f33537A.getValue();
                if (b0Var6 != null && (c2619p3 = b0Var6.f47098m) != null) {
                    int i14 = c2619p3.f47143b;
                    g gVar3 = new g(i.cloud_device_detail_start_lineup_ready_confirm);
                    LinkedHashMap linkedHashMap = (LinkedHashMap) gVar3.f11038b;
                    linkedHashMap.put(o.content_string, "0");
                    linkedHashMap.put(o.cloud_device_type, Integer.valueOf(i14));
                    gVar3.a();
                }
                p179m5.b.L(h5.f16613c, new C1766o0(h5, objArr2 == true ? 1 : 0, 15));
                return a10;
            case 16:
                r rVarS2 = h5.s();
                String str5 = h5.f33578d;
                rVarS2.getClass();
                k.e(str5, "deviceId");
                BlinkApplication blinkApplication2 = f.f36994a;
                D.F(c1853c0, null, null, new e(i11, objArr3 == true ? 1 : 0, str5, rVarS2), 3);
                return a10;
            case 17:
                p297ua.b0 b0Var7 = (p297ua.b0) h5.f33537A.getValue();
                if (b0Var7 != null && (c2619p4 = b0Var7.f47098m) != null) {
                    int i15 = c2619p4.f47143b;
                    g gVar4 = new g(i.cloud_device_detail_start_lineup_miss_reline);
                    LinkedHashMap linkedHashMap2 = (LinkedHashMap) gVar4.f11038b;
                    linkedHashMap2.put(o.content_string, "0");
                    linkedHashMap2.put(o.cloud_device_type, Integer.valueOf(i15));
                    gVar4.a();
                }
                h5.o(null);
                return a10;
            case 18:
                h5.o(null);
                return a10;
            case 19:
                Z z10 = h5.f33549M;
                T0 t1 = new T0(((C1847z5) h5.f33545I.getValue()).f34787c);
                z10.getClass();
                z10.m(null, t1);
                return a10;
            case 20:
                Z z11 = h5.f33549M;
                N0 n4 = new N0(h5.f33578d);
                z11.getClass();
                z11.m(null, n4);
                return a10;
            case 21:
                h5.f33601y = false;
                Z z12 = h5.f33549M;
                z12.getClass();
                z12.m(null, Z0.f34054a);
                return a10;
            case 22:
                h5.q();
                return a10;
            case 23:
                h5.q();
                return a10;
            case 24:
                h5.q();
                return a10;
            case 25:
                h5.q();
                return a10;
            case 26:
                h5.f33549M.l(null);
                new Oc.h("nomount_poweron", 11).a();
                h5.f33600x = true;
                h5.y();
                return a10;
            case 27:
                h5.q();
                return a10;
            case 28:
                h5.q();
                return a10;
            default:
                h5.q();
                return a10;
        }
    }
}
