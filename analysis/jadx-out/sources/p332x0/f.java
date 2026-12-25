package p332x0;

import C0.X;
import C0.Y;
import C0.Z;
import F0.E;
import Y0.c;
import androidx.compose.runtime.d;
import ef.z0;
import p204o1.InterfaceC2258y;
import p236q1.AbstractC2291m;
import p236q1.InterfaceC2289k;
import p254r8.b;
import p296u9.m;
import p346y0.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC2291m implements InterfaceC2289k, e {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public b f48116q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Y f48117r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Z f48118s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public X f48119t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public z0 f48120u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final E f48121v = d.e(new m(14, this));

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public c f48122w = c.f15892e;

    public f(b bVar, Y y6, Z z, X x10) {
        this.f48116q = bVar;
        this.f48117r = y6;
        this.f48118s = z;
        this.f48119t = x10;
    }

    @Override // p346y0.e
    public final c H(InterfaceC2258y interfaceC2258y) {
        if (!this.f12611n) {
            return this.f48122w;
        }
        c cVar = (c) this.f48119t.e(interfaceC2258y);
        this.f48122w = cVar;
        return cVar;
    }

    @Override // S0.o
    public final void K0() {
        this.f48116q.f44605a = this;
    }

    @Override // S0.o
    public final void L0() {
        this.f48116q.f44605a = null;
    }

    @Override // p346y0.e
    public final long Q(InterfaceC2258y interfaceC2258y) {
        return H(interfaceC2258y).e();
    }

    @Override // p346y0.e
    public final p287u0.c U() {
        return (p287u0.c) this.f48121v.getValue();
    }
}
