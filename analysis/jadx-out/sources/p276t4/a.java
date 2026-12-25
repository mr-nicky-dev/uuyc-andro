package p276t4;

import Oe.k;
import ef.InterfaceC1863h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1863h0 f46261a;

    public /* synthetic */ a(InterfaceC1863h0 interfaceC1863h0) {
        this.f46261a = interfaceC1863h0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return k.a(this.f46261a, ((a) obj).f46261a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f46261a.hashCode();
    }

    public final String toString() {
        return "BaseRequestDelegate(job=" + this.f46261a + ")";
    }
}
