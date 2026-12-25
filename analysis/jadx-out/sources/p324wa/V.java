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
public final class V {
    public static final U Companion = new U();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i[] f48121b = {f.I(j.f1683b, new C2676z(3))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f48122a;

    public /* synthetic */ V(int i7, List list) {
        if ((i7 & 1) == 0) {
            this.f48122a = t.f2604a;
        } else {
            this.f48122a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof V) && k.a(this.f48122a, ((V) obj).f48122a);
    }

    public final int hashCode() {
        return this.f48122a.hashCode();
    }

    public final String toString() {
        return "DeviceToolSequenceData(sequence=" + this.f48122a + ")";
    }
}
