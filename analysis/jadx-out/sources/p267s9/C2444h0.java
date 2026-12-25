package p267s9;

import Bf.s;
import K8.b;
import Ne.a;
import Oc.g;
import Oc.i;
import Oc.o;
import Oe.k;
import Oe.w;
import Xb.C0953o;
import Xb.c0;
import com.remote.app.BlinkApplication;
import da.h;
import ef.C1853c0;
import ef.D;
import java.util.LinkedHashMap;
import p068e9.C1690d1;
import p068e9.H0;
import p068e9.I0;
import p068e9.O0;
import p068e9.X;
import p111ha.f;
import p115hf.Z;
import p154ka.C2161i;
import p184ma.e;
import p184ma.r;
import p297ua.C2619p;
import p297ua.b0;
import p357ye.A;
import p357ye.p;

/* JADX INFO: renamed from: s9.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2444h0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45427a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H0 f45428b;

    public /* synthetic */ C2444h0(H0 h5, int i10) {
        this.f45427a = i10;
        this.f45428b = h5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f45427a;
        char c10 = 1;
        Object[] objArr = 0;
        A a10 = A.f48718a;
        H0 h5 = this.f45428b;
        switch (i10) {
            case 0:
                h5.q();
                break;
            case 1:
                h5.q();
                break;
            case 2:
                h5.f33549M.l(null);
                Fd.a.p((Fd.a) h5.j.getValue(), "topup_start", null, null, null, 14);
                break;
            case 3:
                h5.f33549M.l(null);
                h5.f33599w = true;
                h5.y();
                break;
            case 4:
                b0 b0Var = (b0) h5.f33537A.getValue();
                if (b0Var != null) {
                    C2619p c2619p = b0Var.f47098m;
                    if (c2619p != null && k.a(c2619p.f47142a, "SHUTDOWN")) {
                        Z z = h5.f33549M;
                        I0 i11 = new I0(b0Var);
                        z.getClass();
                        z.m(null, i11);
                    } else {
                        h5.f33563U.f(b0Var);
                    }
                }
                break;
            case 5:
                h5.u();
                break;
            case 6:
                h5.u();
                break;
            case 7:
                r rVarS = h5.s();
                String str = h5.f33578d;
                rVarS.getClass();
                k.e(str, "deviceId");
                BlinkApplication blinkApplication = f.f36994a;
                D.F(C1853c0.f34858a, null, null, new e(c10 == true ? 1 : 0, objArr == true ? 1 : 0, str, rVarS), 3);
                break;
            case 8:
                C2161i c2161i = ((X) h5.J.getValue()).f33997a;
                boolean z2 = c2161i == null;
                int i12 = ((C1690d1) h5.f33538B.getValue()).f34181n;
                g gVar = new g(i.cloud_device_detail_disk_click);
                LinkedHashMap linkedHashMap = (LinkedHashMap) gVar.f11038b;
                linkedHashMap.put(o.button_is_enable, Boolean.valueOf(z2));
                linkedHashMap.put(o.cloud_device_type, Integer.valueOf(i12));
                gVar.a();
                if (c2161i == null) {
                    b bVar = (b) h5.f33589m.getValue();
                    Xb.b0 b0Var2 = Xb.b0.CloudDiskMount;
                    s sVar = h.f32575a;
                    String str2 = h5.f33578d;
                    b0 b0Var3 = (b0) h5.f33537A.getValue();
                    String str3 = b0Var3 != null ? b0Var3.f47090c : null;
                    String string = "";
                    if (str3 == null) {
                        str3 = "";
                    }
                    C0953o c0953o = new C0953o(str2, str3);
                    try {
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        string = sVar2.d(C0953o.Companion.serializer(), c0953o);
                    } catch (IllegalArgumentException unused) {
                        string = p179m5.a.d0(c0953o).toString();
                    } catch (Exception e5) {
                        String strB = w.a(C0953o.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p257rb.a.c("JsonIO", strB, e5);
                        p pVar = p010aa.b.f17322a;
                    }
                    b.j(bVar, b0Var2, string, c0.f15769a, c0.f15771c, 16);
                } else {
                    String str4 = c2161i.f40225b;
                    String str5 = c2161i.f40224a;
                    if (str5.length() > 0 || str4.length() > 0) {
                        Z z10 = h5.f33549M;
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
        return a10;
    }
}
