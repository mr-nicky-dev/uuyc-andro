package p325wb;

import Qe.k;
import p361yf.h;

/* JADX INFO: renamed from: wb.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2687k {
    public static final C2686j Companion = new C2686j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2684h f48336a;

    public /* synthetic */ C2687k(int i7, C2684h c2684h) {
        if ((i7 & 1) == 0) {
            this.f48336a = null;
        } else {
            this.f48336a = c2684h;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2687k) && k.a(this.f48336a, ((C2687k) obj).f48336a);
    }

    public final int hashCode() {
        C2684h c2684h = this.f48336a;
        if (c2684h == null) {
            return 0;
        }
        return c2684h.hashCode();
    }

    public final String toString() {
        return "CampaignStrategyResp(strategy=" + this.f48336a + ")";
    }
}
