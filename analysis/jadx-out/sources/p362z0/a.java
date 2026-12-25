package p362z0;

import C0.M;
import N1.c;
import X0.e;
import X0.r;
import X0.u;
import k1.C;
import k1.G;
import k1.k;
import k1.l;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.C2291d;
import p234q1.C2301n;
import p234q1.r0;
import p234q1.x0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC2300m implements r0, e, r {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Pe.a f49059q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f49060r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final G f49061s;

    public a(Pe.a aVar) {
        this.f49059q = aVar;
        G gA = C.a(new M(10, this));
        S0(gA);
        this.f49061s = gA;
    }

    @Override // p234q1.r0
    public final void L() {
        this.f49061s.L();
    }

    @Override // X0.e
    public final void e0(u uVar) {
        this.f49060r = uVar.b();
    }

    @Override // p234q1.r0
    public final long k() {
        C2301n c2301n = androidx.compose.foundation.text.handwriting.a.f18902a;
        c cVar = AbstractC2293f.v(this).f43677x;
        c2301n.getClass();
        int i7 = x0.f43914b;
        return C2291d.d(cVar.r0(c2301n.f43875a), cVar.r0(c2301n.f43876b), cVar.r0(c2301n.f43877c), cVar.r0(c2301n.f43878d));
    }

    @Override // p234q1.r0
    public final void w(k kVar, l lVar, long j) {
        this.f49061s.w(kVar, lVar, j);
    }
}
