package p115hf;

import Ce.d;
import Ce.i;
import p101gf.a;
import p145jf.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I implements X, InterfaceC1972g, p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ X f37071a;

    public I(G g10) {
        this.f37071a = g10;
    }

    @Override // p145jf.p
    public final InterfaceC1972g a(i iVar, int i10, a aVar) {
        return (((i10 < 0 || i10 >= 2) && i10 != -2) || aVar != a.f36753b) ? N.t(this, iVar, i10, aVar) : this;
    }

    @Override // p115hf.InterfaceC1972g
    public final Object d(InterfaceC1973h interfaceC1973h, d dVar) {
        return this.f37071a.d(interfaceC1973h, dVar);
    }

    @Override // p115hf.X
    public final Object getValue() {
        return this.f37071a.getValue();
    }
}
