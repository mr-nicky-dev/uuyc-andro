package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oc.g;
import Oc.o;
import Xd.h;
import Ya.z;
import androidx.lifecycle.S;
import com.xiaomi.mipush.sdk.Constants;
import ef.z0;
import java.time.LocalDateTime;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import p109h8.e;
import p114he.c;
import p115hf.Z;
import p154ka.AbstractC2154b;
import p154ka.C2153a;
import p154ka.C2155c;
import p154ka.C2156d;
import p154ka.C2161i;
import p154ka.L;
import p154ka.f0;
import p179m5.b;
import p233pf.B;
import p233pf.n;
import p297ua.C2619p;
import p297ua.b0;
import p357ye.A;
import p357ye.k;
import yc.m;

/* JADX INFO: renamed from: e9.r0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1786r0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f34525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H0 f34526c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1786r0(H0 h5, d dVar, int i10) {
        super(2, dVar);
        this.f34524a = i10;
        this.f34526c = h5;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34524a) {
            case 0:
                C1786r0 c1786r0 = new C1786r0(this.f34526c, dVar, 0);
                c1786r0.f34525b = obj;
                return c1786r0;
            case 1:
                C1786r0 c1786r1 = new C1786r0(this.f34526c, dVar, 1);
                c1786r1.f34525b = obj;
                return c1786r1;
            default:
                C1786r0 c1786r2 = new C1786r0(this.f34526c, dVar, 2);
                c1786r2.f34525b = obj;
                return c1786r2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f34524a) {
            case 0:
                C1786r0 c1786r0 = (C1786r0) create((AbstractC2154b) obj, (d) obj2);
                A a10 = A.f48718a;
                c1786r0.invokeSuspend(a10);
                return a10;
            case 1:
                C1786r0 c1786r1 = (C1786r0) create((C1690d1) obj, (d) obj2);
                A a11 = A.f48718a;
                c1786r1.invokeSuspend(a11);
                return a11;
            default:
                C1786r0 c1786r2 = (C1786r0) create((k) obj, (d) obj2);
                A a12 = A.f48718a;
                c1786r2.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        C2619p c2619p;
        C2619p c2619p2;
        C2619p c2619p3;
        String str;
        int i10 = this.f34524a;
        A a10 = A.f48718a;
        H0 h5 = this.f34526c;
        switch (i10) {
            case 0:
                Z z = h5.f33549M;
                Z z2 = h5.f33537A;
                String str2 = h5.f33578d;
                Z z10 = h5.f33551N;
                AbstractC2154b abstractC2154b = (AbstractC2154b) this.f34525b;
                a aVar = a.f4909a;
                b.R(obj);
                if (abstractC2154b instanceof C2155c) {
                    Boolean bool = Boolean.FALSE;
                    z10.getClass();
                    z10.m(null, bool);
                    LinkedHashSet linkedHashSet = T9.f.f13096a;
                    Oe.k.e(str2, "deviceId");
                    T9.f.f13096a.add(str2);
                    b0 b0Var = (b0) z2.getValue();
                    if (b0Var != null) {
                        b.L(h5.f16613c, new K8.a(h5, b0Var, null, 24));
                    }
                } else if (abstractC2154b instanceof C2153a) {
                    Boolean bool2 = Boolean.FALSE;
                    z10.getClass();
                    z10.m(null, bool2);
                    C2153a c2153a = (C2153a) abstractC2154b;
                    int i11 = c2153a.f40191a;
                    String str3 = c2153a.f40192b;
                    Z z11 = h5.f33538B;
                    String str4 = "handle boot failed, " + i11 + ", msg " + str3;
                    Oe.k.e(str4, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][CloudPcDeviceDetailPresenter]", str4);
                    z[] zVarArr = z.f16180a;
                    if (i11 == 1123) {
                        b0 b0Var2 = (b0) z2.getValue();
                        if (b0Var2 != null && (c2619p3 = b0Var2.f47098m) != null) {
                            int i12 = c2619p3.f47143b;
                            g gVar = new g(Oc.i.cloud_device_detail_start_id_popshow);
                            ((LinkedHashMap) gVar.f11038b).put(o.cloud_device_type, Integer.valueOf(i12));
                            gVar.a();
                        }
                        Y0 y6 = new Y0(((C1690d1) z11.getValue()).f34181n);
                        z.getClass();
                        z.m(null, y6);
                    } else if (i11 == 4034) {
                        b0 b0Var3 = (b0) z2.getValue();
                        if (b0Var3 != null && (c2619p2 = b0Var3.f47098m) != null) {
                            new g(c2619p2.f47143b, 1).a();
                        }
                        P0 p10 = new P0(((C1690d1) z11.getValue()).f34181n);
                        z.getClass();
                        z.m(null, p10);
                    } else if (i11 == 1125) {
                        J0 j10 = new J0();
                        z.getClass();
                        z.m(null, j10);
                    } else if (i11 == 4035) {
                        b0 b0Var4 = (b0) z2.getValue();
                        if (b0Var4 != null && (c2619p = b0Var4.f47098m) != null) {
                            new g(c2619p.f47143b, 2).a();
                        }
                        b0 b0Var5 = (b0) z2.getValue();
                        String str5 = b0Var5 != null ? b0Var5.f47090c : null;
                        if (str5 == null) {
                            str5 = "";
                        }
                        Q0 q2 = new Q0(((C1690d1) z11.getValue()).f34181n, str5, str3);
                        z.getClass();
                        z.m(null, q2);
                    } else if (i11 == 1004) {
                        h.j(str3, Xd.f.f15838b, 26);
                    } else if (i11 != 4053) {
                        M0 m4 = new M0(Xe.o.v0(str3) ? "无法启动" : str3);
                        z.getClass();
                        z.m(null, m4);
                    } else {
                        h5.f33567W = null;
                        h5.f33554P.l(h5.z(((Map) h5.r().f41753b.f37071a.getValue()).values()));
                        new Oc.h(12, false).a();
                        V0 v5 = new V0(str2);
                        z.getClass();
                        z.m(null, v5);
                    }
                } else if (abstractC2154b instanceof f0) {
                    Boolean bool3 = Boolean.FALSE;
                    z10.getClass();
                    z10.m(null, bool3);
                    C1669a1 c1669a1 = new C1669a1();
                    z.getClass();
                    z.m(null, c1669a1);
                } else if (abstractC2154b instanceof C2156d) {
                    Boolean bool4 = Boolean.FALSE;
                    z10.getClass();
                    z10.m(null, bool4);
                    String str6 = ((C2156d) abstractC2154b).f40199a;
                    h.j(Xe.o.v0(str6) ? "无法启动" : str6, Xd.f.f15838b, 26);
                }
                break;
            case 1:
                C1690d1 c1690d1 = (C1690d1) this.f34525b;
                a aVar2 = a.f4909a;
                b.R(obj);
                Z z12 = h5.f33542F;
                z0 z0Var = h5.f33571Y;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                if (!c1690d1.f34174e) {
                    Q q7 = new Q(false, null);
                    z12.getClass();
                    z12.m(null, q7);
                } else {
                    Q q10 = new Q(true, new Integer(0));
                    z12.getClass();
                    z12.m(null, q10);
                    h5.f33571Y = c.G(S.i(h5.f16613c), new p061e0.Z(h5, null, 15));
                }
                break;
            default:
                k kVar = (k) this.f34525b;
                a aVar3 = a.f4909a;
                b.R(obj);
                L l10 = (L) kVar.f48732a;
                C2161i c2161i = (C2161i) kVar.f48733b;
                if (!h5.f33585g1) {
                    h5.f33585g1 = true;
                    boolean z13 = l10 != null;
                    boolean z14 = c2161i == null;
                    int i13 = ((C1690d1) h5.f33538B.getValue()).f34181n;
                    g gVar2 = new g(Oc.i.cloud_device_detail_disk_show);
                    LinkedHashMap linkedHashMap = (LinkedHashMap) gVar2.f11038b;
                    linkedHashMap.put(o.has_expire_info, Boolean.valueOf(z13));
                    linkedHashMap.put(o.button_is_enable, Boolean.valueOf(z14));
                    linkedHashMap.put(o.cloud_device_type, Integer.valueOf(i13));
                    gVar2.a();
                }
                Z z15 = h5.J;
                if (l10 != null) {
                    long j = l10.f40154g;
                    p233pf.o.Companion.getClass();
                    p233pf.o oVarB = n.b(j, 0L);
                    B.Companion.getClass();
                    LocalDateTime localDateTime = p000a.a.B(oVarB, p233pf.A.a()).f43135a;
                    int year = localDateTime.getYear();
                    int monthValue = localDateTime.getMonthValue();
                    String strI = monthValue < 10 ? e.i(monthValue, "0") : String.valueOf(monthValue);
                    int dayOfMonth = localDateTime.getDayOfMonth();
                    str = year + Constants.ACCEPT_TIME_SEPARATOR_SERVER + strI + Constants.ACCEPT_TIME_SEPARATOR_SERVER + (dayOfMonth < 10 ? e.i(dayOfMonth, "0") : String.valueOf(dayOfMonth));
                } else {
                    str = null;
                }
                X x10 = new X(c2161i, str, ((m) h5.f33596t.getValue()).f48534b.p());
                z15.getClass();
                z15.m(null, x10);
                break;
        }
        return a10;
    }
}
