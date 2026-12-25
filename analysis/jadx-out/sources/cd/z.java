package cd;

import A0.AbstractC0055b;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC1487g f22582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f22584c;

    public z(EnumC1487g enumC1487g, int i10, byte[] bArr) {
        this.f22582a = enumC1487g;
        this.f22583b = i10;
        this.f22584c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && z.class == obj.getClass()) {
            z zVar = (z) obj;
            if (this.f22582a == zVar.f22582a && this.f22583b == zVar.f22583b && Arrays.equals(this.f22584c, zVar.f22584c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f22584c) + AbstractC0055b.b(this.f22583b, this.f22582a.hashCode() * 31, 31);
    }

    public final String toString() {
        String strA = p357ye.t.a(this.f22583b);
        int length = this.f22584c.length;
        StringBuilder sb2 = new StringBuilder("TermFrame(type=");
        sb2.append(this.f22582a);
        sb2.append(", sessionId=");
        sb2.append(strA);
        sb2.append(", payloadLen=");
        return AbstractC0055b.n(sb2, ")", length);
    }
}
