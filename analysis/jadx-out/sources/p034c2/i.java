package p034c2;

import p019b2.d;
import p019b2.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends o {
    @Override // p034c2.e
    public final void a(e eVar) {
        f fVar = this.f21611h;
        if (fVar.f21585c && !fVar.j) {
            fVar.d((int) ((((f) fVar.f21592l.get(0)).f21589g * ((h) this.f21605b).f21025s0) + 0.5f));
        }
    }

    @Override // p034c2.o
    public final void d() {
        d dVar = this.f21605b;
        h hVar = (h) dVar;
        int i7 = hVar.f21026t0;
        int i10 = hVar.f21027u0;
        int i11 = hVar.f21029w0;
        f fVar = this.f21611h;
        if (i11 == 1) {
            if (i7 != -1) {
                fVar.f21592l.add(dVar.f20917V.f20928d.f21611h);
                this.f21605b.f20917V.f20928d.f21611h.k.add(fVar);
                fVar.f21588f = i7;
            } else if (i10 != -1) {
                fVar.f21592l.add(dVar.f20917V.f20928d.f21612i);
                this.f21605b.f20917V.f20928d.f21612i.k.add(fVar);
                fVar.f21588f = -i10;
            } else {
                fVar.f21584b = true;
                fVar.f21592l.add(dVar.f20917V.f20928d.f21612i);
                this.f21605b.f20917V.f20928d.f21612i.k.add(fVar);
            }
            m(this.f21605b.f20928d.f21611h);
            m(this.f21605b.f20928d.f21612i);
            return;
        }
        if (i7 != -1) {
            fVar.f21592l.add(dVar.f20917V.f20930e.f21611h);
            this.f21605b.f20917V.f20930e.f21611h.k.add(fVar);
            fVar.f21588f = i7;
        } else if (i10 != -1) {
            fVar.f21592l.add(dVar.f20917V.f20930e.f21612i);
            this.f21605b.f20917V.f20930e.f21612i.k.add(fVar);
            fVar.f21588f = -i10;
        } else {
            fVar.f21584b = true;
            fVar.f21592l.add(dVar.f20917V.f20930e.f21612i);
            this.f21605b.f20917V.f20930e.f21612i.k.add(fVar);
        }
        m(this.f21605b.f20930e.f21611h);
        m(this.f21605b.f20930e.f21612i);
    }

    @Override // p034c2.o
    public final void e() {
        d dVar = this.f21605b;
        int i7 = ((h) dVar).f21029w0;
        f fVar = this.f21611h;
        if (i7 == 1) {
            dVar.f20923a0 = fVar.f21589g;
        } else {
            dVar.f20925b0 = fVar.f21589g;
        }
    }

    @Override // p034c2.o
    public final void f() {
        this.f21611h.c();
    }

    @Override // p034c2.o
    public final boolean k() {
        return false;
    }

    public final void m(f fVar) {
        f fVar2 = this.f21611h;
        fVar2.k.add(fVar);
        fVar.f21592l.add(fVar2);
    }
}
