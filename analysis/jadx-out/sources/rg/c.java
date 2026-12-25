package rg;

import Oe.e;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44757a;

    public c(e eVar) {
        this.f44757a = vg.a.a(eVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && c.class == obj.getClass() && k.a(this.f44757a, ((c) obj).f44757a);
    }

    @Override // rg.a
    public final String getValue() {
        return this.f44757a;
    }

    public final int hashCode() {
        return this.f44757a.hashCode();
    }

    public final String toString() {
        return this.f44757a;
    }
}
