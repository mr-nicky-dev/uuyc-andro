package p372zd;

import Ae.j;
import Ae.q;
import Dd.E;
import Df.s;
import E0.k;
import Qe.w;
import U3.f;
import Ze.n;
import androidx.lifecycle.F;
import androidx.lifecycle.Y;
import fa.h;
import java.util.ArrayList;
import java.util.List;
import p042ca.l;
import p143je.c;
import p158kf.N;
import p158kf.Z;
import p179m5.b;
import p213ob.i;
import p214od.e;
import p282t9.P0;
import p297u9.C2573l;
import p326wc.m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Y {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public E f49289e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final k f49292h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f49286b = f.I(j.f1682a, new m(2));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F f49287c = new F();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f49288d = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f49290f = N.c(Boolean.TRUE);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l f49291g = new l();

    public a() {
        P0 p10 = new P0(this);
        k kVar = new k();
        kVar.f4901b = p10;
        kVar.f4902c = b.m();
        kVar.f4903d = b.m();
        kVar.f4904e = new C2573l(18, kVar);
        this.f49292h = kVar;
    }

    public static void z(String str) {
        Qe.k.e(str, "event");
        p129ic.a.f37939a.d(new e(c.M(str)));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Ae.i, java.lang.Object] */
    public final void y(int i7, int i10, String str) {
        Qe.k.e(str, "label");
        List listX0 = n.X0(str, new String[]{"+"}, 6);
        String str2 = (String) Be.m.A0(1, listX0);
        ?? r4 = this.f49286b;
        Integer numValueOf = Integer.valueOf(str2 != null ? ((p170lb.a) r4.getValue()).a(str2) : -1);
        String str3 = (String) Be.m.A0(0, listX0);
        Integer numValueOf2 = Integer.valueOf(str3 != null ? ((p170lb.a) r4.getValue()).a(str3) : -1);
        String str4 = (String) Be.m.A0(3, listX0);
        Integer numValueOf3 = Integer.valueOf(str4 != null ? ((p170lb.a) r4.getValue()).a(str4) : -1);
        String str5 = (String) Be.m.A0(2, listX0);
        List listN = c.N(numValueOf, numValueOf2, numValueOf3, Integer.valueOf(str5 != null ? ((p170lb.a) r4.getValue()).a(str5) : -1));
        ArrayList arrayList = new ArrayList();
        int i11 = i10 ^ i7;
        int size = Cd.a.f3790a.size();
        for (int i12 = 0; i12 < size; i12++) {
            if (((i11 >> i12) & 1) == 1) {
                boolean z = ((i7 >> i12) & 1) == 1;
                q qVar = p242qb.b.f44029a;
                int iIntValue = ((Number) listN.get(i12)).intValue();
                String string = "";
                if (z) {
                    p213ob.l lVar = new p213ob.l(iIntValue);
                    try {
                        s sVar = h.f36221a;
                        sVar.getClass();
                        string = sVar.d(p213ob.l.Companion.serializer(), lVar);
                    } catch (IllegalArgumentException unused) {
                        string = og.c.T(lVar).toString();
                    } catch (Exception e5) {
                        String strB = w.a(p213ob.l.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p284tb.a.c("JsonIO", strB, e5);
                        q qVar2 = p042ca.c.f21783a;
                    }
                } else {
                    i iVar = new i(iIntValue);
                    try {
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        string = sVar2.d(i.Companion.serializer(), iVar);
                    } catch (IllegalArgumentException unused2) {
                        string = og.c.T(iVar).toString();
                    } catch (Exception e8) {
                        String strB2 = w.a(i.class).b();
                        if (strB2 == null) {
                            strB2 = "";
                        }
                        p284tb.a.c("JsonIO", strB2, e8);
                        q qVar3 = p042ca.c.f21783a;
                    }
                }
                arrayList.add(string);
            }
        }
        p129ic.a.f37939a.d(new e(arrayList));
    }
}
