package p034c2;

import java.util.ArrayList;
import java.util.Iterator;
import p018b2.a;
import p018b2.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends o {
    @Override // p034c2.e
    public final void a(e eVar) {
        a aVar = (a) this.f22322b;
        int i10 = aVar.f20318u0;
        f fVar = this.f22328h;
        Iterator it = fVar.f22309l.iterator();
        int i11 = 0;
        int i12 = -1;
        while (it.hasNext()) {
            int i13 = ((f) it.next()).f22306g;
            if (i12 == -1 || i13 < i12) {
                i12 = i13;
            }
            if (i11 < i13) {
                i11 = i13;
            }
        }
        if (i10 == 0 || i10 == 2) {
            fVar.d(i12 + aVar.f20320w0);
        } else {
            fVar.d(i11 + aVar.f20320w0);
        }
    }

    @Override // p034c2.o
    public final void d() {
        d dVar = this.f22322b;
        if (dVar instanceof a) {
            f fVar = this.f22328h;
            fVar.f22301b = true;
            ArrayList arrayList = fVar.f22309l;
            a aVar = (a) dVar;
            int i10 = aVar.f20318u0;
            boolean z = aVar.f20319v0;
            int i11 = 0;
            if (i10 == 0) {
                fVar.f22304e = 4;
                while (i11 < aVar.f20480t0) {
                    d dVar2 = aVar.f20479s0[i11];
                    if (z || dVar2.f20387i0 != 8) {
                        f fVar2 = dVar2.f20376d.f22328h;
                        fVar2.k.add(fVar);
                        arrayList.add(fVar2);
                    }
                    i11++;
                }
                m(this.f22322b.f20376d.f22328h);
                m(this.f22322b.f20376d.f22329i);
                return;
            }
            if (i10 == 1) {
                fVar.f22304e = 5;
                while (i11 < aVar.f20480t0) {
                    d dVar3 = aVar.f20479s0[i11];
                    if (z || dVar3.f20387i0 != 8) {
                        f fVar3 = dVar3.f20376d.f22329i;
                        fVar3.k.add(fVar);
                        arrayList.add(fVar3);
                    }
                    i11++;
                }
                m(this.f22322b.f20376d.f22328h);
                m(this.f22322b.f20376d.f22329i);
                return;
            }
            if (i10 == 2) {
                fVar.f22304e = 6;
                while (i11 < aVar.f20480t0) {
                    d dVar4 = aVar.f20479s0[i11];
                    if (z || dVar4.f20387i0 != 8) {
                        f fVar4 = dVar4.f20378e.f22328h;
                        fVar4.k.add(fVar);
                        arrayList.add(fVar4);
                    }
                    i11++;
                }
                m(this.f22322b.f20378e.f22328h);
                m(this.f22322b.f20378e.f22329i);
                return;
            }
            if (i10 != 3) {
                return;
            }
            fVar.f22304e = 7;
            while (i11 < aVar.f20480t0) {
                d dVar5 = aVar.f20479s0[i11];
                if (z || dVar5.f20387i0 != 8) {
                    f fVar5 = dVar5.f20378e.f22329i;
                    fVar5.k.add(fVar);
                    arrayList.add(fVar5);
                }
                i11++;
            }
            m(this.f22322b.f20378e.f22328h);
            m(this.f22322b.f20378e.f22329i);
        }
    }

    @Override // p034c2.o
    public final void e() {
        d dVar = this.f22322b;
        if (dVar instanceof a) {
            int i10 = ((a) dVar).f20318u0;
            f fVar = this.f22328h;
            if (i10 == 0 || i10 == 1) {
                dVar.f20371a0 = fVar.f22306g;
            } else {
                dVar.f20373b0 = fVar.f22306g;
            }
        }
    }

    @Override // p034c2.o
    public final void f() {
        this.f22323c = null;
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
