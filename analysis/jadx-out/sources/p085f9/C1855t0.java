package p085f9;

import Ae.C;
import Ee.e;
import Id.b;
import Qc.g;
import Qc.h;
import Qc.i;
import Qc.p;
import Qe.k;
import Qe.w;
import S8.C0746n;
import androidx.lifecycle.S;
import com.remote.app.BlinkApplication;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p102gc.a;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.z0;
import p140ja.f;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p179m5.d;
import p184ma.B;
import p212oa.q;
import p212oa.s;
import p324wa.C2667p;
import p324wa.C2669s;
import p324wa.c0;
import p324wa.i0;

/* JADX INFO: renamed from: f9.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1855t0 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H0 f35990b;

    public /* synthetic */ C1855t0(H0 h5, int i7) {
        this.f35989a = i7;
        this.f35990b = h5;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        C2667p c2667p;
        int i7 = this.f35989a;
        C c10 = C.f1672a;
        H0 h5 = this.f35990b;
        switch (i7) {
            case 0:
                h5.f34980P.l(h5.z(((Map) obj).values()));
                break;
            case 1:
                c0 c0Var = (c0) h5.f34963A.getValue();
                if (c0Var != null) {
                    h5.A(c0Var);
                }
                break;
            case 2:
                h5.B((C2669s) obj);
                break;
            case 3:
                c0 c0Var2 = (c0) obj;
                h5.f34963A.l(c0Var2);
                C2667p c2667p2 = c0Var2.f48142m;
                if (c2667p2 != null) {
                    String str = c2667p2.f48183a;
                    C2669s c2669s = c2667p2.f48188f;
                    boolean z = c2667p2.f48190h;
                    boolean z2 = c2667p2.f48189g;
                    int i10 = c2667p2.f48184b;
                    if (!h5.z) {
                        h5.z = true;
                        String str2 = c0Var2.f48134c;
                        k.e(str2, "deviceName");
                        h hVar = new h(i.cloud_device_detail_reload);
                        LinkedHashMap linkedHashMap = (LinkedHashMap) hVar.f12207b;
                        linkedHashMap.put(p.content_string, str2);
                        linkedHashMap.put(p.cloud_device_type, Integer.valueOf(i10));
                        hVar.a();
                    }
                    if (!k.a(str, "SHUTDOWN") || z2 || z) {
                        Z z10 = h5.f34977N;
                        Boolean bool = Boolean.FALSE;
                        z10.getClass();
                        z10.m(null, bool);
                    }
                    Z z11 = h5.f34964B;
                    String str3 = c2667p2.f48183a;
                    String str4 = c0Var2.f48134c;
                    int i11 = c2669s != null ? c2669s.f48198d : 0;
                    boolean zC = c2667p2.c();
                    boolean zB = c2667p2.b();
                    boolean zA = k.a(str, "SHUTDOWN");
                    boolean zA2 = k.a(str, "STOPPING");
                    boolean zA3 = k.a(str, "QUEUE");
                    boolean zA4 = k.a(str, "QUEUE_READY");
                    boolean z12 = c2667p2.f48189g;
                    boolean z13 = c2667p2.f48190h;
                    boolean zA5 = c2667p2.a();
                    boolean z14 = c0Var2.e() || k.a(str, "STOPPING");
                    int i12 = i11;
                    long j = 60;
                    long j10 = c2667p2.f48186d / j;
                    C1745d1 c1745d1 = new C1745d1(str3, str4, i12, zC, zB, zA, zA2, zA3, zA4, z12, z13, zA5, z14, i10, (int) (j10 < 1 ? 1L : j10));
                    z11.getClass();
                    z11.m(null, c1745d1);
                    if (!c2667p2.c()) {
                        c2669s = null;
                    }
                    h5.B(c2669s);
                    Z z15 = h5.f34970H;
                    List list = c0Var2.f48137f;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        if (!((i0) obj2).e()) {
                            arrayList.add(obj2);
                        }
                    }
                    z15.getClass();
                    z15.m(null, arrayList);
                    Z z16 = h5.f34972K;
                    C1877w1 c1877w1 = new C1877w1(c0Var2.f48136e);
                    z16.getClass();
                    z16.m(null, c1877w1);
                    s sVarR = h5.r();
                    String str5 = h5.f35005d;
                    sVarR.getClass();
                    k.e(str5, "deviceId");
                    BlinkApplication blinkApplication = f.f39818a;
                    D.F(C1936c0.f36839a, null, null, new q(1, null, str5, sVarR), 3);
                    C2667p c2667p3 = c0Var2.f48142m;
                    if (c2667p3 != null) {
                        String str6 = c2667p3.f48183a;
                        long j11 = c2667p3.f48186d;
                        boolean z17 = j11 > 0 && k.a(str6, "SHUTDOWN");
                        boolean zA6 = k.a(str6, "FAULT");
                        Z z18 = h5.f34973L;
                        long j12 = j11 / j;
                        if (j12 < 1) {
                            j12 = 1;
                        }
                        C1752e1 c1752e1 = new C1752e1((int) j12, z17, zA6);
                        z18.getClass();
                        z18.m(null, c1752e1);
                        if (z17) {
                            z0 z0Var = h5.f35000Z;
                            if (z0Var == null || !z0Var.c()) {
                                h5.f35000Z = d.V(S.i(h5.f21129c), new C1828p0(h5, null, 17));
                            }
                        } else {
                            z0 z0Var2 = h5.f35000Z;
                            if (z0Var2 != null) {
                                z0Var2.d(null);
                            }
                            h5.f35000Z = null;
                        }
                    }
                    Z z19 = h5.f34969G;
                    if (!z2 || z) {
                        F4 f10 = new F4(false);
                        z19.getClass();
                        z19.m(null, f10);
                    } else {
                        if (!h5.f35008e1) {
                            h5.f35008e1 = true;
                            int i13 = c2667p2.f48184b;
                            g gVar = new g(i.cloud_device_detail_start_lineup_miss_popshow);
                            ((LinkedHashMap) gVar.f12207b).put(p.cloud_device_type, Integer.valueOf(i13));
                            gVar.a();
                        }
                        F4 f11 = new F4(true);
                        z19.getClass();
                        z19.m(null, f11);
                    }
                    h5.A(c0Var2);
                }
                break;
            case 4:
                C0746n c0746n = (C0746n) obj;
                c0 c0Var3 = (c0) h5.f34963A.getValue();
                if (c0Var3 != null && k.a(c0Var3.f48132a, c0746n.f12790a)) {
                    a.f36774c.remove(w.a(C0746n.class));
                    if (!c0Var3.e() && ((c2667p = c0Var3.f48142m) == null || !k.a(c2667p.f48183a, "STOPPING"))) {
                        Z z20 = h5.f34975M;
                        U0 u10 = new U0(c0746n.f12791b);
                        z20.getClass();
                        z20.m(null, u10);
                    }
                }
                break;
            case 5:
                if (k.a(((b) obj).f7879a, "topup_start")) {
                    h5.n(null);
                }
                break;
            default:
                B b4 = (B) obj;
                Z z21 = h5.f34966D;
                E4 e5 = new E4(b4.f41444c, b4.f41443b);
                z21.getClass();
                z21.m(null, e5);
                break;
        }
        return c10;
    }
}
