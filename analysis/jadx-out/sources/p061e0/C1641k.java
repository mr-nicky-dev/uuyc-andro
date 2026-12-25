package p061e0;

import De.a;
import Ee.c;
import F0.InterfaceC0428b0;
import F0.L0;
import Ne.d;
import Ne.f;
import Qa.D0;
import ef.D;
import p032c0.W;
import p032c0.a0;
import p357ye.A;

/* JADX INFO: renamed from: e0.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1641k implements s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f32830a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1639j f32831b = new C1639j(this);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a0 f32832c = new a0();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0428b0 f32833d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0428b0 f32834e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0428b0 f32835f;

    public C1641k(d dVar) {
        this.f32830a = dVar;
        Boolean bool = Boolean.FALSE;
        this.f32833d = androidx.compose.runtime.d.j(bool);
        this.f32834e = androidx.compose.runtime.d.j(bool);
        this.f32835f = androidx.compose.runtime.d.j(bool);
    }

    @Override // p061e0.s0
    public final boolean a() {
        return ((Boolean) ((L0) this.f32833d).getValue()).booleanValue();
    }

    @Override // p061e0.s0
    public final float d(float f10) {
        return ((Number) this.f32830a.e(Float.valueOf(f10))).floatValue();
    }

    @Override // p061e0.s0
    public final Object e(W w4, f fVar, c cVar) {
        Object objO = D.o(new D0(this, w4, fVar, null, 14), cVar);
        return objO == a.f4909a ? objO : A.f48718a;
    }
}
