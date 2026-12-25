package p267s9;

import A0.AbstractC0055b;
import A0.g;
import Ce.d;
import F0.L0;
import K8.b;
import L8.C0587c;
import Ne.a;
import Oe.i;
import Oe.k;
import androidx.lifecycle.S;
import ef.D;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p068e9.B1;
import p068e9.C1836y1;
import p068e9.D1;
import p068e9.G1;
import p068e9.H1;
import p068e9.M;
import p068e9.N;
import p068e9.N1;
import p068e9.O;
import p068e9.P1;
import p068e9.Q1;
import p068e9.r;
import p115hf.Z;
import p297ua.C2627y;
import p297ua.b0;
import p357ye.A;
import p370ze.l;
import p370ze.m;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H extends i implements a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f44920i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H(int i10, Object obj, Class cls, String str, String str2, int i11, int i12, int i13) {
        super(i10, obj, cls, str, str2, i11, i12);
        this.f44920i = i13;
    }

    @Override // Ne.a
    public final Object invoke() {
        b0 b0Var;
        switch (this.f44920i) {
            case 0:
                ((M) this.f11139b).s().o();
                return A.f48718a;
            case 1:
                ((M) this.f11139b).s().n();
                return A.f48718a;
            case 2:
                ((M) this.f11139b).o();
                return A.f48718a;
            case 3:
                b.h((b) ((M) this.f11139b).f33721d.getValue());
                return A.f48718a;
            case 4:
                M m4 = (M) this.f11139b;
                Z z = m4.f33723f;
                N n4 = (N) z.getValue();
                if (n4.f33774e && !n4.f33776g) {
                    List list = n4.f33770a;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (n4.f33775f.contains(((C0587c) obj).f8850a)) {
                            arrayList.add(obj);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        m4.o();
                    } else {
                        z.m(null, N.a(n4, null, null, false, false, false, null, true, null, false, null, null, 1471));
                        p179m5.b.L(m4.f16613c, new p067e7.i(arrayList, m4, null));
                    }
                }
                return A.f48718a;
            case 5:
                Z z2 = ((M) this.f11139b).f33723f;
                if (!((N) z2.getValue()).f33770a.isEmpty()) {
                    z2.m(null, N.a((N) z2.getValue(), null, null, false, false, true, u.f49143a, false, null, false, null, null, 1487));
                }
                return A.f48718a;
            case 6:
                ((M) this.f11139b).q();
                return A.f48718a;
            case 7:
                ((M) this.f11139b).s().r();
                return A.f48718a;
            case 8:
                r rVarS = ((M) this.f11139b).s();
                rVarS.s();
                p068e9.A a10 = rVarS.j;
                if (a10 != null) {
                    a10.f33356d.d(null);
                }
                return A.f48718a;
            case 9:
                ((M) this.f11139b).s().m();
                return A.f48718a;
            case 10:
                ((M) this.f11139b).r();
                return A.f48718a;
            case 11:
                M m10 = (M) this.f11139b;
                Z z10 = m10.f33723f;
                O o5 = ((N) z10.getValue()).k;
                if (o5 != null && !o5.f33790c) {
                    z10.m(null, N.a((N) z10.getValue(), null, null, false, false, false, null, false, null, false, null, O.a(o5, null, true, null, 3), 1023));
                    p179m5.b.L(m10.f16613c, new p061e0.Z(o5, m10, (d) null, 11));
                }
                return A.f48718a;
            case 12:
                b.h((b) ((C1836y1) this.f11139b).f34709e.getValue());
                return A.f48718a;
            case 13:
                J0 j10 = (J0) this.f11139b;
                ((L0) j10.f44957c).setValue(null);
                ((L0) j10.f44959e).setValue(Float.valueOf(0.0f));
                j10.f44960f = null;
                return A.f48718a;
            case 14:
                J0 j11 = (J0) this.f11139b;
                ((L0) j11.f44957c).setValue(null);
                ((L0) j11.f44959e).setValue(Float.valueOf(0.0f));
                j11.f44960f = null;
                return A.f48718a;
            case 15:
                ((G1) this.f11139b).s();
                return A.f48718a;
            case 16:
                G1 g10 = (G1) this.f11139b;
                Z z11 = g10.f33503h;
                H1 h5 = (H1) z11.getValue();
                if (h5.b()) {
                    z11.m(null, H1.a(h5, null, null, false, false, false, B1.f33390a, null, 383));
                } else {
                    g10.m();
                }
                return A.f48718a;
            case 17:
                G1 g11 = (G1) this.f11139b;
                Z z12 = g11.f33503h;
                H1 h7 = (H1) z12.getValue();
                if (!h7.f33606e) {
                    d dVar = null;
                    if (h7.f33605d) {
                        H1 h10 = (H1) z12.getValue();
                        b0 b0Var2 = g11.j;
                        if (b0Var2 != null && !h10.f33607f) {
                            String str = "saveEditedApps: device=" + h10.f33602a + ", count=" + h10.f33604c.size();
                            k.e(str, "message");
                            AbstractC0055b.u("[", p257rb.a.f44651b, "][DeviceAppManagePage]", str);
                            z12.m(null, H1.a(h10, null, null, false, true, false, null, null, 479));
                            D.F(S.i(g11.f16613c), null, null, new g(g11, h10, b0Var2, dVar, 24), 3);
                        }
                    } else {
                        String str2 = "enter edit mode: device=" + h7.f33602a + ", count=" + h7.f33603b.size();
                        k.e(str2, "message");
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][DeviceAppManagePage]", str2);
                        z12.m(null, H1.a(h7, null, h7.f33603b, true, false, false, null, null, 499));
                    }
                }
                return A.f48718a;
            case 18:
                G1 g12 = (G1) this.f11139b;
                B1 b4 = ((H1) g12.f33503h.getValue()).f33609h;
                int i10 = b4 == null ? -1 : D1.f33426a[b4.ordinal()];
                if (i10 != -1) {
                    if (i10 == 1) {
                        g12.m();
                    } else {
                        if (i10 != 2) {
                            throw new K4.a();
                        }
                        b.h(g12.r());
                    }
                }
                return A.f48718a;
            case 19:
                ((G1) this.f11139b).t();
                return A.f48718a;
            case 20:
                ((G1) this.f11139b).t();
                return A.f48718a;
            case 21:
                ((G1) this.f11139b).u();
                return A.f48718a;
            case 22:
                ((G1) this.f11139b).u();
                return A.f48718a;
            case 23:
                ((P1) this.f11139b).u();
                return A.f48718a;
            case 24:
                P1 p10 = (P1) this.f11139b;
                Z z13 = p10.j;
                Q1 q2 = (Q1) z13.getValue();
                boolean z14 = q2.f33863g;
                Map map = q2.f33860d;
                if (!z14 && map.size() != 0 && (b0Var = p10.f33829l) != null) {
                    List listH0 = l.H0(map.entrySet(), new N1(0));
                    ArrayList arrayList2 = new ArrayList(m.Y(listH0, 10));
                    Iterator it = listH0.iterator();
                    while (it.hasNext()) {
                        arrayList2.add((C2627y) ((Map.Entry) it.next()).getValue());
                    }
                    String str3 = "onAddClick: device=" + b0Var.f47088a + ", added=" + arrayList2.size();
                    k.e(str3, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][DeviceAppPickerPage]", str3);
                    z13.m(null, Q1.a(q2, null, null, null, null, true, false, false, 447));
                    D.F(S.i(p10.f16613c), null, null, new g(p10, b0Var, arrayList2, q2, (d) null, 26), 3);
                }
                return A.f48718a;
            case 25:
                ((P1) this.f11139b).v();
                return A.f48718a;
            case 26:
                P1 p11 = (P1) this.f11139b;
                Z z15 = p11.j;
                z15.m(null, Q1.a((Q1) z15.getValue(), null, null, null, null, false, false, false, 255));
                b.h(p11.r());
                return A.f48718a;
            case 27:
                ((P1) this.f11139b).v();
                return A.f48718a;
            case 28:
                ((P1) this.f11139b).y();
                return A.f48718a;
            default:
                ((P1) this.f11139b).y();
                return A.f48718a;
        }
    }
}
