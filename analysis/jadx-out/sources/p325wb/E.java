package p325wb;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Cf.T;
import Qe.k;
import U3.f;
import java.util.Map;
import p324wa.C2676z;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class E {
    public static final D Companion = new D();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i[] f48233e = {null, null, f.I(j.f1683b, new C2676z(12)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f48234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f48235b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f48236c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Long f48237d;

    public /* synthetic */ E(int i7, int i10, long j, Map map, Long l10) {
        if (7 != (i7 & 7)) {
            T.g(i7, 7, C.f48232a.getDescriptor());
            throw null;
        }
        this.f48234a = i10;
        this.f48235b = j;
        this.f48236c = map;
        if ((i7 & 8) == 0) {
            this.f48237d = null;
        } else {
            this.f48237d = l10;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e5 = (E) obj;
        return this.f48234a == e5.f48234a && this.f48235b == e5.f48235b && k.a(this.f48236c, e5.f48236c) && k.a(this.f48237d, e5.f48237d);
    }

    public final int hashCode() {
        int iHashCode = (this.f48236c.hashCode() + AbstractC0055b.c(Integer.hashCode(this.f48234a) * 31, 31, this.f48235b)) * 31;
        Long l10 = this.f48237d;
        return iHashCode + (l10 == null ? 0 : l10.hashCode());
    }

    public final String toString() {
        return "PrivilegeConfig(version=" + this.f48234a + ", expiredAt=" + this.f48235b + ", features=" + this.f48236c + ", checkpointAt=" + this.f48237d + ")";
    }
}
