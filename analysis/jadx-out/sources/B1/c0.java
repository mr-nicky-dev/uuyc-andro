package B1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c0 implements InterfaceC0133b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2130a;

    public c0(String str) {
        this.f2130a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c0) {
            return Oe.k.a(this.f2130a, ((c0) obj).f2130a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2130a.hashCode();
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("VerbatimTtsAnnotation(verbatim="), this.f2130a, ')');
    }
}
