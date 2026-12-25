package F0;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: F0.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0434e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5448a;

    public C0434e0(String str) {
        this.f5448a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0434e0) && Oe.k.a(this.f5448a, ((C0434e0) obj).f5448a);
    }

    public final int hashCode() {
        return this.f5448a.hashCode();
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("OpaqueKey(key="), this.f5448a, ')');
    }
}
