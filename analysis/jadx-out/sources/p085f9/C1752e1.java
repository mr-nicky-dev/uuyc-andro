package p085f9;

import A0.AbstractC0055b;
import H.b;

/* JADX INFO: renamed from: f9.e1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1752e1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f35644a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f35645b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f35646c;

    public C1752e1(int i7, boolean z, boolean z2) {
        this.f35644a = z;
        this.f35645b = i7;
        this.f35646c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1752e1)) {
            return false;
        }
        C1752e1 c1752e1 = (C1752e1) obj;
        return this.f35644a == c1752e1.f35644a && this.f35645b == c1752e1.f35645b && this.f35646c == c1752e1.f35646c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f35646c) + AbstractC0055b.b(this.f35645b, Boolean.hashCode(this.f35644a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CloudPcTipsState(showQueueEstimate=");
        sb2.append(this.f35644a);
        sb2.append(", queueEstimateMinutes=");
        sb2.append(this.f35645b);
        sb2.append(", showUnavailable=");
        return b.k(sb2, this.f35646c, ")");
    }
}
