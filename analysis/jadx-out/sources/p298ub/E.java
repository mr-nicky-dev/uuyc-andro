package p298ub;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import java.util.Map;
import p179m5.a;
import p269sd.C2517e0;
import p330wf.h;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class E {
    public static final D Companion = new D();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p357ye.h[] f47191e = {null, null, a.J(i.f48729b, new C2517e0(21)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47192a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f47193b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f47194c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Long f47195d;

    public /* synthetic */ E(int i10, int i11, long j, Map map, Long l10) {
        if (7 != (i10 & 7)) {
            T.g(i10, 7, C.f47190a.getDescriptor());
            throw null;
        }
        this.f47192a = i11;
        this.f47193b = j;
        this.f47194c = map;
        if ((i10 & 8) == 0) {
            this.f47195d = null;
        } else {
            this.f47195d = l10;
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
        return this.f47192a == e5.f47192a && this.f47193b == e5.f47193b && k.a(this.f47194c, e5.f47194c) && k.a(this.f47195d, e5.f47195d);
    }

    public final int hashCode() {
        int iHashCode = (this.f47194c.hashCode() + AbstractC0055b.c(Integer.hashCode(this.f47192a) * 31, 31, this.f47193b)) * 31;
        Long l10 = this.f47195d;
        return iHashCode + (l10 == null ? 0 : l10.hashCode());
    }

    public final String toString() {
        return "PrivilegeConfig(version=" + this.f47192a + ", expiredAt=" + this.f47193b + ", features=" + this.f47194c + ", checkpointAt=" + this.f47195d + ")";
    }
}
