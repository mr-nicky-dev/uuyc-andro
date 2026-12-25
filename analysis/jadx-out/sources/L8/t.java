package L8;

import Cf.T;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class t {
    public static final s Companion = new s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9156a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9157b;

    public /* synthetic */ t(int i7, String str, String str2) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, r.f9155a.getDescriptor());
            throw null;
        }
        this.f9156a = str;
        if ((i7 & 2) == 0) {
            this.f9157b = null;
        } else {
            this.f9157b = str2;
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
        return Qe.k.a(this.f9156a, tVar.f9156a) && Qe.k.a(this.f9157b, tVar.f9157b);
    }

    public final int hashCode() {
        int iHashCode = this.f9156a.hashCode() * 31;
        String str = this.f9157b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return AbstractC2552p.f("Image(url=", this.f9156a, ", md5=", this.f9157b, ")");
    }
}
