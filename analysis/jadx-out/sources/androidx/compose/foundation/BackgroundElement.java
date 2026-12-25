package androidx.compose.foundation;

import Qe.k;
import S0.o;
import Z.AbstractC0945a;
import Z0.AbstractC0983n;
import Z0.M;
import Z0.r;
import p032c0.C1267l;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class BackgroundElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f18772b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC0983n f18773c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f18774d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final M f18775e;

    public BackgroundElement(long j, AbstractC0983n abstractC0983n, M m4, int i7) {
        j = (i7 & 1) != 0 ? r.f16514g : j;
        abstractC0983n = (i7 & 2) != 0 ? null : abstractC0983n;
        this.f18772b = j;
        this.f18773c = abstractC0983n;
        this.f18774d = 1.0f;
        this.f18775e = m4;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        C1267l c1267l = new C1267l();
        c1267l.f21404o = this.f18772b;
        c1267l.f21405p = this.f18773c;
        c1267l.f21406q = this.f18774d;
        c1267l.f21407r = this.f18775e;
        c1267l.f21408s = 9205357640488583168L;
        return c1267l;
    }

    public final boolean equals(Object obj) {
        BackgroundElement backgroundElement = obj instanceof BackgroundElement ? (BackgroundElement) obj : null;
        return backgroundElement != null && r.c(this.f18772b, backgroundElement.f18772b) && k.a(this.f18773c, backgroundElement.f18773c) && this.f18774d == backgroundElement.f18774d && k.a(this.f18775e, backgroundElement.f18775e);
    }

    public final int hashCode() {
        int i7 = r.f16515h;
        int iHashCode = Long.hashCode(this.f18772b) * 31;
        AbstractC0983n abstractC0983n = this.f18773c;
        return this.f18775e.hashCode() + AbstractC0945a.d((iHashCode + (abstractC0983n != null ? abstractC0983n.hashCode() : 0)) * 31, this.f18774d, 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        C1267l c1267l = (C1267l) oVar;
        c1267l.f21404o = this.f18772b;
        c1267l.f21405p = this.f18773c;
        c1267l.f21406q = this.f18774d;
        c1267l.f21407r = this.f18775e;
        AbstractC2293f.l(c1267l);
    }
}
