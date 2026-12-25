package V8;

import Be.t;
import P9.E;
import Qc.q;
import Qe.k;
import Wa.AbstractC0847o;
import Wa.C0833a;
import Wa.C0834b;
import Wa.C0835c;
import Wa.C0836d;
import Wa.C0856y;
import Wa.C0857z;
import Wa.D;
import Wa.M;
import Wa.O;
import Wa.P;
import Wa.Q;
import Wa.S;
import Wa.T;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Ta.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E f14093a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Yd.b f14094b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Yd.b f14095c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a f14097e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f14100h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f14101i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ta.b f14096d = new Ta.b();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f14098f = t.f2604a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final d f14099g = new d(this);

    public e(E e5, Yd.b bVar, Yd.b bVar2) {
        this.f14093a = e5;
        this.f14094b = bVar;
        this.f14095c = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x004e  */
    /* JADX WARN: Code duplicated, block: B:13:0x0052  */
    /* JADX WARN: Code duplicated, block: B:15:0x0059  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f1  */
    @Override // Ta.c
    public final void c(AbstractC0847o abstractC0847o) {
        C0835c c0835c;
        Ta.b bVar = this.f14096d;
        boolean z = bVar.f13609d;
        boolean z2 = bVar.f13608c;
        p321w7.c cVarA = bVar.a(abstractC0847o);
        if (cVarA instanceof Ta.h) {
            k.e("gesture detected: " + abstractC0847o + ", why: " + ((Ta.h) cVarA).f13627e + ", state=" + bVar, "message");
            return;
        }
        boolean z10 = abstractC0847o instanceof C0857z;
        if (z10) {
            C0857z c0857z = (C0857z) abstractC0847o;
            if (c0857z.f14469a) {
                this.f14100h = c0857z.f14470b;
                this.f14101i = c0857z.f14471c;
            } else if (abstractC0847o instanceof C0835c) {
                c0835c = (C0835c) abstractC0847o;
                if (c0835c.f14418a) {
                    this.j = c0835c.f14419b;
                    this.k = c0835c.f14420c;
                }
            }
        } else if (abstractC0847o instanceof C0835c) {
            c0835c = (C0835c) abstractC0847o;
            if (c0835c.f14418a) {
                this.j = c0835c.f14419b;
                this.k = c0835c.f14420c;
            }
        }
        boolean z11 = abstractC0847o instanceof S;
        E e5 = this.f14093a;
        if (z11) {
            if (!z2 && !z && ((S) abstractC0847o).f14402a) {
                new q("滚动").a();
            }
            k.e("gesture detected: " + abstractC0847o, "message");
            e5.f(abstractC0847o);
            return;
        }
        if (!(abstractC0847o instanceof C0834b)) {
            if ((abstractC0847o instanceof C0856y) || (abstractC0847o instanceof C0833a) || (abstractC0847o instanceof C0835c) || z10 || (abstractC0847o instanceof M) || (abstractC0847o instanceof T) || (abstractC0847o instanceof Q) || (abstractC0847o instanceof P) || (abstractC0847o instanceof O) || (abstractC0847o instanceof D) || (abstractC0847o instanceof C0836d)) {
                k.e("gesture detected: " + abstractC0847o, "message");
                e5.f(abstractC0847o);
                return;
            }
            return;
        }
        C0834b c0834b = (C0834b) abstractC0847o;
        if (bVar.f13606a) {
            c(new C0857z(false, this.f14100h, this.f14101i, c0834b.f14415a, c0834b.f14416b, 0.0f, 0.0f));
        }
        if (bVar.f13607b) {
            c(new C0835c(false, this.j, this.k, c0834b.f14415a, c0834b.f14416b, 0.0f, 0.0f));
        }
        int iOrdinal = c0834b.f14417c.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                for (Ta.d dVar : (Iterable) this.f14098f) {
                    if (!(dVar instanceof Ua.f) || (dVar instanceof Ua.c)) {
                        dVar.d();
                    }
                }
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3 && iOrdinal != 4) {
                    throw new Ae.g();
                }
                while (r2.hasNext()) {
                    if (!(dVar instanceof Ua.f)) {
                    }
                    dVar.d();
                }
            }
        }
        k.e("gesture detected: " + abstractC0847o, "message");
        e5.f(abstractC0847o);
    }

    @Override // Ta.c
    public final Ta.a x() {
        Ta.b bVar = this.f14096d;
        return new Ta.a(bVar.f13606a, bVar.f13607b, bVar.f13609d || bVar.f13608c);
    }
}
