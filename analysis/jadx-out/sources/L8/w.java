package L8;

import Af.T;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class w {
    public static final v Companion = new v();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f8885a;

    public /* synthetic */ w(int i10, t tVar) {
        if (1 == (i10 & 1)) {
            this.f8885a = tVar;
        } else {
            T.g(i10, 1, u.f8884a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w) && Oe.k.a(this.f8885a, ((w) obj).f8885a);
    }

    public final int hashCode() {
        return this.f8885a.hashCode();
    }

    public final String toString() {
        return "Locale(image=" + this.f8885a + ")";
    }
}
