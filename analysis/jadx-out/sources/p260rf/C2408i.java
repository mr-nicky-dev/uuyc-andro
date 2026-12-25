package p260rf;

import Qe.k;
import p345xf.j;
import p361yf.h;

/* JADX INFO: renamed from: rf.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = j.class)
public final class C2408i extends j {
    public static final C2407h Companion = new C2407h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f45031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f45032c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f45033d;

    public C2408i(long j) {
        this.f45031b = j;
        if (j <= 0) {
            throw new IllegalArgumentException(("Unit duration must be positive, but was " + j + " ns.").toString());
        }
        if (j % 3600000000000L == 0) {
            this.f45032c = "HOUR";
            this.f45033d = j / 3600000000000L;
            return;
        }
        if (j % 60000000000L == 0) {
            this.f45032c = "MINUTE";
            this.f45033d = j / 60000000000L;
            return;
        }
        long j10 = 1000000000;
        if (j % j10 == 0) {
            this.f45032c = "SECOND";
            this.f45033d = j / j10;
            return;
        }
        long j11 = 1000000;
        if (j % j11 == 0) {
            this.f45032c = "MILLISECOND";
            this.f45033d = j / j11;
            return;
        }
        long j12 = 1000;
        if (j % j12 == 0) {
            this.f45032c = "MICROSECOND";
            this.f45033d = j / j12;
        } else {
            this.f45032c = "NANOSECOND";
            this.f45033d = j;
        }
    }

    public final C2408i b(int i7) {
        return new C2408i(Math.multiplyExact(this.f45031b, i7));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2408i) {
            return this.f45031b == ((C2408i) obj).f45031b;
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f45031b;
        return ((int) (j >> 32)) ^ ((int) j);
    }

    public final String toString() {
        String str = this.f45032c;
        k.e(str, "unit");
        long j = this.f45033d;
        if (j == 1) {
            return str;
        }
        return j + '-' + str;
    }
}
