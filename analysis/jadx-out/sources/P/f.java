package P;

import B.v0;
import B1.T;
import D.InterfaceC0297f0;
import D.InterfaceC0313v;
import D.InterfaceC0314w;
import D.InterfaceC0316y;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements InterfaceC0316y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0316y f11213a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f11214b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f11215c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f11216d;

    public f(InterfaceC0316y interfaceC0316y, g gVar, T t10) {
        this.f11213a = interfaceC0316y;
        this.f11216d = gVar;
        this.f11214b = new i(interfaceC0316y.g());
        this.f11215c = new j(interfaceC0316y.o());
    }

    @Override // B.u0
    public final void c(v0 v0Var) {
        AbstractC1178f0.f();
        this.f11216d.c(v0Var);
    }

    @Override // B.u0
    public final void d(v0 v0Var) {
        AbstractC1178f0.f();
        this.f11216d.d(v0Var);
    }

    @Override // B.u0
    public final void e(v0 v0Var) {
        AbstractC1178f0.f();
        this.f11216d.e(v0Var);
    }

    @Override // D.InterfaceC0316y
    public final InterfaceC0297f0 f() {
        return this.f11213a.f();
    }

    @Override // D.InterfaceC0316y
    public final InterfaceC0313v g() {
        return this.f11214b;
    }

    @Override // B.u0
    public final void i(v0 v0Var) {
        AbstractC1178f0.f();
        this.f11216d.i(v0Var);
    }

    @Override // D.InterfaceC0316y
    public final void k(ArrayList arrayList) {
        throw new UnsupportedOperationException("Operation not supported by VirtualCamera.");
    }

    @Override // D.InterfaceC0316y
    public final void l(ArrayList arrayList) {
        throw new UnsupportedOperationException("Operation not supported by VirtualCamera.");
    }

    @Override // D.InterfaceC0316y
    public final boolean m() {
        return false;
    }

    @Override // D.InterfaceC0316y
    public final InterfaceC0314w o() {
        return this.f11215c;
    }
}
