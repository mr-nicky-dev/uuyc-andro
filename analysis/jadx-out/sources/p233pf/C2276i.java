package p233pf;

import p315vf.k;
import p330wf.h;

/* JADX INFO: renamed from: pf.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = k.class)
public final class C2276i extends j {
    public static final C2275h Companion = new C2275h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f43120b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f43121c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f43122d;

    public C2276i(long j) {
        this.f43120b = j;
        if (j <= 0) {
            throw new IllegalArgumentException(("Unit duration must be positive, but was " + j + " ns.").toString());
        }
        if (j % 3600000000000L == 0) {
            this.f43121c = "HOUR";
            this.f43122d = j / 3600000000000L;
            return;
        }
        if (j % 60000000000L == 0) {
            this.f43121c = "MINUTE";
            this.f43122d = j / 60000000000L;
            return;
        }
        long j10 = 1000000000;
        if (j % j10 == 0) {
            this.f43121c = "SECOND";
            this.f43122d = j / j10;
            return;
        }
        long j11 = 1000000;
        if (j % j11 == 0) {
            this.f43121c = "MILLISECOND";
            this.f43122d = j / j11;
            return;
        }
        long j12 = 1000;
        if (j % j12 == 0) {
            this.f43121c = "MICROSECOND";
            this.f43122d = j / j12;
        } else {
            this.f43121c = "NANOSECOND";
            this.f43122d = j;
        }
    }

    public final C2276i b(int i10) {
        return new C2276i(Math.multiplyExact(this.f43120b, i10));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2276i) {
            return this.f43120b == ((C2276i) obj).f43120b;
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f43120b;
        return ((int) (j >> 32)) ^ ((int) j);
    }

    public final String toString() {
        String str = this.f43121c;
        Oe.k.e(str, "unit");
        long j = this.f43122d;
        if (j == 1) {
            return str;
        }
        return j + '-' + str;
    }
}
