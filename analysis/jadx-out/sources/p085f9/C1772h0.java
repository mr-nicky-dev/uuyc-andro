package p085f9;

import Ae.j;
import Ae.q;
import Be.t;
import Df.s;
import Ee.e;
import U3.f;
import Y4.b;
import Zb.C1025o;
import Ze.n;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import fa.h;
import java.util.ArrayList;
import p028be.a;
import p104gf.D;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p246qf.c;

/* JADX INFO: renamed from: f9.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1772h0 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35693d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35694e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35695f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f35696g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f35697h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f35698i;
    public final q j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f35699l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f35700m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f35701n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f35702o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f35703p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f35704q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f35705r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f35706s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final c f35707t;

    public C1772h0(String str) {
        this.f35693d = str;
        j jVar = j.f1682a;
        this.f35694e = f.I(jVar, new C1722a(12));
        this.f35695f = f.I(jVar, new C1722a(13));
        this.f35696g = f.I(jVar, new C1722a(14));
        this.f35697h = f.I(jVar, new C1722a(15));
        this.f35698i = f.J(new C1751e0(this, 0));
        this.j = f.J(new C1751e0(this, 1));
        this.k = "";
        this.f35699l = "";
        Z zC = N.c(t.f2604a);
        this.f35701n = zC;
        q qVar = p042ca.c.f21783a;
        this.f35702o = new I(zC);
        Z zC2 = N.c(Boolean.FALSE);
        this.f35703p = zC2;
        this.f35704q = new I(zC2);
        Z zC3 = N.c(null);
        this.f35705r = zC3;
        this.f35706s = new I(zC3);
        this.f35707t = new c();
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void e() {
        Object objB;
        super.e();
        s sVar = h.f36221a;
        String str = this.f35693d;
        if (str == null) {
            str = "";
        }
        e eVar = null;
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(b.A(C1025o.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        C1025o c1025o = (C1025o) objB;
        String str2 = c1025o != null ? c1025o.f17094a : null;
        if (str2 == null) {
            str2 = "";
        }
        this.k = str2;
        String str3 = c1025o != null ? c1025o.f17095b : null;
        this.f35699l = str3 != null ? str3 : "";
        if (n.M0(str2)) {
            K8.a.h((K8.a) this.f35697h.getValue());
            return;
        }
        C1252x c1252x = this.f21129c;
        D.F(S.i(c1252x), null, null, new C1765g0(this, eVar, 0), 3);
        D.F(S.i(c1252x), null, null, new C1765g0(this, eVar, 1), 3);
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        if (this.f21127a) {
            D.F(S.i(this.f21129c), null, null, new C1765g0(this, null, 2), 3);
        }
    }
}
