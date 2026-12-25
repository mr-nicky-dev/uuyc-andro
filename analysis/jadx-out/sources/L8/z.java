package L8;

import Af.T;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class z {
    public static final y Companion = new y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f8887a;

    public /* synthetic */ z(int i10, w wVar) {
        if (1 == (i10 & 1)) {
            this.f8887a = wVar;
        } else {
            T.g(i10, 1, x.f8886a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z) && Oe.k.a(this.f8887a, ((z) obj).f8887a);
    }

    public final int hashCode() {
        return this.f8887a.f8885a.hashCode();
    }

    public final String toString() {
        return "Locales(default=" + this.f8887a + ")";
    }
}
