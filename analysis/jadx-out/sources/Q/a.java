package Q;

import androidx.lifecycle.InterfaceC1250v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1250v f11403a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H.a f11404b;

    public a(InterfaceC1250v interfaceC1250v, H.a aVar) {
        if (interfaceC1250v == null) {
            throw new NullPointerException("Null lifecycleOwner");
        }
        this.f11403a = interfaceC1250v;
        if (aVar == null) {
            throw new NullPointerException("Null cameraId");
        }
        this.f11404b = aVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.f11403a.equals(aVar.f11403a) && this.f11404b.equals(aVar.f11404b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f11403a.hashCode() ^ 1000003) * 1000003) ^ this.f11404b.hashCode();
    }

    public final String toString() {
        return "Key{lifecycleOwner=" + this.f11403a + ", cameraId=" + this.f11404b + "}";
    }
}
