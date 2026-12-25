package Cf;

import Af.AbstractC0082a;
import Bf.AbstractC0245c;
import Bf.EnumC0243a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H extends O4.c implements Bf.q {
    public final p254r8.c j;
    public final AbstractC0245c k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final M f3544l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Bf.q[] f3545m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p295u8.a f3546n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Bf.j f3547o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f3548p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f3549q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f3550r;

    public H(p254r8.c cVar, AbstractC0245c abstractC0245c, M m4, Bf.q[] qVarArr) {
        Oe.k.e(cVar, "composer");
        Oe.k.e(abstractC0245c, "json");
        this.j = cVar;
        this.k = abstractC0245c;
        this.f3544l = m4;
        this.f3545m = qVarArr;
        this.f3546n = abstractC0245c.f3041b;
        this.f3547o = abstractC0245c.f3040a;
        int iOrdinal = m4.ordinal();
        if (qVarArr != null) {
            Bf.q qVar = qVarArr[iOrdinal];
            if (qVar == null && qVar == this) {
                return;
            }
            qVarArr[iOrdinal] = this;
        }
    }

    @Override // O4.c, p371zf.d
    public final void A(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "enumDescriptor");
        C(gVar.g(i10));
    }

    @Override // O4.c, p371zf.d
    public final void C(String str) {
        Oe.k.e(str, "value");
        this.j.p(str);
    }

    @Override // O4.c
    public final void Y(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        int iOrdinal = this.f3544l.ordinal();
        p254r8.c cVar = this.j;
        boolean z = true;
        if (iOrdinal == 1) {
            if (!cVar.f44608a) {
                cVar.k(',');
            }
            cVar.g();
            return;
        }
        if (iOrdinal == 2) {
            if (cVar.f44608a) {
                this.f3548p = true;
                cVar.g();
                return;
            }
            if (i10 % 2 == 0) {
                cVar.k(',');
                cVar.g();
            } else {
                cVar.k(':');
                cVar.q();
                z = false;
            }
            this.f3548p = z;
            return;
        }
        if (iOrdinal == 3) {
            if (i10 == 0) {
                this.f3548p = true;
            }
            if (i10 == 1) {
                cVar.k(',');
                cVar.q();
                this.f3548p = false;
                return;
            }
            return;
        }
        if (!cVar.f44608a) {
            cVar.k(',');
        }
        cVar.g();
        AbstractC0245c abstractC0245c = this.k;
        Oe.k.e(abstractC0245c, "json");
        r.p(abstractC0245c, gVar);
        C(gVar.g(i10));
        cVar.k(':');
        cVar.q();
    }

    @Override // p371zf.d
    public final p295u8.a a() {
        return this.f3546n;
    }

    @Override // O4.c, p371zf.d
    public final p371zf.b b(p358yf.g gVar) {
        Bf.q qVar;
        Oe.k.e(gVar, "descriptor");
        AbstractC0245c abstractC0245c = this.k;
        M mR = r.r(abstractC0245c, gVar);
        char c10 = mR.f3563a;
        p254r8.c cVar = this.j;
        cVar.k(c10);
        cVar.f44608a = true;
        String str = this.f3549q;
        if (str != null) {
            String strA = this.f3550r;
            if (strA == null) {
                strA = gVar.a();
            }
            cVar.g();
            C(str);
            cVar.k(':');
            C(strA);
            this.f3549q = null;
            this.f3550r = null;
        }
        if (this.f3544l == mR) {
            return this;
        }
        Bf.q[] qVarArr = this.f3545m;
        return (qVarArr == null || (qVar = qVarArr[mR.ordinal()]) == null) ? new H(cVar, abstractC0245c, mR, qVarArr) : qVar;
    }

    @Override // O4.c, p371zf.b
    public final void c(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        p254r8.c cVar = this.j;
        cVar.getClass();
        cVar.f44608a = false;
        cVar.k(this.f3544l.f3564b);
    }

    @Override // O4.c, p371zf.d
    public final p371zf.d d(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        boolean zA = I.a(gVar);
        M m4 = this.f3544l;
        AbstractC0245c abstractC0245c = this.k;
        p254r8.c c0282j = this.j;
        if (zA) {
            if (!(c0282j instanceof C0283k)) {
                c0282j = new C0283k((InterfaceC0284l) c0282j.f44609b, this.f3548p);
            }
            return new H(c0282j, abstractC0245c, m4, null);
        }
        if (gVar.h() && gVar.equals(Bf.n.f3064a)) {
            if (!(c0282j instanceof C0282j)) {
                c0282j = new C0282j((InterfaceC0284l) c0282j.f44609b, this.f3548p);
            }
            return new H(c0282j, abstractC0245c, m4, null);
        }
        if (this.f3549q != null) {
            this.f3550r = gVar.a();
        }
        return this;
    }

    @Override // O4.c, p371zf.d
    public final void e() {
        this.j.n("null");
    }

    @Override // p371zf.b
    public final boolean g(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        return this.f3547o.f3055a;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    @Override // p371zf.d
    public final void h(p330wf.b bVar, Object obj) {
        String strI;
        Oe.k.e(bVar, "serializer");
        AbstractC0245c abstractC0245c = this.k;
        Bf.j jVar = abstractC0245c.f3040a;
        boolean z = bVar instanceof AbstractC0082a;
        if (!z) {
            int iOrdinal = jVar.f3063i.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    p179m5.e eVarE = bVar.getDescriptor().e();
                    strI = (Oe.k.a(eVarE, p358yf.k.f48786b) || Oe.k.a(eVarE, p358yf.k.f48789e)) ? r.i(abstractC0245c, bVar.getDescriptor()) : null;
                } else if (iOrdinal != 2) {
                    throw new K4.a();
                }
            }
        } else if (jVar.f3063i != EnumC0243a.f3036a) {
        }
        if (z) {
            AbstractC0082a abstractC0082a = (AbstractC0082a) bVar;
            if (obj == null) {
                throw new IllegalArgumentException(("Value for serializer " + abstractC0082a.getDescriptor() + " should always be non-null. Please report issue to the kotlinx.serialization tracker.").toString());
            }
            p330wf.b bVarC = p322w7.c.C(abstractC0082a, this, obj);
            if (strI != null) {
                r.e(bVar, bVarC, strI);
                r.h(bVarC.getDescriptor().e());
            }
            bVar = bVarC;
        }
        if (strI != null) {
            String strA = bVar.getDescriptor().a();
            this.f3549q = strI;
            this.f3550r = strA;
        }
        bVar.serialize(this, obj);
    }

    @Override // O4.c, p371zf.d
    public final void i(double d9) {
        boolean z = this.f3548p;
        p254r8.c cVar = this.j;
        if (z) {
            C(String.valueOf(d9));
        } else {
            ((InterfaceC0284l) cVar.f44609b).h(String.valueOf(d9));
        }
        if (Math.abs(d9) <= Double.MAX_VALUE) {
            return;
        }
        throw r.a(((InterfaceC0284l) cVar.f44609b).toString(), Double.valueOf(d9));
    }

    @Override // O4.c, p371zf.d
    public final void j(short s10) {
        if (this.f3548p) {
            C(String.valueOf((int) s10));
        } else {
            this.j.o(s10);
        }
    }

    @Override // O4.c, p371zf.d
    public final void k(byte b4) {
        if (this.f3548p) {
            C(String.valueOf((int) b4));
        } else {
            this.j.i(b4);
        }
    }

    @Override // O4.c, p371zf.d
    public final void n(boolean z) {
        if (this.f3548p) {
            C(String.valueOf(z));
        } else {
            ((InterfaceC0284l) this.j.f44609b).h(String.valueOf(z));
        }
    }

    @Override // O4.c, p371zf.b
    public final void p(p358yf.g gVar, int i10, p330wf.b bVar, Object obj) {
        Oe.k.e(gVar, "descriptor");
        Oe.k.e(bVar, "serializer");
        if (obj != null || this.f3547o.f3057c) {
            super.p(gVar, i10, bVar, obj);
        }
    }

    @Override // O4.c, p371zf.d
    public final void r(float f10) {
        boolean z = this.f3548p;
        p254r8.c cVar = this.j;
        if (z) {
            C(String.valueOf(f10));
        } else {
            ((InterfaceC0284l) cVar.f44609b).h(String.valueOf(f10));
        }
        if (Math.abs(f10) <= Float.MAX_VALUE) {
            return;
        }
        throw r.a(((InterfaceC0284l) cVar.f44609b).toString(), Float.valueOf(f10));
    }

    @Override // O4.c, p371zf.d
    public final void u(char c10) {
        C(String.valueOf(c10));
    }

    @Override // O4.c, p371zf.d
    public final void x(int i10) {
        if (this.f3548p) {
            C(String.valueOf(i10));
        } else {
            this.j.l(i10);
        }
    }

    @Override // O4.c, p371zf.d
    public final void z(long j) {
        if (this.f3548p) {
            C(String.valueOf(j));
        } else {
            this.j.m(j);
        }
    }
}
