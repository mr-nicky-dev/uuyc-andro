package p184ma;

import Cf.T;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class E {
    public static final D Companion = new D();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f41447a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f41448b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Long f41449c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Long f41450d;

    public /* synthetic */ E(int i7, Integer num, Boolean bool, Long l10, Long l11) {
        if (15 != (i7 & 15)) {
            T.g(i7, 15, C.f41446a.getDescriptor());
            throw null;
        }
        this.f41447a = num;
        this.f41448b = bool;
        this.f41449c = l10;
        this.f41450d = l11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e5 = (E) obj;
        return k.a(this.f41447a, e5.f41447a) && k.a(this.f41448b, e5.f41448b) && k.a(this.f41449c, e5.f41449c) && k.a(this.f41450d, e5.f41450d);
    }

    public final int hashCode() {
        Integer num = this.f41447a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.f41448b;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l10 = this.f41449c;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.f41450d;
        return iHashCode3 + (l11 != null ? l11.hashCode() : 0);
    }

    public final String toString() {
        return "CloudPcShutdownInfo(delay=" + this.f41447a + ", repeat=" + this.f41448b + ", nextSchedule=" + this.f41449c + ", ts=" + this.f41450d + ")";
    }
}
