package p009a9;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t implements u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17800a;

    public t(int i7) {
        this.f17800a = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && this.f17800a == ((t) obj).f17800a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17800a);
    }

    public final String toString() {
        return AbstractC2552p.c(this.f17800a, "TrialSuccess(trialDays=", ")");
    }
}
