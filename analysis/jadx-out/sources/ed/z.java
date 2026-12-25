package ed;

import A0.AbstractC0055b;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC1695g f33922a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33923b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f33924c;

    public z(EnumC1695g enumC1695g, int i7, byte[] bArr) {
        this.f33922a = enumC1695g;
        this.f33923b = i7;
        this.f33924c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && z.class == obj.getClass()) {
            z zVar = (z) obj;
            if (this.f33922a == zVar.f33922a && this.f33923b == zVar.f33923b && Arrays.equals(this.f33924c, zVar.f33924c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f33924c) + AbstractC0055b.b(this.f33923b, this.f33922a.hashCode() * 31, 31);
    }

    public final String toString() {
        String strA = Ae.v.a(this.f33923b);
        int length = this.f33924c.length;
        StringBuilder sb2 = new StringBuilder("TermFrame(type=");
        sb2.append(this.f33922a);
        sb2.append(", sessionId=");
        sb2.append(strA);
        sb2.append(", payloadLen=");
        return AbstractC0055b.n(sb2, ")", length);
    }
}
