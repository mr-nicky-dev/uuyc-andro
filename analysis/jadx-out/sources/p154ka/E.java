package p154ka;

import Af.T;
import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class E {
    public static final D Companion = new D();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f40136a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f40137b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Long f40138c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Long f40139d;

    public /* synthetic */ E(int i10, Integer num, Boolean bool, Long l10, Long l11) {
        if (15 != (i10 & 15)) {
            T.g(i10, 15, C.f40135a.getDescriptor());
            throw null;
        }
        this.f40136a = num;
        this.f40137b = bool;
        this.f40138c = l10;
        this.f40139d = l11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e5 = (E) obj;
        return k.a(this.f40136a, e5.f40136a) && k.a(this.f40137b, e5.f40137b) && k.a(this.f40138c, e5.f40138c) && k.a(this.f40139d, e5.f40139d);
    }

    public final int hashCode() {
        Integer num = this.f40136a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.f40137b;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l10 = this.f40138c;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.f40139d;
        return iHashCode3 + (l11 != null ? l11.hashCode() : 0);
    }

    public final String toString() {
        return "CloudPcShutdownInfo(delay=" + this.f40136a + ", repeat=" + this.f40137b + ", nextSchedule=" + this.f40138c + ", ts=" + this.f40139d + ")";
    }
}
