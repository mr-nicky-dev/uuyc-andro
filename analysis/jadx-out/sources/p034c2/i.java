package p034c2;

import p018b2.d;
import p018b2.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends o {
    @Override // p034c2.e
    public final void a(e eVar) {
        f fVar = this.f22328h;
        if (fVar.f22302c && !fVar.j) {
            fVar.d((int) ((((f) fVar.f22309l.get(0)).f22306g * ((h) this.f22322b).f20473s0) + 0.5f));
        }
    }

    @Override // p034c2.o
    public final void d() {
        d dVar = this.f22322b;
        h hVar = (h) dVar;
        int i10 = hVar.f20474t0;
        int i11 = hVar.f20475u0;
        int i12 = hVar.f20477w0;
        f fVar = this.f22328h;
        if (i12 == 1) {
            if (i10 != -1) {
                fVar.f22309l.add(dVar.f20365V.f20376d.f22328h);
                this.f22322b.f20365V.f20376d.f22328h.k.add(fVar);
                fVar.f22305f = i10;
            } else if (i11 != -1) {
                fVar.f22309l.add(dVar.f20365V.f20376d.f22329i);
                this.f22322b.f20365V.f20376d.f22329i.k.add(fVar);
                fVar.f22305f = -i11;
            } else {
                fVar.f22301b = true;
                fVar.f22309l.add(dVar.f20365V.f20376d.f22329i);
                this.f22322b.f20365V.f20376d.f22329i.k.add(fVar);
            }
            m(this.f22322b.f20376d.f22328h);
            m(this.f22322b.f20376d.f22329i);
            return;
        }
        if (i10 != -1) {
            fVar.f22309l.add(dVar.f20365V.f20378e.f22328h);
            this.f22322b.f20365V.f20378e.f22328h.k.add(fVar);
            fVar.f22305f = i10;
        } else if (i11 != -1) {
            fVar.f22309l.add(dVar.f20365V.f20378e.f22329i);
            this.f22322b.f20365V.f20378e.f22329i.k.add(fVar);
            fVar.f22305f = -i11;
        } else {
            fVar.f22301b = true;
            fVar.f22309l.add(dVar.f20365V.f20378e.f22329i);
            this.f22322b.f20365V.f20378e.f22329i.k.add(fVar);
        }
        m(this.f22322b.f20378e.f22328h);
        m(this.f22322b.f20378e.f22329i);
    }

    @Override // p034c2.o
    public final void e() {
        d dVar = this.f22322b;
        int i10 = ((h) dVar).f20477w0;
        f fVar = this.f22328h;
        if (i10 == 1) {
            dVar.f20371a0 = fVar.f22306g;
        } else {
            dVar.f20373b0 = fVar.f22306g;
        }
    }

    @Override // p034c2.o
    public final void f() {
        this.f22328h.c();
    }

    @Override // p034c2.o
    public final boolean k() {
        return false;
    }

    public final void m(f fVar) {
        f fVar2 = this.f22328h;
        fVar2.k.add(fVar);
        fVar.f22309l.add(fVar2);
    }
}
