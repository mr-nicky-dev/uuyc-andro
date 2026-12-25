package p085f9;

import A0.AbstractC0055b;
import Qe.k;
import com.heytap.mcssdk.constant.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D5 f34886a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f34887b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f34888c;

    public E5(D5 d9, int i7, boolean z) {
        k.e(d9, b.f24507b);
        this.f34886a = d9;
        this.f34887b = i7;
        this.f34888c = z;
    }

    public static E5 a(E5 e5, C5 c10, int i7, boolean z, int i10) {
        D5 d9 = c10;
        if ((i10 & 1) != 0) {
            d9 = e5.f34886a;
        }
        if ((i10 & 2) != 0) {
            i7 = e5.f34887b;
        }
        if ((i10 & 4) != 0) {
            z = e5.f34888c;
        }
        k.e(d9, b.f24507b);
        return new E5(d9, i7, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E5)) {
            return false;
        }
        E5 e5 = (E5) obj;
        return k.a(this.f34886a, e5.f34886a) && this.f34887b == e5.f34887b && this.f34888c == e5.f34888c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f34888c) + AbstractC0055b.b(this.f34887b, this.f34886a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TransferCollectionUiState(type=");
        sb2.append(this.f34886a);
        sb2.append(", size=");
        sb2.append(this.f34887b);
        sb2.append(", collapse=");
        return H.b.k(sb2, this.f34888c, ")");
    }
}
