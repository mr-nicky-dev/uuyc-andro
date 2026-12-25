package p068e9;

import H.b;
import Oe.k;

/* JADX INFO: renamed from: e9.x1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1829x1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34685a;

    public C1829x1(String str) {
        k.e(str, "wallpaperUrl");
        this.f34685a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1829x1) && k.a(this.f34685a, ((C1829x1) obj).f34685a);
    }

    public final int hashCode() {
        return this.f34685a.hashCode();
    }

    public final String toString() {
        return b.h("DesktopCoverState(wallpaperUrl=", this.f34685a, ")");
    }
}
