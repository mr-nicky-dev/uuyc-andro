package p140j9;

import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39562a;

    public j(String str) {
        k.e(str, "presetId");
        this.f39562a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && k.a(this.f39562a, ((j) obj).f39562a);
    }

    @Override // p140j9.k
    public final String getType() {
        return "preset";
    }

    public final int hashCode() {
        return this.f39562a.hashCode();
    }

    public final String toString() {
        return b.h("Preset(presetId=", this.f39562a, ")");
    }
}
