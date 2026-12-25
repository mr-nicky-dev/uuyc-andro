package p062e0;

import Ae.C;
import Ee.e;
import F0.InterfaceC0466b0;
import F0.L0;
import Fe.a;
import Ge.c;
import Pe.d;
import Pe.f;
import Qb.b;
import p032c0.W;
import p032c0.Z;
import p104gf.D;

/* JADX INFO: renamed from: e0.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1665k implements r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f33313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1663j f33314b = new C1663j(this);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f33315c = new Z();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0466b0 f33316d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0466b0 f33317e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0466b0 f33318f;

    public C1665k(d dVar) {
        this.f33313a = dVar;
        Boolean bool = Boolean.FALSE;
        this.f33316d = androidx.compose.runtime.d.j(bool);
        this.f33317e = androidx.compose.runtime.d.j(bool);
        this.f33318f = androidx.compose.runtime.d.j(bool);
    }

    @Override // p062e0.r0
    public final boolean a() {
        return ((Boolean) ((L0) this.f33316d).getValue()).booleanValue();
    }

    @Override // p062e0.r0
    public final Object b(W w4, f fVar, c cVar) {
        Object objO = D.o(new b(this, w4, fVar, (e) null, 18), cVar);
        return objO == a.f6699a ? objO : C.f1672a;
    }

    @Override // p062e0.r0
    public final float e(float f10) {
        return ((Number) this.f33313a.f(Float.valueOf(f10))).floatValue();
    }
}
