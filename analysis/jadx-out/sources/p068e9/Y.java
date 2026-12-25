package p068e9;

import Bf.s;
import Ce.d;
import K8.b;
import Ne.a;
import Oe.w;
import Xb.b0;
import Xb.c0;
import Xb.r;
import Xe.o;
import androidx.lifecycle.S;
import da.h;
import ef.D;
import p115hf.Z;
import p127ia.n;
import p154ka.L;
import p357ye.A;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34039a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1668a0 f34040b;

    public /* synthetic */ Y(C1668a0 c1668a0, int i10) {
        this.f34039a = i10;
        this.f34040b = c1668a0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        String str;
        String string;
        String str2;
        L l10;
        String str3;
        int i10 = this.f34039a;
        d dVar = null;
        A a10 = A.f48718a;
        C1668a0 c1668a0 = this.f34040b;
        switch (i10) {
            case 0:
                return ((n) c1668a0.f34083e.getValue()).f37631c;
            case 1:
                c1668a0.f34089m.l(null);
                return a10;
            case 2:
                c1668a0.f34089m.l(null);
                return a10;
            case 3:
                b.h((b) c1668a0.f34084f.getValue());
                return a10;
            case 4:
                L l11 = (L) c1668a0.f34087i.getValue();
                if (l11 != null) {
                    b bVar = (b) c1668a0.f34084f.getValue();
                    b0 b0Var = b0.CloudDiskRename;
                    s sVar = h.f32575a;
                    r rVar = new r(l11.f40148a, l11.f40149b);
                    try {
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        string = sVar2.d(r.Companion.serializer(), rVar);
                    } catch (IllegalArgumentException unused) {
                        string = p179m5.a.d0(rVar).toString();
                    } catch (Exception e5) {
                        String strB = w.a(r.class).b();
                        str = "";
                        if (strB == null) {
                            strB = "";
                        }
                        p257rb.a.c("JsonIO", strB, e5);
                        p pVar = p010aa.b.f17322a;
                    }
                    str = string;
                    b.j(bVar, b0Var, str, c0.f15769a, c0.f15771c, 16);
                    break;
                }
                return a10;
            case 5:
                if (!o.v0(c1668a0.f34095s)) {
                    Fd.a.p((Fd.a) c1668a0.f34085g.getValue(), "topup_account", "cloud_disk", c1668a0.f34095s, null, 8);
                }
                return a10;
            case 6:
                L l12 = (L) c1668a0.f34087i.getValue();
                if (l12 != null && ((str2 = l12.f40150c) == null || str2.length() == 0)) {
                    Z z = c1668a0.f34088l;
                    Boolean bool = Boolean.TRUE;
                    z.getClass();
                    z.m(null, bool);
                }
                return a10;
            case 7:
                Z z2 = c1668a0.k;
                if (!((Boolean) z2.getValue()).booleanValue() && (l10 = (L) c1668a0.f34087i.getValue()) != null && ((str3 = l10.f40150c) == null || str3.length() == 0)) {
                    Z z10 = c1668a0.f34088l;
                    Boolean bool2 = Boolean.FALSE;
                    z10.getClass();
                    z10.m(null, bool2);
                    if (!o.v0(c1668a0.f34095s)) {
                        z2.m(null, Boolean.TRUE);
                        D.F(S.i(c1668a0.f16613c), null, null, new Z(c1668a0, dVar, 0), 3);
                    }
                }
                return a10;
            case 8:
                Z z11 = c1668a0.f34088l;
                Boolean bool3 = Boolean.FALSE;
                z11.getClass();
                z11.m(null, bool3);
                return a10;
            default:
                Z z12 = c1668a0.f34088l;
                Boolean bool4 = Boolean.FALSE;
                z12.getClass();
                z12.m(null, bool4);
                return a10;
        }
    }
}
