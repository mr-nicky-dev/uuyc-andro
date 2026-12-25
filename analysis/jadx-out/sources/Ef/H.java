package Ef;

import Cf.AbstractC0258a;
import Df.AbstractC0367c;
import Df.EnumC0365a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H extends p179m5.e implements Df.q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p253r8.b f5902c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC0367c f5903d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final M f5904e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Df.q[] f5905f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p296u8.a f5906g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Df.j f5907h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f5908i;
    public String j;
    public String k;

    public H(p253r8.b bVar, AbstractC0367c abstractC0367c, M m4, Df.q[] qVarArr) {
        Qe.k.e(bVar, "composer");
        Qe.k.e(abstractC0367c, "json");
        this.f5902c = bVar;
        this.f5903d = abstractC0367c;
        this.f5904e = m4;
        this.f5905f = qVarArr;
        this.f5906g = abstractC0367c.f4827b;
        this.f5907h = abstractC0367c.f4826a;
        int iOrdinal = m4.ordinal();
        if (qVarArr != null) {
            Df.q qVar = qVarArr[iOrdinal];
            if (qVar == null && qVar == this) {
                return;
            }
            qVarArr[iOrdinal] = this;
        }
    }

    @Override // p179m5.e, Bf.b
    public final void A(Af.g gVar, int i7, p361yf.b bVar, Object obj) {
        Qe.k.e(gVar, "descriptor");
        Qe.k.e(bVar, "serializer");
        if (obj != null || this.f5907h.f4843c) {
            super.A(gVar, i7, bVar, obj);
        }
    }

    @Override // p179m5.e, Bf.d
    public final void D(String str) {
        Qe.k.e(str, "value");
        this.f5902c.r(str);
    }

    @Override // p179m5.e
    public final void R(Af.g gVar, int i7) {
        Qe.k.e(gVar, "descriptor");
        int iOrdinal = this.f5904e.ordinal();
        p253r8.b bVar = this.f5902c;
        boolean z = true;
        if (iOrdinal == 1) {
            if (!bVar.f44861a) {
                bVar.m(',');
            }
            bVar.h();
            return;
        }
        if (iOrdinal == 2) {
            if (bVar.f44861a) {
                this.f5908i = true;
                bVar.h();
                return;
            }
            if (i7 % 2 == 0) {
                bVar.m(',');
                bVar.h();
            } else {
                bVar.m(':');
                bVar.s();
                z = false;
            }
            this.f5908i = z;
            return;
        }
        if (iOrdinal == 3) {
            if (i7 == 0) {
                this.f5908i = true;
            }
            if (i7 == 1) {
                bVar.m(',');
                bVar.s();
                this.f5908i = false;
                return;
            }
            return;
        }
        if (!bVar.f44861a) {
            bVar.m(',');
        }
        bVar.h();
        AbstractC0367c abstractC0367c = this.f5903d;
        Qe.k.e(abstractC0367c, "json");
        r.p(gVar, abstractC0367c);
        D(gVar.g(i7));
        bVar.m(':');
        bVar.s();
    }

    @Override // Bf.d
    public final p296u8.a a() {
        return this.f5906g;
    }

    @Override // p179m5.e, Bf.d
    public final Bf.b b(Af.g gVar) {
        Df.q qVar;
        Qe.k.e(gVar, "descriptor");
        AbstractC0367c abstractC0367c = this.f5903d;
        M mR = r.r(gVar, abstractC0367c);
        char c10 = mR.f5921a;
        p253r8.b bVar = this.f5902c;
        bVar.m(c10);
        bVar.f44861a = true;
        String str = this.j;
        if (str != null) {
            String strA = this.k;
            if (strA == null) {
                strA = gVar.a();
            }
            bVar.h();
            D(str);
            bVar.m(':');
            D(strA);
            this.j = null;
            this.k = null;
        }
        if (this.f5904e == mR) {
            return this;
        }
        Df.q[] qVarArr = this.f5905f;
        return (qVarArr == null || (qVar = qVarArr[mR.ordinal()]) == null) ? new H(bVar, abstractC0367c, mR, qVarArr) : qVar;
    }

    @Override // p179m5.e, Bf.b
    public final void c(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        p253r8.b bVar = this.f5902c;
        bVar.getClass();
        bVar.f44861a = false;
        bVar.m(this.f5904e.f5922b);
    }

    @Override // p179m5.e, Bf.d
    public final void d() {
        this.f5902c.p("null");
    }

    @Override // p179m5.e, Bf.d
    public final void e(Af.g gVar, int i7) {
        Qe.k.e(gVar, "enumDescriptor");
        D(gVar.g(i7));
    }

    @Override // p179m5.e, Bf.d
    public final void f(double d9) {
        boolean z = this.f5908i;
        p253r8.b bVar = this.f5902c;
        if (z) {
            D(String.valueOf(d9));
        } else {
            ((InterfaceC0461l) bVar.f44862b).c(String.valueOf(d9));
        }
        if (Math.abs(d9) <= Double.MAX_VALUE) {
            return;
        }
        throw r.a(((InterfaceC0461l) bVar.f44862b).toString(), Double.valueOf(d9));
    }

    @Override // p179m5.e, Bf.d
    public final void g(short s10) {
        if (this.f5908i) {
            D(String.valueOf((int) s10));
        } else {
            this.f5902c.q(s10);
        }
    }

    @Override // p179m5.e, Bf.d
    public final void h(byte b4) {
        if (this.f5908i) {
            D(String.valueOf((int) b4));
        } else {
            this.f5902c.k(b4);
        }
    }

    @Override // p179m5.e, Bf.d
    public final void i(boolean z) {
        if (this.f5908i) {
            D(String.valueOf(z));
        } else {
            ((InterfaceC0461l) this.f5902c.f44862b).c(String.valueOf(z));
        }
    }

    @Override // p179m5.e, Bf.d
    public final void l(float f10) {
        boolean z = this.f5908i;
        p253r8.b bVar = this.f5902c;
        if (z) {
            D(String.valueOf(f10));
        } else {
            ((InterfaceC0461l) bVar.f44862b).c(String.valueOf(f10));
        }
        if (Math.abs(f10) <= Float.MAX_VALUE) {
            return;
        }
        throw r.a(((InterfaceC0461l) bVar.f44862b).toString(), Float.valueOf(f10));
    }

    @Override // p179m5.e, Bf.d
    public final void m(char c10) {
        D(String.valueOf(c10));
    }

    @Override // p179m5.e, Bf.d
    public final Bf.d o(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        boolean zA = I.a(gVar);
        M m4 = this.f5904e;
        AbstractC0367c abstractC0367c = this.f5903d;
        p253r8.b c0459j = this.f5902c;
        if (zA) {
            if (!(c0459j instanceof C0460k)) {
                c0459j = new C0460k((InterfaceC0461l) c0459j.f44862b, this.f5908i);
            }
            return new H(c0459j, abstractC0367c, m4, null);
        }
        if (gVar.h() && gVar.equals(Df.n.f4850a)) {
            if (!(c0459j instanceof C0459j)) {
                c0459j = new C0459j((InterfaceC0461l) c0459j.f44862b, this.f5908i);
            }
            return new H(c0459j, abstractC0367c, m4, null);
        }
        if (this.j != null) {
            this.k = gVar.a();
        }
        return this;
    }

    @Override // Bf.b
    public final boolean p(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        return this.f5907h.f4841a;
    }

    @Override // p179m5.e, Bf.d
    public final void x(int i7) {
        if (this.f5908i) {
            D(String.valueOf(i7));
        } else {
            this.f5902c.n(i7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    @Override // Bf.d
    public final void y(p361yf.b bVar, Object obj) {
        String strI;
        Qe.k.e(bVar, "serializer");
        AbstractC0367c abstractC0367c = this.f5903d;
        Df.j jVar = abstractC0367c.f4826a;
        boolean z = bVar instanceof AbstractC0258a;
        if (!z) {
            int iOrdinal = jVar.f4849i.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    p015ag.a aVarE = bVar.getDescriptor().e();
                    strI = (Qe.k.a(aVarE, Af.l.f1743b) || Qe.k.a(aVarE, Af.l.f1746e)) ? r.i(bVar.getDescriptor(), abstractC0367c) : null;
                } else if (iOrdinal != 2) {
                    throw new Ae.g();
                }
            }
        } else if (jVar.f4849i != EnumC0365a.f4822a) {
        }
        if (z) {
            AbstractC0258a abstractC0258a = (AbstractC0258a) bVar;
            if (obj == null) {
                throw new IllegalArgumentException(("Value for serializer " + abstractC0258a.getDescriptor() + " should always be non-null. Please report issue to the kotlinx.serialization tracker.").toString());
            }
            p361yf.b bVarU = E.e.u(abstractC0258a, this, obj);
            if (strI != null) {
                r.e(bVar, bVarU, strI);
                r.h(bVarU.getDescriptor().e());
            }
            bVar = bVarU;
        }
        if (strI != null) {
            String strA = bVar.getDescriptor().a();
            this.j = strI;
            this.k = strA;
        }
        bVar.serialize(this, obj);
    }

    @Override // p179m5.e, Bf.d
    public final void z(long j) {
        if (this.f5908i) {
            D(String.valueOf(j));
        } else {
            this.f5902c.o(j);
        }
    }
}
