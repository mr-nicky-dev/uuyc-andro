package L8;

import Af.T;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class t {
    public static final s Companion = new s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8882a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8883b;

    public /* synthetic */ t(int i10, String str, String str2) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, r.f8881a.getDescriptor());
            throw null;
        }
        this.f8882a = str;
        if ((i10 & 2) == 0) {
            this.f8883b = null;
        } else {
            this.f8883b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return Oe.k.a(this.f8882a, tVar.f8882a) && Oe.k.a(this.f8883b, tVar.f8883b);
    }

    public final int hashCode() {
        int iHashCode = this.f8882a.hashCode() * 31;
        String str = this.f8883b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return AbstractC2594p.f("Image(url=", this.f8882a, ", md5=", this.f8883b, ")");
    }
}
