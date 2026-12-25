package p145k0;

import Dc.b;
import F0.C0494p0;
import F0.C0495q;
import N0.k;
import androidx.compose.foundation.lazy.layout.e;
import p175m0.A;
import p175m0.AbstractC2203w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f39959a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f39960b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f39961c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f39962d;

    public j(u uVar, h hVar, c cVar, e eVar) {
        this.f39959a = uVar;
        this.f39960b = hVar;
        this.f39961c = cVar;
        this.f39962d = eVar;
    }

    @Override // p175m0.A
    public final int a() {
        return this.f39960b.b().f2980b;
    }

    @Override // p175m0.A
    public final Object b(int i7) {
        Object objB = this.f39962d.b(i7);
        return objB == null ? this.f39960b.c(i7) : objB;
    }

    @Override // p175m0.A
    public final Object c(int i7) {
        return this.f39960b.a(i7);
    }

    @Override // p175m0.A
    public final void d(int i7, Object obj, C0495q c0495q, int i10) {
        c0495q.Z(-462424778);
        int i11 = (c0495q.d(i7) ? 4 : 2) | i10 | (c0495q.h(obj) ? 32 : 16) | (c0495q.f(this) ? 256 : 128);
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            AbstractC2203w.b(obj, i7, this.f39959a.f40051r, k.d(-824725566, new i(this, i7, 0), c0495q), c0495q, ((i11 >> 3) & 14) | 3072 | ((i11 << 3) & 112));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new b(this, i7, obj, i10, 7);
        }
    }

    @Override // p175m0.A
    public final int e(Object obj) {
        return this.f39962d.a(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        return Qe.k.a(this.f39960b, ((j) obj).f39960b);
    }

    public final int hashCode() {
        return this.f39960b.hashCode();
    }
}
