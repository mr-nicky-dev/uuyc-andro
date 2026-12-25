package rg;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44756a;

    public b(String str) {
        this.f44756a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && k.a(this.f44756a, ((b) obj).f44756a);
    }

    @Override // rg.a
    public final String getValue() {
        return this.f44756a;
    }

    public final int hashCode() {
        return this.f44756a.hashCode();
    }

    public final String toString() {
        return this.f44756a;
    }
}
