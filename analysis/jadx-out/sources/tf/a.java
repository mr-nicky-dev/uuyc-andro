package tf;

import Qe.k;
import Ze.n;
import com.netease.push.utils.PushConstantsImpl;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f46758a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f46759b;

    public a(int i7, int i10) {
        this.f46758a = i7;
        this.f46759b = i10;
        if (i10 < 0) {
            throw new IllegalArgumentException(e.i(i10, "Digits must be non-negative, but was ").toString());
        }
    }

    public final int a(int i7) {
        int i10 = this.f46758a;
        int i11 = this.f46759b;
        if (i7 == i11) {
            return i10;
        }
        int[] iArr = b.f46760a;
        return i7 > i11 ? i10 * iArr[i7 - i11] : i10 / iArr[i11 - i7];
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        a aVar = (a) obj;
        k.e(aVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        int iMax = Math.max(this.f46759b, aVar.f46759b);
        return k.f(a(iMax), aVar.a(iMax));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        int iMax = Math.max(this.f46759b, aVar.f46759b);
        return k.f(a(iMax), aVar.a(iMax)) == 0;
    }

    public final int hashCode() {
        throw new UnsupportedOperationException("DecimalFraction is not supposed to be used as a hash key");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        int i7 = b.f46760a[this.f46759b];
        int i10 = this.f46758a;
        sb2.append(i10 / i7);
        sb2.append('.');
        sb2.append(n.S0(String.valueOf((i10 % i7) + i7), "1"));
        return sb2.toString();
    }
}
