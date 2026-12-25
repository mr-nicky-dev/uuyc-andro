package p022b6;

import Qe.k;
import p096g6.j;
import p111h6.e;
import p204o1.InterfaceC2271k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2271k f21054a;

    public a(InterfaceC2271k interfaceC2271k) {
        k.e(interfaceC2271k, "delegate");
        this.f21054a = interfaceC2271k;
    }

    @Override // p111h6.e
    public final long a(long j, long j10) {
        float fB = p096g6.k.b(j);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(p096g6.k.a(j))) & 4294967295L) | (Float.floatToRawIntBits(fB) << 32);
        float fB2 = p096g6.k.b(j10);
        long jA = this.f21054a.a(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(p096g6.k.a(j10))) & 4294967295L) | (Float.floatToRawIntBits(fB2) << 32));
        return j.a(Float.intBitsToFloat((int) (jA >> 32)), Float.intBitsToFloat((int) (jA & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && k.a(this.f21054a, ((a) obj).f21054a);
    }

    public final int hashCode() {
        return this.f21054a.hashCode();
    }

    public final String toString() {
        return "ComposeContentScaleAdapter(delegate=" + this.f21054a + ")";
    }
}
