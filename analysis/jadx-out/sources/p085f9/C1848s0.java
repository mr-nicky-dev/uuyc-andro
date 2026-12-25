package p085f9;

import A0.AbstractC0055b;
import Ac.u;
import Ae.C;
import Ae.l;
import Ee.e;
import Fe.a;
import Ge.j;
import J9.H0;
import Pe.f;
import Qc.i;
import Qc.p;
import Qe.k;
import Y4.b;
import Zd.h;
import Ze.n;
import androidx.lifecycle.S;
import com.xiaomi.mipush.sdk.Constants;
import java.time.LocalDateTime;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import p011ab.A;
import p104gf.z0;
import p158kf.Z;
import p179m5.d;
import p184ma.AbstractC2208b;
import p184ma.C2207a;
import p184ma.C2209c;
import p184ma.C2210d;
import p184ma.C2215i;
import p184ma.L;
import p184ma.f0;
import p221p4.g;
import p260rf.B;
import p260rf.o;
import p324wa.C2667p;
import p324wa.c0;

/* JADX INFO: renamed from: f9.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1848s0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f35977b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H0 f35978c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1848s0(H0 h5, e eVar, int i7) {
        super(2, eVar);
        this.f35976a = i7;
        this.f35978c = h5;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35976a) {
            case 0:
                C1848s0 c1848s0 = new C1848s0(this.f35978c, eVar, 0);
                c1848s0.f35977b = obj;
                return c1848s0;
            case 1:
                C1848s0 c1848s1 = new C1848s0(this.f35978c, eVar, 1);
                c1848s1.f35977b = obj;
                return c1848s1;
            default:
                C1848s0 c1848s2 = new C1848s0(this.f35978c, eVar, 2);
                c1848s2.f35977b = obj;
                return c1848s2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f35976a) {
            case 0:
                C1848s0 c1848s0 = (C1848s0) create((AbstractC2208b) obj, (e) obj2);
                C c10 = C.f1672a;
                c1848s0.invokeSuspend(c10);
                return c10;
            case 1:
                C1848s0 c1848s1 = (C1848s0) create((C1745d1) obj, (e) obj2);
                C c11 = C.f1672a;
                c1848s1.invokeSuspend(c11);
                return c11;
            default:
                C1848s0 c1848s2 = (C1848s0) create((l) obj, (e) obj2);
                C c12 = C.f1672a;
                c1848s2.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        C2667p c2667p;
        C2667p c2667p2;
        C2667p c2667p3;
        String str;
        int i7 = this.f35976a;
        C c10 = C.f1672a;
        H0 h5 = this.f35978c;
        switch (i7) {
            case 0:
                Z z = h5.f34975M;
                Z z2 = h5.f34963A;
                String str2 = h5.f35005d;
                Z z10 = h5.f34977N;
                AbstractC2208b abstractC2208b = (AbstractC2208b) this.f35977b;
                a aVar = a.f6699a;
                b.P(obj);
                if (abstractC2208b instanceof C2209c) {
                    Boolean bool = Boolean.FALSE;
                    z10.getClass();
                    z10.m(null, bool);
                    LinkedHashSet linkedHashSet = V9.f.f14127a;
                    k.e(str2, "deviceId");
                    V9.f.f14127a.add(str2);
                    c0 c0Var = (c0) z2.getValue();
                    if (c0Var != null) {
                        g.y(h5.f21129c, new H0(h5, c0Var, null, 27));
                    }
                } else if (abstractC2208b instanceof C2207a) {
                    Boolean bool2 = Boolean.FALSE;
                    z10.getClass();
                    z10.m(null, bool2);
                    C2207a c2207a = (C2207a) abstractC2208b;
                    int i10 = c2207a.f41502a;
                    String str3 = c2207a.f41503b;
                    Z z11 = h5.f34964B;
                    String str4 = "handle boot failed, " + i10 + ", msg " + str3;
                    k.e(str4, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][CloudPcDeviceDetailPresenter]", str4);
                    A[] aArr = A.f17822a;
                    if (i10 == 1123) {
                        c0 c0Var2 = (c0) z2.getValue();
                        if (c0Var2 != null && (c2667p3 = c0Var2.f48142m) != null) {
                            int i11 = c2667p3.f48184b;
                            Qc.g gVar = new Qc.g(i.cloud_device_detail_start_id_popshow);
                            ((LinkedHashMap) gVar.f12207b).put(p.cloud_device_type, Integer.valueOf(i11));
                            gVar.a();
                        }
                        Y0 y6 = new Y0(((C1745d1) z11.getValue()).f35612n);
                        z.getClass();
                        z.m(null, y6);
                    } else if (i10 == 4034) {
                        c0 c0Var3 = (c0) z2.getValue();
                        if (c0Var3 != null && (c2667p2 = c0Var3.f48142m) != null) {
                            new Qc.g(c2667p2.f48184b, 1).a();
                        }
                        P0 p10 = new P0(((C1745d1) z11.getValue()).f35612n);
                        z.getClass();
                        z.m(null, p10);
                    } else if (i10 == 1125) {
                        J0 j10 = new J0();
                        z.getClass();
                        z.m(null, j10);
                    } else if (i10 == 4035) {
                        c0 c0Var4 = (c0) z2.getValue();
                        if (c0Var4 != null && (c2667p = c0Var4.f48142m) != null) {
                            new Qc.g(c2667p.f48184b, 2).a();
                        }
                        c0 c0Var5 = (c0) z2.getValue();
                        String str5 = c0Var5 != null ? c0Var5.f48134c : null;
                        if (str5 == null) {
                            str5 = "";
                        }
                        Q0 q2 = new Q0(((C1745d1) z11.getValue()).f35612n, str5, str3);
                        z.getClass();
                        z.m(null, q2);
                    } else if (i10 == 1004) {
                        h.j(str3, Zd.f.f17125b, 26);
                    } else if (i10 != 4053) {
                        M0 m4 = new M0(n.M0(str3) ? "无法启动" : str3);
                        z.getClass();
                        z.m(null, m4);
                    } else {
                        h5.f34994W = null;
                        h5.f34980P.l(h5.z(((Map) h5.q().f43197b.f40419a.getValue()).values()));
                        new Qc.h(13, false).a();
                        V0 v5 = new V0(str2);
                        z.getClass();
                        z.m(null, v5);
                    }
                } else if (abstractC2208b instanceof f0) {
                    Boolean bool3 = Boolean.FALSE;
                    z10.getClass();
                    z10.m(null, bool3);
                    C1724a1 c1724a1 = new C1724a1();
                    z.getClass();
                    z.m(null, c1724a1);
                } else if (abstractC2208b instanceof C2210d) {
                    Boolean bool4 = Boolean.FALSE;
                    z10.getClass();
                    z10.m(null, bool4);
                    String str6 = ((C2210d) abstractC2208b).f41510a;
                    h.j(n.M0(str6) ? "无法启动" : str6, Zd.f.f17125b, 26);
                }
                break;
            case 1:
                C1745d1 c1745d1 = (C1745d1) this.f35977b;
                a aVar2 = a.f6699a;
                b.P(obj);
                Z z12 = h5.f34968F;
                z0 z0Var = h5.f34998Y;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                if (!c1745d1.f35605e) {
                    S s10 = new S(false, null);
                    z12.getClass();
                    z12.m(null, s10);
                } else {
                    S s11 = new S(true, new Integer(0));
                    z12.getClass();
                    z12.m(null, s11);
                    h5.f34998Y = d.V(S.i(h5.f21129c), new C1889y(h5, null, 7));
                }
                break;
            default:
                l lVar = (l) this.f35977b;
                a aVar3 = a.f6699a;
                b.P(obj);
                L l10 = (L) lVar.f1686a;
                C2215i c2215i = (C2215i) lVar.f1687b;
                if (!h5.f35012g1) {
                    h5.f35012g1 = true;
                    boolean z13 = l10 != null;
                    boolean z14 = c2215i == null;
                    int i12 = ((C1745d1) h5.f34964B.getValue()).f35612n;
                    Qc.g gVar2 = new Qc.g(i.cloud_device_detail_disk_show);
                    LinkedHashMap linkedHashMap = (LinkedHashMap) gVar2.f12207b;
                    linkedHashMap.put(p.has_expire_info, Boolean.valueOf(z13));
                    linkedHashMap.put(p.button_is_enable, Boolean.valueOf(z14));
                    linkedHashMap.put(p.cloud_device_type, Integer.valueOf(i12));
                    gVar2.a();
                }
                Z z15 = h5.J;
                if (l10 != null) {
                    long j = l10.f41465g;
                    o.Companion.getClass();
                    o oVarB = p260rf.n.b(j, 0L);
                    B.Companion.getClass();
                    LocalDateTime localDateTime = Se.b.u(oVarB, p260rf.A.a()).f45046a;
                    int year = localDateTime.getYear();
                    int monthValue = localDateTime.getMonthValue();
                    String strI = monthValue < 10 ? p112h8.e.i(monthValue, "0") : String.valueOf(monthValue);
                    int dayOfMonth = localDateTime.getDayOfMonth();
                    str = year + Constants.ACCEPT_TIME_SEPARATOR_SERVER + strI + Constants.ACCEPT_TIME_SEPARATOR_SERVER + (dayOfMonth < 10 ? p112h8.e.i(dayOfMonth, "0") : String.valueOf(dayOfMonth));
                } else {
                    str = null;
                }
                Y y10 = new Y(c2215i, str, ((u) h5.f35023t.getValue()).f1438b.o());
                z15.getClass();
                z15.m(null, y10);
                break;
        }
        return c10;
    }
}
