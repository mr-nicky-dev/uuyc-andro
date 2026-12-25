package p184ma;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Cf.T;
import Qe.k;
import U3.f;
import java.util.List;
import p169la.u;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class Y {
    public static final X Companion = new X();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i[] f41496e = {f.I(j.f1683b, new u(9)), null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f41497a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f41499c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f41500d;

    public /* synthetic */ Y(int i7, List list, String str, long j, String str2) {
        if (15 != (i7 & 15)) {
            T.g(i7, 15, W.f41495a.getDescriptor());
            throw null;
        }
        this.f41497a = list;
        this.f41498b = str;
        this.f41499c = j;
        this.f41500d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y6 = (Y) obj;
        return k.a(this.f41497a, y6.f41497a) && k.a(this.f41498b, y6.f41498b) && this.f41499c == y6.f41499c && k.a(this.f41500d, y6.f41500d);
    }

    public final int hashCode() {
        return this.f41500d.hashCode() + AbstractC0055b.c(AbstractC0055b.d(this.f41497a.hashCode() * 31, 31, this.f41498b), 31, this.f41499c);
    }

    public final String toString() {
        return "RecommendGamesResp(games=" + this.f41497a + ", pcTypeGroupCode=" + this.f41498b + ", timestamp=" + this.f41499c + ", defaultGameId=" + this.f41500d + ")";
    }
}
