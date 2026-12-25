package p297ua;

import A0.AbstractC0055b;
import Oe.k;
import Ye.f;
import p032c0.c0;
import p330wf.h;

/* JADX INFO: renamed from: ua.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2621s {
    public static final r Companion = new r();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f47156c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f47157d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f47158e;

    public C2621s(int i10, int i11, Long l10, long j, int i12) {
        if ((i10 & 1) == 0) {
            this.f47154a = 0;
        } else {
            this.f47154a = i11;
        }
        if ((i10 & 2) == 0) {
            this.f47155b = 0L;
        } else {
            this.f47155b = l10;
        }
        if ((i10 & 4) == 0) {
            this.f47156c = 0L;
        } else {
            this.f47156c = j;
        }
        if ((i10 & 8) == 0) {
            this.f47157d = 0;
        } else {
            this.f47157d = i12;
        }
        this.f47158e = c0.c(f.f16226a);
    }

    public final Integer a() {
        Long l10 = this.f47155b;
        if (l10 == null) {
            return null;
        }
        return Integer.valueOf((int) ((((c0.c(f.f16226a) - this.f47158e) / ((long) 1000)) + this.f47156c) - l10.longValue()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2621s)) {
            return false;
        }
        C2621s c2621s = (C2621s) obj;
        return this.f47154a == c2621s.f47154a && k.a(this.f47155b, c2621s.f47155b) && this.f47156c == c2621s.f47156c && this.f47157d == c2621s.f47157d;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f47154a) * 31;
        Long l10 = this.f47155b;
        return Integer.hashCode(this.f47157d) + AbstractC0055b.c((iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31, 31, this.f47156c);
    }

    public final String toString() {
        return "CloudPcCostInfo(usedPrice=" + this.f47154a + ", costStartTimeSeconds=" + this.f47155b + ", serverTimeSeconds=" + this.f47156c + ", pricePerHour=" + this.f47157d + ")";
    }
}
