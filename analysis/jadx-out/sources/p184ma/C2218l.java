package p184ma;

import Qe.k;
import p324wa.C2669s;
import p361yf.h;

/* JADX INFO: renamed from: ma.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2218l {
    public static final C2217k Companion = new C2217k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2669s f41543a;

    public /* synthetic */ C2218l(int i7, C2669s c2669s) {
        if ((i7 & 1) == 0) {
            this.f41543a = null;
        } else {
            this.f41543a = c2669s;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2218l) && k.a(this.f41543a, ((C2218l) obj).f41543a);
    }

    public final int hashCode() {
        C2669s c2669s = this.f41543a;
        if (c2669s == null) {
            return 0;
        }
        return c2669s.hashCode();
    }

    public final String toString() {
        return "CloudPcCostInfoResp(costInfo=" + this.f41543a + ")";
    }
}
