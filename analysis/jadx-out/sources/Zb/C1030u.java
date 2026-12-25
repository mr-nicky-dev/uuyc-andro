package Zb;

import p324wa.C2675y;

/* JADX INFO: renamed from: Zb.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C1030u {
    public static final C1029t Companion = new C1029t();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2675y f17102a;

    public /* synthetic */ C1030u(int i7, C2675y c2675y) {
        if (1 == (i7 & 1)) {
            this.f17102a = c2675y;
        } else {
            Cf.T.g(i7, 1, C1028s.f17101a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1030u) && Qe.k.a(this.f17102a, ((C1030u) obj).f17102a);
    }

    public final int hashCode() {
        return this.f17102a.hashCode();
    }

    public final String toString() {
        return "DeviceAppConfigParam(deviceApp=" + this.f17102a + ")";
    }

    public C1030u(C2675y c2675y) {
        this.f17102a = c2675y;
    }
}
