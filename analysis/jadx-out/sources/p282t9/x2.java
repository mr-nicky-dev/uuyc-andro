package p282t9;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Wd.A;
import Wd.AbstractC0907z;
import Y4.b;
import p042ca.h;
import p104gf.B;
import p113h9.H;
import p113h9.z0;
import p158kf.Z;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x2 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ H f46605a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f46606b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ A f46607c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x2(H h5, long j, A a10, e eVar) {
        super(2, eVar);
        this.f46605a = h5;
        this.f46606b = j;
        this.f46607c = a10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new x2(this.f46605a, this.f46606b, this.f46607c, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        x2 x2Var = (x2) create((B) obj, (e) obj2);
        C c10 = C.f1672a;
        x2Var.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f6699a;
        b.P(obj);
        long j = this.f46606b;
        int i7 = (int) (j >> 32);
        int i10 = (int) (j & 4294967295L);
        h hVar = new h(i7, i10);
        A a10 = this.f46607c;
        h hVar2 = new h(AbstractC0907z.R(((N1.f) c.z(new N1.f(a10.f14552a), new N1.f(a10.f14554c))).f9952a), AbstractC0907z.R(((N1.f) c.z(new N1.f(a10.f14553b), new N1.f(a10.f14555d))).f9952a));
        H h5 = this.f46605a;
        Z z = h5.k;
        z0 z0Var = new z0(hVar, hVar2);
        z.getClass();
        z.m(null, z0Var);
        AbstractC0055b.v(i7 >= i10, h5.f37084m, null);
        return C.f1672a;
    }
}
