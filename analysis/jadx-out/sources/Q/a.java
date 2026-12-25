package Q;

import androidx.lifecycle.InterfaceC1218v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1218v f11378a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H.a f11379b;

    public a(InterfaceC1218v interfaceC1218v, H.a aVar) {
        if (interfaceC1218v == null) {
            throw new NullPointerException("Null lifecycleOwner");
        }
        this.f11378a = interfaceC1218v;
        if (aVar == null) {
            throw new NullPointerException("Null cameraId");
        }
        this.f11379b = aVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.f11378a.equals(aVar.f11378a) && this.f11379b.equals(aVar.f11379b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f11378a.hashCode() ^ 1000003) * 1000003) ^ this.f11379b.hashCode();
    }

    public final String toString() {
        return "Key{lifecycleOwner=" + this.f11378a + ", cameraId=" + this.f11379b + "}";
    }
}
