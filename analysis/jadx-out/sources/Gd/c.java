package Gd;

import Cf.T;
import E8.q;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Ae.i[] f7283c = {null, U3.f.I(Ae.j.f1683b, new q(23))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f7285b;

    public /* synthetic */ c(String str, List list, int i7) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, a.f7282a.getDescriptor());
            throw null;
        }
        this.f7284a = str;
        if ((i7 & 2) == 0) {
            this.f7285b = null;
        } else {
            this.f7285b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Qe.k.a(this.f7284a, cVar.f7284a) && Qe.k.a(this.f7285b, cVar.f7285b);
    }

    public final int hashCode() {
        int iHashCode = this.f7284a.hashCode() * 31;
        List list = this.f7285b;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return "GetVKOfficialPlansResp(version=" + this.f7284a + ", plans=" + this.f7285b + ")";
    }
}
