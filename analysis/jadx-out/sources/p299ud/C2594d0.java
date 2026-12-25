package p299ud;

import Pe.a;
import Wc.n;

/* JADX INFO: renamed from: ud.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2594d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f47460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f47461c;

    public C2594d0(int i7, n nVar, a aVar) {
        this.f47459a = i7;
        this.f47460b = nVar;
        this.f47461c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2594d0)) {
            return false;
        }
        C2594d0 c2594d0 = (C2594d0) obj;
        return this.f47459a == c2594d0.f47459a && this.f47460b == c2594d0.f47460b && this.f47461c.equals(c2594d0.f47461c);
    }

    public final int hashCode() {
        return this.f47461c.hashCode() + ((this.f47460b.hashCode() + (Integer.hashCode(this.f47459a) * 31)) * 31);
    }

    public final String toString() {
        return "TabData(titleId=" + this.f47459a + ", owner=" + this.f47460b + ", newFragment=" + this.f47461c + ')';
    }
}
