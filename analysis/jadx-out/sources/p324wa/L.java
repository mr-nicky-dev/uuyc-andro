package p324wa;

import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class L {
    public static final K Companion = new K();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y f48114b;

    public /* synthetic */ L(int i7, String str, Y y6) {
        this.f48113a = (i7 & 1) == 0 ? "" : str;
        if ((i7 & 2) == 0) {
            this.f48114b = new Y();
        } else {
            this.f48114b = y6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return k.a(this.f48113a, l10.f48113a) && k.a(this.f48114b, l10.f48114b);
    }

    public final int hashCode() {
        return this.f48114b.f48125a.hashCode() + (this.f48113a.hashCode() * 31);
    }

    public final String toString() {
        return "DevicePreferences(deviceId=" + this.f48113a + ", tools=" + this.f48114b + ")";
    }
}
