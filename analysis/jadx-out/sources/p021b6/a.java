package p021b6;

import Oe.k;
import p095g6.j;
import p108h6.e;
import p204o1.InterfaceC2245k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2245k f20507a;

    public a(InterfaceC2245k interfaceC2245k) {
        k.e(interfaceC2245k, "delegate");
        this.f20507a = interfaceC2245k;
    }

    @Override // p108h6.e
    public final long a(long j, long j10) {
        float fB = p095g6.k.b(j);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(p095g6.k.a(j))) & 4294967295L) | (Float.floatToRawIntBits(fB) << 32);
        float fB2 = p095g6.k.b(j10);
        long jA = this.f20507a.a(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(p095g6.k.a(j10))) & 4294967295L) | (Float.floatToRawIntBits(fB2) << 32));
        return j.a(Float.intBitsToFloat((int) (jA >> 32)), Float.intBitsToFloat((int) (jA & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && k.a(this.f20507a, ((a) obj).f20507a);
    }

    public final int hashCode() {
        return this.f20507a.hashCode();
    }

    public final String toString() {
        return "ComposeContentScaleAdapter(delegate=" + this.f20507a + ")";
    }
}
