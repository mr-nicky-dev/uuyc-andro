package p332x0;

import F0.L0;
import Y0.c;
import p103h0.a;
import p204o1.InterfaceC2258y;
import p346y0.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f48112a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f48113b;

    public d(e eVar, long j) {
        this.f48113b = eVar;
        this.f48112a = j;
    }

    @Override // p346y0.e
    public final c H(InterfaceC2258y interfaceC2258y) {
        return p322w7.c.g(Q(interfaceC2258y), 0L);
    }

    @Override // p346y0.e
    public final long Q(InterfaceC2258y interfaceC2258y) {
        InterfaceC2258y interfaceC2258y2 = (InterfaceC2258y) ((L0) this.f48113b.f48115r).getValue();
        if (interfaceC2258y2 != null) {
            return interfaceC2258y.k(interfaceC2258y2, this.f48112a);
        }
        a.d("Tried to open context menu before the anchor was placed.");
        throw new K4.a();
    }

    @Override // p346y0.e
    public final p287u0.c U() {
        return E.e.A(this.f48113b);
    }
}
