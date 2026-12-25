package p324wa;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;
import p014af.f;
import p361yf.h;

/* JADX INFO: renamed from: wa.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2669s {
    public static final r Companion = new r();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f48195a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48196b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f48197c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f48198d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f48199e;

    public C2669s(int i7, int i10, Long l10, long j, int i11) {
        if ((i7 & 1) == 0) {
            this.f48195a = 0;
        } else {
            this.f48195a = i10;
        }
        if ((i7 & 2) == 0) {
            this.f48196b = 0L;
        } else {
            this.f48196b = l10;
        }
        if ((i7 & 4) == 0) {
            this.f48197c = 0L;
        } else {
            this.f48197c = j;
        }
        if ((i7 & 8) == 0) {
            this.f48198d = 0;
        } else {
            this.f48198d = i11;
        }
        this.f48199e = AbstractC0945a.f(f.f17939a);
    }

    public final Integer a() {
        Long l10 = this.f48196b;
        if (l10 == null) {
            return null;
        }
        return Integer.valueOf((int) ((((AbstractC0945a.f(f.f17939a) - this.f48199e) / ((long) 1000)) + this.f48197c) - l10.longValue()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2669s)) {
            return false;
        }
        C2669s c2669s = (C2669s) obj;
        return this.f48195a == c2669s.f48195a && k.a(this.f48196b, c2669s.f48196b) && this.f48197c == c2669s.f48197c && this.f48198d == c2669s.f48198d;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f48195a) * 31;
        Long l10 = this.f48196b;
        return Integer.hashCode(this.f48198d) + AbstractC0055b.c((iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31, 31, this.f48197c);
    }

    public final String toString() {
        return "CloudPcCostInfo(usedPrice=" + this.f48195a + ", costStartTimeSeconds=" + this.f48196b + ", serverTimeSeconds=" + this.f48197c + ", pricePerHour=" + this.f48198d + ")";
    }
}
