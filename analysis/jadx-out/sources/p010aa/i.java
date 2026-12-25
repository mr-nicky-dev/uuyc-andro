package p010aa;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17346a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17347b;

    public i(String str, String str2) {
        this.f17346a = str;
        this.f17347b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return k.a(this.f17346a, iVar.f17346a) && k.a(this.f17347b, iVar.f17347b);
    }

    public final int hashCode() {
        return this.f17347b.hashCode() + (this.f17346a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC0055b.w(this.f17346a, "://", this.f17347b);
    }
}
