package p324wa;

import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class O {
    public static final N Companion = new N();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L f48116a;

    public /* synthetic */ O(int i7, L l10) {
        if ((i7 & 1) == 0) {
            this.f48116a = null;
        } else {
            this.f48116a = l10;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof O) && k.a(this.f48116a, ((O) obj).f48116a);
    }

    public final int hashCode() {
        L l10 = this.f48116a;
        if (l10 == null) {
            return 0;
        }
        return l10.hashCode();
    }

    public final String toString() {
        return "DevicePreferencesData(devicePreferences=" + this.f48116a + ")";
    }
}
