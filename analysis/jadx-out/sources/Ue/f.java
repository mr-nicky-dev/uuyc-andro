package Ue;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class f implements Iterable, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14273a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14274b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14275c;

    public f(int i10, int i11, int i12) {
        if (i12 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (i12 == Integer.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
        }
        this.f14273a = i10;
        this.f14274b = p000a.a.r(i10, i11, i12);
        this.f14275c = i12;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        if (isEmpty() && ((f) obj).isEmpty()) {
            return true;
        }
        f fVar = (f) obj;
        return this.f14273a == fVar.f14273a && this.f14274b == fVar.f14274b && this.f14275c == fVar.f14275c;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.f14273a * 31) + this.f14274b) * 31) + this.f14275c;
    }

    public boolean isEmpty() {
        int i10 = this.f14275c;
        int i11 = this.f14274b;
        int i12 = this.f14273a;
        if (i10 > 0) {
            return i12 > i11;
        }
        return i12 < i11;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new g(this.f14273a, this.f14274b, this.f14275c);
    }

    public String toString() {
        StringBuilder sb2;
        int i10 = this.f14274b;
        int i11 = this.f14273a;
        int i12 = this.f14275c;
        if (i12 > 0) {
            sb2 = new StringBuilder();
            sb2.append(i11);
            sb2.append("..");
            sb2.append(i10);
            sb2.append(" step ");
            sb2.append(i12);
        } else {
            sb2 = new StringBuilder();
            sb2.append(i11);
            sb2.append(" downTo ");
            sb2.append(i10);
            sb2.append(" step ");
            sb2.append(-i12);
        }
        return sb2.toString();
    }
}
