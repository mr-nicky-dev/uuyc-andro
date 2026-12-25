package Ue;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class i implements Iterable, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f14283c;

    public i(long j, long j10, long j11) {
        if (j11 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (j11 == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Long.MIN_VALUE to avoid overflow on negation.");
        }
        this.f14281a = j;
        if (j11 > 0) {
            if (j < j10) {
                long j12 = j10 % j11;
                long j13 = j % j11;
                long j14 = ((j12 < 0 ? j12 + j11 : j12) - (j13 < 0 ? j13 + j11 : j13)) % j11;
                j10 -= j14 < 0 ? j14 + j11 : j14;
            }
        } else {
            if (j11 >= 0) {
                throw new IllegalArgumentException("Step is zero.");
            }
            if (j > j10) {
                long j15 = -j11;
                long j16 = j % j15;
                long j17 = j10 % j15;
                long j18 = ((j16 < 0 ? j16 + j15 : j16) - (j17 < 0 ? j17 + j15 : j17)) % j15;
                j10 += j18 < 0 ? j18 + j15 : j18;
            }
        }
        this.f14282b = j10;
        this.f14283c = j11;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof i)) {
            return false;
        }
        if (isEmpty() && ((i) obj).isEmpty()) {
            return true;
        }
        i iVar = (i) obj;
        return this.f14281a == iVar.f14281a && this.f14282b == iVar.f14282b && this.f14283c == iVar.f14283c;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        long j = 31;
        long j10 = this.f14281a;
        long j11 = this.f14282b;
        long j12 = (((j10 ^ (j10 >>> 32)) * j) + (j11 ^ (j11 >>> 32))) * j;
        long j13 = this.f14283c;
        return (int) (j12 + (j13 ^ (j13 >>> 32)));
    }

    public boolean isEmpty() {
        long j = this.f14283c;
        long j10 = this.f14282b;
        long j11 = this.f14281a;
        if (j > 0) {
            return j11 > j10;
        }
        return j11 < j10;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new j(this.f14281a, this.f14282b, this.f14283c);
    }

    public String toString() {
        StringBuilder sb2;
        long j = this.f14283c;
        long j10 = this.f14282b;
        long j11 = this.f14281a;
        if (j > 0) {
            sb2 = new StringBuilder();
            sb2.append(j11);
            sb2.append("..");
            sb2.append(j10);
            sb2.append(" step ");
            sb2.append(j);
        } else {
            sb2 = new StringBuilder();
            sb2.append(j11);
            sb2.append(" downTo ");
            sb2.append(j10);
            sb2.append(" step ");
            sb2.append(-j);
        }
        return sb2.toString();
    }
}
