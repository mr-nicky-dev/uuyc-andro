package p324wa;

import Ae.i;
import Ae.j;
import Be.t;
import Qe.k;
import U3.f;
import java.util.List;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class S {
    public static final Q Companion = new Q();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i[] f48118b = {f.I(j.f1683b, new C2676z(2))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f48119a;

    public /* synthetic */ S(int i7, List list) {
        if ((i7 & 1) == 0) {
            this.f48119a = t.f2604a;
        } else {
            this.f48119a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof S) && k.a(this.f48119a, ((S) obj).f48119a);
    }

    public final int hashCode() {
        return this.f48119a.hashCode();
    }

    public final String toString() {
        return "DevicePreferencesListData(devicePreferencesList=" + this.f48119a + ")";
    }
}
