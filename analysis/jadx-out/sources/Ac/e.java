package Ac;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1510a;

    public e(String str) {
        k.e(str, "text");
        this.f1510a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && k.a(this.f1510a, ((e) obj).f1510a);
    }

    public final int hashCode() {
        return this.f1510a.hashCode();
    }

    public final String toString() {
        return H.b.h("ReadCodeResult(text=", this.f1510a, ")");
    }
}
