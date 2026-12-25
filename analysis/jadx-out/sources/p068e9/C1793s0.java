package p068e9;

import Ce.d;
import Gd.b;
import Oc.g;
import Oc.h;
import Oc.i;
import Oc.o;
import Oe.k;
import Oe.w;
import S8.C0773n;
import androidx.lifecycle.S;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import ef.D;
import ef.z0;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p071ec.a;
import p111ha.f;
import p114he.c;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p154ka.B;
import p184ma.r;
import p297ua.C2619p;
import p297ua.C2621s;
import p297ua.b0;
import p297ua.h0;
import p357ye.A;

/* JADX INFO: renamed from: e9.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1793s0 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H0 f34549b;

    public /* synthetic */ C1793s0(H0 h5, int i10) {
        this.f34548a = i10;
        this.f34549b = h5;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        C2619p c2619p;
        int i10 = this.f34548a;
        A a10 = A.f48718a;
        H0 h5 = this.f34549b;
        switch (i10) {
            case 0:
                h5.f33554P.l(h5.z(((Map) obj).values()));
                break;
            case 1:
                b0 b0Var = (b0) h5.f33537A.getValue();
                if (b0Var != null) {
                    h5.A(b0Var);
                }
                break;
            case 2:
                h5.B((C2621s) obj);
                break;
            case 3:
                b0 b0Var2 = (b0) obj;
                h5.f33537A.l(b0Var2);
                C2619p c2619p2 = b0Var2.f47098m;
                if (c2619p2 != null) {
                    String str = c2619p2.f47142a;
                    C2621s c2621s = c2619p2.f47147f;
                    boolean z = c2619p2.f47149h;
                    boolean z2 = c2619p2.f47148g;
                    int i11 = c2619p2.f47143b;
                    if (!h5.z) {
                        h5.z = true;
                        String str2 = b0Var2.f47090c;
                        k.e(str2, "deviceName");
                        h hVar = new h(i.cloud_device_detail_reload);
                        LinkedHashMap linkedHashMap = (LinkedHashMap) hVar.f11038b;
                        linkedHashMap.put(o.content_string, str2);
                        linkedHashMap.put(o.cloud_device_type, Integer.valueOf(i11));
                        hVar.a();
                    }
                    if (!k.a(str, "SHUTDOWN") || z2 || z) {
                        Z z10 = h5.f33551N;
                        Boolean bool = Boolean.FALSE;
                        z10.getClass();
                        z10.m(null, bool);
                    }
                    Z z11 = h5.f33538B;
                    String str3 = c2619p2.f47142a;
                    String str4 = b0Var2.f47090c;
                    int i12 = c2621s != null ? c2621s.f47157d : 0;
                    boolean zC = c2619p2.c();
                    boolean zB = c2619p2.b();
                    boolean zA = k.a(str, "SHUTDOWN");
                    boolean zA2 = k.a(str, "STOPPING");
                    boolean zA3 = k.a(str, "QUEUE");
                    boolean zA4 = k.a(str, "QUEUE_READY");
                    boolean z12 = c2619p2.f47148g;
                    boolean z13 = c2619p2.f47149h;
                    boolean zA5 = c2619p2.a();
                    boolean z14 = b0Var2.e() || k.a(str, "STOPPING");
                    int i13 = i12;
                    long j = 60;
                    long j10 = c2619p2.f47145d / j;
                    C1690d1 c1690d1 = new C1690d1(str3, str4, i13, zC, zB, zA, zA2, zA3, zA4, z12, z13, zA5, z14, i11, (int) (j10 < 1 ? 1L : j10));
                    z11.getClass();
                    z11.m(null, c1690d1);
                    if (!c2619p2.c()) {
                        c2621s = null;
                    }
                    h5.B(c2621s);
                    Z z15 = h5.f33544H;
                    List list = b0Var2.f47093f;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        if (!((h0) obj2).e()) {
                            arrayList.add(obj2);
                        }
                    }
                    z15.getClass();
                    z15.m(null, arrayList);
                    Z z16 = h5.f33546K;
                    C1829x1 c1829x1 = new C1829x1(b0Var2.f47092e);
                    z16.getClass();
                    z16.m(null, c1829x1);
                    r rVarS = h5.s();
                    String str5 = h5.f33578d;
                    rVarS.getClass();
                    k.e(str5, "deviceId");
                    BlinkApplication blinkApplication = f.f36994a;
                    D.F(C1853c0.f34858a, null, null, new p184ma.o(1, null, str5, rVarS), 3);
                    C2619p c2619p3 = b0Var2.f47098m;
                    if (c2619p3 != null) {
                        String str6 = c2619p3.f47142a;
                        long j11 = c2619p3.f47145d;
                        boolean z17 = j11 > 0 && k.a(str6, "SHUTDOWN");
                        boolean zA6 = k.a(str6, "FAULT");
                        Z z18 = h5.f33547L;
                        long j12 = j11 / j;
                        if (j12 < 1) {
                            j12 = 1;
                        }
                        C1697e1 c1697e1 = new C1697e1((int) j12, z17, zA6);
                        z18.getClass();
                        z18.m(null, c1697e1);
                        if (z17) {
                            z0 z0Var = h5.f33573Z;
                            if (z0Var == null || !z0Var.c()) {
                                h5.f33573Z = c.G(S.i(h5.f16613c), new C1766o0(h5, null, 17));
                            }
                        } else {
                            z0 z0Var2 = h5.f33573Z;
                            if (z0Var2 != null) {
                                z0Var2.d(null);
                            }
                            h5.f33573Z = null;
                        }
                    }
                    Z z19 = h5.f33543G;
                    if (!z2 || z) {
                        D4 d9 = new D4(false);
                        z19.getClass();
                        z19.m(null, d9);
                    } else {
                        if (!h5.f33581e1) {
                            h5.f33581e1 = true;
                            int i14 = c2619p2.f47143b;
                            g gVar = new g(i.cloud_device_detail_start_lineup_miss_popshow);
                            ((LinkedHashMap) gVar.f11038b).put(o.cloud_device_type, Integer.valueOf(i14));
                            gVar.a();
                        }
                        D4 d10 = new D4(true);
                        z19.getClass();
                        z19.m(null, d10);
                    }
                    h5.A(b0Var2);
                }
                break;
            case 4:
                C0773n c0773n = (C0773n) obj;
                b0 b0Var3 = (b0) h5.f33537A.getValue();
                if (b0Var3 != null && k.a(b0Var3.f47088a, c0773n.f12743a)) {
                    a.f34793c.remove(w.a(C0773n.class));
                    if (!b0Var3.e() && ((c2619p = b0Var3.f47098m) == null || !k.a(c2619p.f47142a, "STOPPING"))) {
                        Z z20 = h5.f33549M;
                        U0 u10 = new U0(c0773n.f12744b);
                        z20.getClass();
                        z20.m(null, u10);
                    }
                }
                break;
            case 5:
                if (k.a(((b) obj).f6631a, "topup_start")) {
                    h5.o(null);
                }
                break;
            default:
                B b4 = (B) obj;
                Z z21 = h5.f33540D;
                C4 c10 = new C4(b4.f40133c, b4.f40132b);
                z21.getClass();
                z21.m(null, c10);
                break;
        }
        return a10;
    }
}
