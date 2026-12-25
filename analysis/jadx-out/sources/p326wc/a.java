package p326wc;

import Qe.k;
import W9.r;
import p324wa.C2657f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2657f f48386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r f48387c;

    public a(String str, C2657f c2657f, r rVar) {
        k.e(str, "appControlId");
        this.f48385a = str;
        this.f48386b = c2657f;
        this.f48387c = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f48385a, aVar.f48385a) && this.f48386b.equals(aVar.f48386b) && this.f48387c.equals(aVar.f48387c);
    }

    public final int hashCode() {
        return this.f48387c.hashCode() + ((this.f48386b.hashCode() + (this.f48385a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "ConnectParams(appControlId=" + this.f48385a + ", appFlag=" + this.f48386b + ", connectOptionsBuilder=" + this.f48387c + ")";
    }
}
