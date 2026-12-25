package p034c2;

import java.util.ArrayList;
import java.util.Iterator;
import p019b2.a;
import p019b2.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends o {
    @Override // p034c2.e
    public final void a(e eVar) {
        a aVar = (a) this.f21605b;
        int i7 = aVar.f20869u0;
        f fVar = this.f21611h;
        Iterator it = fVar.f21592l.iterator();
        int i10 = 0;
        int i11 = -1;
        while (it.hasNext()) {
            int i12 = ((f) it.next()).f21589g;
            if (i11 == -1 || i12 < i11) {
                i11 = i12;
            }
            if (i10 < i12) {
                i10 = i12;
            }
        }
        if (i7 == 0 || i7 == 2) {
            fVar.d(i11 + aVar.f20871w0);
        } else {
            fVar.d(i10 + aVar.f20871w0);
        }
    }

    @Override // p034c2.o
    public final void d() {
        d dVar = this.f21605b;
        if (dVar instanceof a) {
            f fVar = this.f21611h;
            fVar.f21584b = true;
            ArrayList arrayList = fVar.f21592l;
            a aVar = (a) dVar;
            int i7 = aVar.f20869u0;
            boolean z = aVar.f20870v0;
            int i10 = 0;
            if (i7 == 0) {
                fVar.f21587e = 4;
                while (i10 < aVar.f21032t0) {
                    d dVar2 = aVar.f21031s0[i10];
                    if (z || dVar2.f20939i0 != 8) {
                        f fVar2 = dVar2.f20928d.f21611h;
                        fVar2.k.add(fVar);
                        arrayList.add(fVar2);
                    }
                    i10++;
                }
                m(this.f21605b.f20928d.f21611h);
                m(this.f21605b.f20928d.f21612i);
                return;
            }
            if (i7 == 1) {
                fVar.f21587e = 5;
                while (i10 < aVar.f21032t0) {
                    d dVar3 = aVar.f21031s0[i10];
                    if (z || dVar3.f20939i0 != 8) {
                        f fVar3 = dVar3.f20928d.f21612i;
                        fVar3.k.add(fVar);
                        arrayList.add(fVar3);
                    }
                    i10++;
                }
                m(this.f21605b.f20928d.f21611h);
                m(this.f21605b.f20928d.f21612i);
                return;
            }
            if (i7 == 2) {
                fVar.f21587e = 6;
                while (i10 < aVar.f21032t0) {
                    d dVar4 = aVar.f21031s0[i10];
                    if (z || dVar4.f20939i0 != 8) {
                        f fVar4 = dVar4.f20930e.f21611h;
                        fVar4.k.add(fVar);
                        arrayList.add(fVar4);
                    }
                    i10++;
                }
                m(this.f21605b.f20930e.f21611h);
                m(this.f21605b.f20930e.f21612i);
                return;
            }
            if (i7 != 3) {
                return;
            }
            fVar.f21587e = 7;
            while (i10 < aVar.f21032t0) {
                d dVar5 = aVar.f21031s0[i10];
                if (z || dVar5.f20939i0 != 8) {
                    f fVar5 = dVar5.f20930e.f21612i;
                    fVar5.k.add(fVar);
                    arrayList.add(fVar5);
                }
                i10++;
            }
            m(this.f21605b.f20930e.f21611h);
            m(this.f21605b.f20930e.f21612i);
        }
    }

    @Override // p034c2.o
    public final void e() {
        d dVar = this.f21605b;
        if (dVar instanceof a) {
            int i7 = ((a) dVar).f20869u0;
            f fVar = this.f21611h;
            if (i7 == 0 || i7 == 1) {
                dVar.f20923a0 = fVar.f21589g;
            } else {
                dVar.f20925b0 = fVar.f21589g;
            }
        }
    }

    @Override // p034c2.o
    public final void f() {
        this.f21606c = null;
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
