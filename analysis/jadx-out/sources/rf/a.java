package rf;

import Oe.k;
import Xe.o;
import com.netease.push.utils.PushConstantsImpl;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f44753a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f44754b;

    public a(int i10, int i11) {
        this.f44753a = i10;
        this.f44754b = i11;
        if (i11 < 0) {
            throw new IllegalArgumentException(e.i(i11, "Digits must be non-negative, but was ").toString());
        }
    }

    public final int a(int i10) {
        int i11 = this.f44753a;
        int i12 = this.f44754b;
        if (i10 == i12) {
            return i11;
        }
        int[] iArr = b.f44755a;
        return i10 > i12 ? i11 * iArr[i10 - i12] : i11 / iArr[i12 - i10];
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        a aVar = (a) obj;
        k.e(aVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        int iMax = Math.max(this.f44754b, aVar.f44754b);
        return k.f(a(iMax), aVar.a(iMax));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        int iMax = Math.max(this.f44754b, aVar.f44754b);
        return k.f(a(iMax), aVar.a(iMax)) == 0;
    }

    public final int hashCode() {
        throw new UnsupportedOperationException("DecimalFraction is not supposed to be used as a hash key");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        int i10 = b.f44755a[this.f44754b];
        int i11 = this.f44753a;
        sb2.append(i11 / i10);
        sb2.append('.');
        sb2.append(o.B0(String.valueOf((i11 % i10) + i10), "1"));
        return sb2.toString();
    }
}
