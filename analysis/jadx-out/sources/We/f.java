package We;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class f implements Iterable, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15156c;

    public f(int i7, int i10, int i11) {
        if (i11 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (i11 == Integer.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
        }
        this.f15154a = i7;
        this.f15155b = Qf.d.t(i7, i10, i11);
        this.f15156c = i11;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        if (isEmpty() && ((f) obj).isEmpty()) {
            return true;
        }
        f fVar = (f) obj;
        return this.f15154a == fVar.f15154a && this.f15155b == fVar.f15155b && this.f15156c == fVar.f15156c;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.f15154a * 31) + this.f15155b) * 31) + this.f15156c;
    }

    public boolean isEmpty() {
        int i7 = this.f15156c;
        int i10 = this.f15155b;
        int i11 = this.f15154a;
        if (i7 > 0) {
            return i11 > i10;
        }
        return i11 < i10;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new g(this.f15154a, this.f15155b, this.f15156c);
    }

    public String toString() {
        StringBuilder sb2;
        int i7 = this.f15155b;
        int i10 = this.f15154a;
        int i11 = this.f15156c;
        if (i11 > 0) {
            sb2 = new StringBuilder();
            sb2.append(i10);
            sb2.append("..");
            sb2.append(i7);
            sb2.append(" step ");
            sb2.append(i11);
        } else {
            sb2 = new StringBuilder();
            sb2.append(i10);
            sb2.append(" downTo ");
            sb2.append(i7);
            sb2.append(" step ");
            sb2.append(-i11);
        }
        return sb2.toString();
    }
}
