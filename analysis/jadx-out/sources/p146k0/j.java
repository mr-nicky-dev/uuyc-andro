package p146k0;

import Bc.b;
import F0.C0456p0;
import F0.C0457q;
import N0.k;
import androidx.compose.foundation.lazy.layout.e;
import p175m0.A;
import p175m0.AbstractC2227w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f39842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f39843b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f39844c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f39845d;

    public j(u uVar, h hVar, c cVar, e eVar) {
        this.f39842a = uVar;
        this.f39843b = hVar;
        this.f39844c = cVar;
        this.f39845d = eVar;
    }

    @Override // p175m0.A
    public final int a() {
        return this.f39843b.b().f3279b;
    }

    @Override // p175m0.A
    public final Object b(int i10) {
        Object objB = this.f39845d.b(i10);
        return objB == null ? this.f39843b.c(i10) : objB;
    }

    @Override // p175m0.A
    public final Object c(int i10) {
        return this.f39843b.a(i10);
    }

    @Override // p175m0.A
    public final void d(int i10, Object obj, C0457q c0457q, int i11) {
        c0457q.Z(-462424778);
        int i12 = (c0457q.d(i10) ? 4 : 2) | i11 | (c0457q.h(obj) ? 32 : 16) | (c0457q.f(this) ? 256 : 128);
        if (c0457q.P(i12 & 1, (i12 & 147) != 146)) {
            AbstractC2227w.b(obj, i10, this.f39842a.f39934r, k.d(-824725566, new i(this, i10, 0), c0457q), c0457q, ((i12 >> 3) & 14) | 3072 | ((i12 << 3) & 112));
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new b(this, i10, obj, i11, 7);
        }
    }

    @Override // p175m0.A
    public final int e(Object obj) {
        return this.f39845d.a(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        return Oe.k.a(this.f39843b, ((j) obj).f39843b);
    }

    public final int hashCode() {
        return this.f39843b.hashCode();
    }
}
