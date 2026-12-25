package p098g9;

import Oe.k;
import Q0.B;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import p010aa.b;
import p068e9.L2;
import p068e9.T4;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p140j9.g;
import p140j9.h;
import p322w7.c;
import p357ye.p;
import p370ze.l;
import p370ze.s;

/* JADX INFO: renamed from: g9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1945g extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36546d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1939b0 f36547e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List f36548f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f36549g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f36550h;

    public C1945g(String str, C1939b0 c1939b0) {
        k.e(str, "deviceId");
        k.e(c1939b0, "session");
        this.f36546d = str;
        this.f36547e = c1939b0;
        this.f36548f = s.f49141a;
        Z zC = N.c(null);
        this.f36549g = zC;
        p pVar = b.f17322a;
        this.f36550h = new I(zC);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        Iterator it = this.f36548f.iterator();
        while (it.hasNext()) {
            ((AbstractC1950l) it.next()).a().e();
        }
    }

    @Override // Zd.a
    public final void h() {
        Iterator it = l.h0(this.f36548f).iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((B) it).f11398b;
            if (!listIterator.hasPrevious()) {
                super.h();
                return;
            } else {
                AbstractC1950l abstractC1950l = (AbstractC1950l) listIterator.previous();
                if (abstractC1950l.a().f16611a) {
                    abstractC1950l.a().h();
                }
            }
        }
    }

    @Override // Zd.a
    public final void k() {
        a aVarA;
        super.k();
        AbstractC1950l abstractC1950l = (AbstractC1950l) l.x0(this.f36548f);
        if (abstractC1950l == null || (aVarA = abstractC1950l.a()) == null) {
            return;
        }
        aVarA.k();
    }

    @Override // Zd.a
    public final void l() {
        a aVarA;
        super.l();
        AbstractC1950l abstractC1950l = (AbstractC1950l) l.x0(this.f36548f);
        if (abstractC1950l == null || (aVarA = abstractC1950l.a()) == null) {
            return;
        }
        aVarA.l();
    }

    public final void m(c cVar) {
        g gVar;
        AbstractC1950l c1947i;
        AbstractC1950l abstractC1950l;
        a aVarA;
        boolean z = cVar instanceof C1940c;
        String str = this.f36546d;
        if (z) {
            c1947i = new C1946h(new L2(str, new I9.p(this, 6)));
        } else if (cVar instanceof C1943e) {
            c1947i = new C1948j(new T4(str, new I9.p(this, 7)));
        } else {
            boolean z2 = cVar instanceof C1944f;
            C1939b0 c1939b0 = this.f36547e;
            if (z2) {
                c1947i = new C1949k(new g(str, c1939b0));
            } else {
                if (!(cVar instanceof C1942d)) {
                    throw new K4.a();
                }
                List list = this.f36548f;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (obj instanceof C1949k) {
                        arrayList.add(obj);
                    }
                }
                C1949k c1949k = (C1949k) l.x0(arrayList);
                if (c1949k == null || (gVar = c1949k.f36578d) == null) {
                    throw new IllegalStateException("Preview requires Setting in stack");
                }
                c1947i = new C1947i(new h(gVar, c1939b0, new I9.p(this, 8)));
            }
        }
        C1220x c1220x = this.f16613c;
        EnumC1212o enumC1212o = c1220x.f19947d;
        EnumC1212o enumC1212o2 = EnumC1212o.f19937e;
        if (enumC1212o.a(enumC1212o2) && (abstractC1950l = (AbstractC1950l) l.x0(this.f36548f)) != null && (aVarA = abstractC1950l.a()) != null) {
            aVarA.l();
        }
        this.f36548f = l.D0(c1947i, this.f36548f);
        if (this.f16611a) {
            c1947i.a().e();
        }
        if (c1220x.f19947d.a(enumC1212o2)) {
            c1947i.a().k();
        }
        Z z10 = this.f36549g;
        z10.getClass();
        z10.m(null, c1947i);
    }

    public final void n(int i10) {
        if (i10 >= this.f36548f.size()) {
            return;
        }
        List listL0 = l.l0(this.f36548f, i10);
        this.f36548f = l.I0(this.f36548f, i10);
        C1220x c1220x = this.f16613c;
        if (c1220x.f19947d.a(EnumC1212o.f19937e)) {
            ((AbstractC1950l) l.v0(listL0)).a().l();
        }
        Iterator it = l.h0(listL0).iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((B) it).f11398b;
            if (!listIterator.hasPrevious()) {
                break;
            }
            AbstractC1950l abstractC1950l = (AbstractC1950l) listIterator.previous();
            if (abstractC1950l.a().f16611a) {
                abstractC1950l.a().h();
            }
        }
        AbstractC1950l abstractC1950l2 = (AbstractC1950l) l.x0(this.f36548f);
        this.f36549g.l(abstractC1950l2);
        if (!c1220x.f19947d.a(EnumC1212o.f19937e) || abstractC1950l2 == null) {
            return;
        }
        abstractC1950l2.a().k();
    }

    public final void o() {
        if (this.f36548f.isEmpty()) {
            return;
        }
        n(this.f36548f.size() - 1);
    }
}
