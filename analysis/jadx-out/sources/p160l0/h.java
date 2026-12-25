package p160l0;

import Dc.b;
import F0.C0494p0;
import F0.C0495q;
import N0.k;
import androidx.compose.foundation.lazy.layout.e;
import p145k0.i;
import p175m0.A;
import p175m0.AbstractC2203w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f40584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f40585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f40586c;

    public h(v vVar, g gVar, e eVar) {
        this.f40584a = vVar;
        this.f40585b = gVar;
        this.f40586c = eVar;
    }

    @Override // p175m0.A
    public final int a() {
        return this.f40585b.b().f2980b;
    }

    @Override // p175m0.A
    public final Object b(int i7) {
        Object objB = this.f40586c.b(i7);
        return objB == null ? this.f40585b.c(i7) : objB;
    }

    @Override // p175m0.A
    public final Object c(int i7) {
        return this.f40585b.a(i7);
    }

    @Override // p175m0.A
    public final void d(int i7, Object obj, C0495q c0495q, int i10) {
        c0495q.Z(1493551140);
        int i11 = (c0495q.d(i7) ? 4 : 2) | i10 | (c0495q.h(obj) ? 32 : 16) | (c0495q.f(this) ? 256 : 128);
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            AbstractC2203w.b(obj, i7, this.f40584a.f40678q, k.d(726189336, new i(this, i7, 1), c0495q), c0495q, ((i11 >> 3) & 14) | 3072 | ((i11 << 3) & 112));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new b(this, i7, obj, i10, 8);
        }
    }

    @Override // p175m0.A
    public final int e(Object obj) {
        return this.f40586c.a(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        return Qe.k.a(this.f40585b, ((h) obj).f40585b);
    }

    public final int hashCode() {
        return this.f40585b.hashCode();
    }
}
