package androidx.compose.foundation;

import Oe.k;
import S0.o;
import Z.AbstractC0978a;
import Z0.AbstractC1016n;
import Z0.M;
import Z0.r;
import p032c0.C1467l;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class BackgroundElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f18233b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC1016n f18234c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f18235d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final M f18236e;

    public BackgroundElement(long j, AbstractC1016n abstractC1016n, M m4, int i10) {
        j = (i10 & 1) != 0 ? r.f16505g : j;
        abstractC1016n = (i10 & 2) != 0 ? null : abstractC1016n;
        this.f18233b = j;
        this.f18234c = abstractC1016n;
        this.f18235d = 1.0f;
        this.f18236e = m4;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        C1467l c1467l = new C1467l();
        c1467l.f22117o = this.f18233b;
        c1467l.f22118p = this.f18234c;
        c1467l.f22119q = this.f18235d;
        c1467l.f22120r = this.f18236e;
        c1467l.f22121s = 9205357640488583168L;
        return c1467l;
    }

    public final boolean equals(Object obj) {
        BackgroundElement backgroundElement = obj instanceof BackgroundElement ? (BackgroundElement) obj : null;
        return backgroundElement != null && r.c(this.f18233b, backgroundElement.f18233b) && k.a(this.f18234c, backgroundElement.f18234c) && this.f18235d == backgroundElement.f18235d && k.a(this.f18236e, backgroundElement.f18236e);
    }

    public final int hashCode() {
        int i10 = r.f16506h;
        int iHashCode = Long.hashCode(this.f18233b) * 31;
        AbstractC1016n abstractC1016n = this.f18234c;
        return this.f18236e.hashCode() + AbstractC0978a.c((iHashCode + (abstractC1016n != null ? abstractC1016n.hashCode() : 0)) * 31, this.f18235d, 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        C1467l c1467l = (C1467l) oVar;
        c1467l.f22117o = this.f18233b;
        c1467l.f22118p = this.f18234c;
        c1467l.f22119q = this.f18235d;
        c1467l.f22120r = this.f18236e;
        AbstractC2284f.l(c1467l);
    }
}
