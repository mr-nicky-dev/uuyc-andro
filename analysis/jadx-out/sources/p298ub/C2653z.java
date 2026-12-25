package p298ub;

import A0.AbstractC0055b;
import Af.T;
import Bf.z;
import Oe.k;
import p330wf.h;

/* JADX INFO: renamed from: ub.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2653z {
    public static final C2652y Companion = new C2652y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47340b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f47341c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final z f47342d;

    public /* synthetic */ C2653z(int i10, Long l10, Long l11, int i11, z zVar) {
        if (15 != (i10 & 15)) {
            T.g(i10, 15, C2651x.f47338a.getDescriptor());
            throw null;
        }
        this.f47339a = l10;
        this.f47340b = l11;
        this.f47341c = i11;
        this.f47342d = zVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2653z)) {
            return false;
        }
        C2653z c2653z = (C2653z) obj;
        return k.a(this.f47339a, c2653z.f47339a) && k.a(this.f47340b, c2653z.f47340b) && this.f47341c == c2653z.f47341c && k.a(this.f47342d, c2653z.f47342d);
    }

    public final int hashCode() {
        Long l10 = this.f47339a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47340b;
        return this.f47342d.f3075a.hashCode() + AbstractC0055b.b(this.f47341c, (iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        return "Period(startTime=" + this.f47339a + ", endTime=" + this.f47340b + ", grantType=" + this.f47341c + ", limit=" + this.f47342d + ")";
    }
}
