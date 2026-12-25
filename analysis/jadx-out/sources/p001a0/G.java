package p001a0;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Float f16693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1039v f16694b;

    public G(Float f10, InterfaceC1039v interfaceC1039v) {
        this.f16693a = f10;
        this.f16694b = interfaceC1039v;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return g10.f16693a.equals(this.f16693a) && k.a(g10.f16694b, this.f16694b);
    }

    public final int hashCode() {
        return this.f16694b.hashCode() + AbstractC0055b.b(0, this.f16693a.hashCode() * 31, 31);
    }
}
