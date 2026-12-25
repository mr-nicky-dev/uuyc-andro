package p113h9;

import Ae.g;
import Ae.q;
import Be.A;
import Be.m;
import Be.t;
import K9.p;
import Qe.k;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import p028be.a;
import p042ca.c;
import p085f9.L2;
import p085f9.V4;
import p152k9.h;
import p152k9.i;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p179m5.b;

/* JADX INFO: renamed from: h9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1975g extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37316d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y f37317e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List f37318f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f37319g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f37320h;

    public C1975g(String str, Y y6) {
        k.e(str, "deviceId");
        k.e(y6, "session");
        this.f37316d = str;
        this.f37317e = y6;
        this.f37318f = t.f2604a;
        Z zC = N.c(null);
        this.f37319g = zC;
        q qVar = c.f21783a;
        this.f37320h = new I(zC);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        Iterator it = this.f37318f.iterator();
        while (it.hasNext()) {
            ((AbstractC1980l) it.next()).a().e();
        }
    }

    @Override // p028be.a
    public final void g() {
        Iterator it = m.q0(this.f37318f).iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((A) it).f2569b;
            if (!listIterator.hasPrevious()) {
                super.g();
                return;
            } else {
                AbstractC1980l abstractC1980l = (AbstractC1980l) listIterator.previous();
                if (abstractC1980l.a().f21127a) {
                    abstractC1980l.a().g();
                }
            }
        }
    }

    @Override // p028be.a
    public final void j() {
        a aVarA;
        super.j();
        AbstractC1980l abstractC1980l = (AbstractC1980l) m.G0(this.f37318f);
        if (abstractC1980l == null || (aVarA = abstractC1980l.a()) == null) {
            return;
        }
        aVarA.j();
    }

    @Override // p028be.a
    public final void k() {
        a aVarA;
        super.k();
        AbstractC1980l abstractC1980l = (AbstractC1980l) m.G0(this.f37318f);
        if (abstractC1980l == null || (aVarA = abstractC1980l.a()) == null) {
            return;
        }
        aVarA.k();
    }

    public final void l(b bVar) {
        h hVar;
        AbstractC1980l c1977i;
        AbstractC1980l abstractC1980l;
        a aVarA;
        boolean z = bVar instanceof C1971c;
        String str = this.f37316d;
        if (z) {
            c1977i = new C1976h(new L2(str, new p(this, 6)));
        } else if (bVar instanceof C1973e) {
            c1977i = new C1978j(new V4(str, new p(this, 7)));
        } else {
            boolean z2 = bVar instanceof C1974f;
            Y y6 = this.f37317e;
            if (z2) {
                c1977i = new C1979k(new h(str, y6));
            } else {
                if (!(bVar instanceof C1972d)) {
                    throw new g();
                }
                List list = this.f37318f;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (obj instanceof C1979k) {
                        arrayList.add(obj);
                    }
                }
                C1979k c1979k = (C1979k) m.G0(arrayList);
                if (c1979k == null || (hVar = c1979k.f37342d) == null) {
                    throw new IllegalStateException("Preview requires Setting in stack");
                }
                c1977i = new C1977i(new i(hVar, y6, new p(this, 8)));
            }
        }
        C1252x c1252x = this.f21129c;
        EnumC1244o enumC1244o = c1252x.f20497d;
        EnumC1244o enumC1244o2 = EnumC1244o.f20487e;
        if (enumC1244o.a(enumC1244o2) && (abstractC1980l = (AbstractC1980l) m.G0(this.f37318f)) != null && (aVarA = abstractC1980l.a()) != null) {
            aVarA.k();
        }
        this.f37318f = m.M0(c1977i, this.f37318f);
        if (this.f21127a) {
            c1977i.a().e();
        }
        if (c1252x.f20497d.a(enumC1244o2)) {
            c1977i.a().j();
        }
        Z z10 = this.f37319g;
        z10.getClass();
        z10.m(null, c1977i);
    }

    public final void m(int i7) {
        if (i7 >= this.f37318f.size()) {
            return;
        }
        List listU0 = m.u0(this.f37318f, i7);
        this.f37318f = m.R0(this.f37318f, i7);
        C1252x c1252x = this.f21129c;
        if (c1252x.f20497d.a(EnumC1244o.f20487e)) {
            ((AbstractC1980l) m.E0(listU0)).a().k();
        }
        Iterator it = m.q0(listU0).iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((A) it).f2569b;
            if (!listIterator.hasPrevious()) {
                break;
            }
            AbstractC1980l abstractC1980l = (AbstractC1980l) listIterator.previous();
            if (abstractC1980l.a().f21127a) {
                abstractC1980l.a().g();
            }
        }
        AbstractC1980l abstractC1980l2 = (AbstractC1980l) m.G0(this.f37318f);
        this.f37319g.l(abstractC1980l2);
        if (!c1252x.f20497d.a(EnumC1244o.f20487e) || abstractC1980l2 == null) {
            return;
        }
        abstractC1980l2.a().j();
    }

    public final void n() {
        if (this.f37318f.isEmpty()) {
            return;
        }
        m(this.f37318f.size() - 1);
    }
}
