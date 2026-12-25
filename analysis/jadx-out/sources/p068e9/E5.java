package p068e9;

import A0.AbstractC0055b;
import Oe.k;
import com.heytap.mcssdk.constant.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D5 f33459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f33461c;

    public E5(D5 d9, int i10, boolean z) {
        k.e(d9, b.f25274b);
        this.f33459a = d9;
        this.f33460b = i10;
        this.f33461c = z;
    }

    public static E5 a(E5 e5, C5 c10, int i10, boolean z, int i11) {
        D5 d9 = c10;
        if ((i11 & 1) != 0) {
            d9 = e5.f33459a;
        }
        if ((i11 & 2) != 0) {
            i10 = e5.f33460b;
        }
        if ((i11 & 4) != 0) {
            z = e5.f33461c;
        }
        k.e(d9, b.f25274b);
        return new E5(d9, i10, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E5)) {
            return false;
        }
        E5 e5 = (E5) obj;
        return k.a(this.f33459a, e5.f33459a) && this.f33460b == e5.f33460b && this.f33461c == e5.f33461c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f33461c) + AbstractC0055b.b(this.f33460b, this.f33459a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TransferCollectionUiState(type=");
        sb2.append(this.f33459a);
        sb2.append(", size=");
        sb2.append(this.f33460b);
        sb2.append(", collapse=");
        return H.b.k(sb2, this.f33461c, ")");
    }
}
