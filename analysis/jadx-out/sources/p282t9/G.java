package p282t9;

import A0.AbstractC0055b;
import Ae.C;
import Be.m;
import Be.n;
import Be.v;
import Ee.e;
import F0.L0;
import L8.C0600c;
import Pe.a;
import Qe.i;
import Qe.k;
import androidx.lifecycle.S;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p085f9.B;
import p085f9.B1;
import p085f9.C1889y;
import p085f9.C1891y1;
import p085f9.D1;
import p085f9.G1;
import p085f9.H1;
import p085f9.N;
import p085f9.N1;
import p085f9.O;
import p085f9.P;
import p085f9.P1;
import p085f9.Q1;
import p085f9.R1;
import p085f9.r;
import p104gf.D;
import p158kf.Z;
import p221p4.g;
import p324wa.C2675y;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G extends i implements a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f45721i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ G(int i7, Object obj, Class cls, String str, String str2, int i10, int i11, int i12) {
        super(i7, obj, cls, str, str2, i10, i11);
        this.f45721i = i12;
    }

    @Override // Pe.a
    public final Object invoke() {
        c0 c0Var;
        switch (this.f45721i) {
            case 0:
                ((N) this.f12309b).r().m();
                return C.f1672a;
            case 1:
                ((N) this.f12309b).n();
                return C.f1672a;
            case 2:
                K8.a.h((K8.a) ((N) this.f12309b).f35195d.getValue());
                return C.f1672a;
            case 3:
                N n4 = (N) this.f12309b;
                Z z = n4.f35197f;
                O o5 = (O) z.getValue();
                if (o5.f35216e && !o5.f35218g) {
                    List list = o5.f35212a;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (o5.f35217f.contains(((C0600c) obj).f9124a)) {
                            arrayList.add(obj);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        n4.n();
                    } else {
                        z.m(null, O.a(o5, null, null, false, false, false, null, true, null, false, null, null, 1471));
                        g.y(n4.f21129c, new Ad.i(arrayList, n4, null));
                    }
                }
                return C.f1672a;
            case 4:
                Z z2 = ((N) this.f12309b).f35197f;
                if (!((O) z2.getValue()).f35212a.isEmpty()) {
                    z2.m(null, O.a((O) z2.getValue(), null, null, false, false, true, v.f2606a, false, null, false, null, null, 1487));
                }
                return C.f1672a;
            case 5:
                ((N) this.f12309b).p();
                return C.f1672a;
            case 6:
                ((N) this.f12309b).r().q();
                return C.f1672a;
            case 7:
                r rVarR = ((N) this.f12309b).r();
                rVarR.r();
                B b4 = rVarR.j;
                if (b4 != null) {
                    b4.f34815d.d(null);
                }
                return C.f1672a;
            case 8:
                ((N) this.f12309b).r().l();
                return C.f1672a;
            case 9:
                ((N) this.f12309b).q();
                return C.f1672a;
            case 10:
                N n10 = (N) this.f12309b;
                Z z10 = n10.f35197f;
                P p10 = ((O) z10.getValue()).k;
                if (p10 != null && !p10.f35236c) {
                    z10.m(null, O.a((O) z10.getValue(), null, null, false, false, false, null, false, null, false, null, P.a(p10, null, true, null, 3), 1023));
                    g.y(n10.f21129c, new C1889y(p10, n10, (e) null, 3));
                }
                return C.f1672a;
            case 11:
                K8.a.h((K8.a) ((C1891y1) this.f12309b).f36133e.getValue());
                return C.f1672a;
            case 12:
                F0 f10 = (F0) this.f12309b;
                ((L0) f10.f45707c).setValue(null);
                ((L0) f10.f45709e).setValue(Float.valueOf(0.0f));
                f10.f45710f = null;
                return C.f1672a;
            case 13:
                F0 f11 = (F0) this.f12309b;
                ((L0) f11.f45707c).setValue(null);
                ((L0) f11.f45709e).setValue(Float.valueOf(0.0f));
                f11.f45710f = null;
                return C.f1672a;
            case 14:
                ((G1) this.f12309b).r();
                return C.f1672a;
            case 15:
                G1 g10 = (G1) this.f12309b;
                Z z11 = g10.f34931h;
                H1 h5 = (H1) z11.getValue();
                if (h5.b()) {
                    z11.m(null, H1.a(h5, null, null, false, false, false, B1.f34823a, null, 383));
                } else {
                    g10.l();
                }
                return C.f1672a;
            case 16:
                G1 g11 = (G1) this.f12309b;
                Z z12 = g11.f34931h;
                H1 h7 = (H1) z12.getValue();
                if (!h7.f35033e) {
                    e eVar = null;
                    if (h7.f35032d) {
                        H1 h10 = (H1) z12.getValue();
                        c0 c0Var2 = g11.j;
                        if (c0Var2 != null && !h10.f35034f) {
                            String str = "saveEditedApps: device=" + h10.f35029a + ", count=" + h10.f35031c.size();
                            k.e(str, "message");
                            AbstractC0055b.u("[", p284tb.a.f46656b, "][DeviceAppManagePage]", str);
                            z12.m(null, H1.a(h10, null, null, false, true, false, null, null, 479));
                            D.F(S.i(g11.f21129c), null, null, new A0.g(g11, h10, c0Var2, eVar, 26), 3);
                        }
                    } else {
                        String str2 = "enter edit mode: device=" + h7.f35029a + ", count=" + h7.f35030b.size();
                        k.e(str2, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][DeviceAppManagePage]", str2);
                        z12.m(null, H1.a(h7, null, h7.f35030b, true, false, false, null, null, 499));
                    }
                }
                return C.f1672a;
            case 17:
                G1 g12 = (G1) this.f12309b;
                B1 b10 = ((H1) g12.f34931h.getValue()).f35036h;
                int i7 = b10 == null ? -1 : D1.f34855a[b10.ordinal()];
                if (i7 != -1) {
                    if (i7 == 1) {
                        g12.l();
                    } else {
                        if (i7 != 2) {
                            throw new Ae.g();
                        }
                        K8.a.h(g12.q());
                    }
                }
                return C.f1672a;
            case 18:
                ((G1) this.f12309b).s();
                return C.f1672a;
            case 19:
                ((G1) this.f12309b).s();
                return C.f1672a;
            case 20:
                ((G1) this.f12309b).t();
                return C.f1672a;
            case 21:
                ((G1) this.f12309b).t();
                return C.f1672a;
            case 22:
                ((P1) this.f12309b).t();
                return C.f1672a;
            case 23:
                P1 p11 = (P1) this.f12309b;
                Z z13 = p11.j;
                Q1 q2 = (Q1) z13.getValue();
                boolean z14 = q2.f35287g;
                Map map = q2.f35284d;
                if (!z14 && map.size() != 0 && (c0Var = p11.f35245l) != null) {
                    List listQ0 = m.Q0(map.entrySet(), new N1(0));
                    ArrayList arrayList2 = new ArrayList(n.h0(listQ0, 10));
                    Iterator it = listQ0.iterator();
                    while (it.hasNext()) {
                        arrayList2.add((C2675y) ((Map.Entry) it.next()).getValue());
                    }
                    String str3 = "onAddClick: device=" + c0Var.f48132a + ", added=" + arrayList2.size();
                    k.e(str3, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][DeviceAppPickerPage]", str3);
                    z13.m(null, Q1.a(q2, null, null, null, null, true, false, false, 447));
                    D.F(S.i(p11.f21129c), null, null, new A0.g(p11, c0Var, arrayList2, q2, (e) null, 28), 3);
                }
                return C.f1672a;
            case 24:
                ((P1) this.f12309b).u();
                return C.f1672a;
            case 25:
                P1 p12 = (P1) this.f12309b;
                Z z15 = p12.j;
                z15.m(null, Q1.a((Q1) z15.getValue(), null, null, null, null, false, false, false, 255));
                K8.a.h(p12.q());
                return C.f1672a;
            case 26:
                ((P1) this.f12309b).u();
                return C.f1672a;
            case 27:
                ((P1) this.f12309b).y();
                return C.f1672a;
            case 28:
                ((P1) this.f12309b).y();
                return C.f1672a;
            default:
                ((R1) this.f12309b).m("user_cancel");
                return C.f1672a;
        }
    }
}
