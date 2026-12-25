package p359z0;

import C0.K;
import N1.c;
import X0.e;
import X0.r;
import X0.u;
import k1.C;
import k1.G;
import k1.k;
import k1.l;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.C2282d;
import p236q1.C2292n;
import p236q1.r0;
import p236q1.x0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC2291m implements r0, e, r {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Ne.a f48791q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f48792r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final G f48793s;

    public a(Ne.a aVar) {
        this.f48791q = aVar;
        G gA = C.a(new K(10, this));
        S0(gA);
        this.f48793s = gA;
    }

    @Override // p236q1.r0
    public final void J() {
        this.f48793s.J();
    }

    @Override // X0.e
    public final void e0(u uVar) {
        this.f48792r = uVar.b();
    }

    @Override // p236q1.r0
    public final long i() {
        C2292n c2292n = androidx.compose.foundation.text.handwriting.a.f18363a;
        c cVar = AbstractC2284f.v(this).f43204x;
        c2292n.getClass();
        int i10 = x0.f43441b;
        return C2282d.d(cVar.r0(c2292n.f43402a), cVar.r0(c2292n.f43403b), cVar.r0(c2292n.f43404c), cVar.r0(c2292n.f43405d));
    }

    @Override // p236q1.r0
    public final void u(k kVar, l lVar, long j) {
        this.f48793s.u(kVar, lVar, j);
    }
}
