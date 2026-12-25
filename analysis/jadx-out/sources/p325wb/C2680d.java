package p325wb;

import Qe.k;
import p361yf.h;

/* JADX INFO: renamed from: wb.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2680d {
    public static final C2679c Companion = new C2679c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f48324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2684h f48325b;

    public /* synthetic */ C2680d(int i7, boolean z, C2684h c2684h) {
        this.f48324a = (i7 & 1) == 0 ? false : z;
        if ((i7 & 2) == 0) {
            this.f48325b = null;
        } else {
            this.f48325b = c2684h;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2680d)) {
            return false;
        }
        C2680d c2680d = (C2680d) obj;
        return this.f48324a == c2680d.f48324a && k.a(this.f48325b, c2680d.f48325b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f48324a) * 31;
        C2684h c2684h = this.f48325b;
        return iHashCode + (c2684h == null ? 0 : c2684h.hashCode());
    }

    public final String toString() {
        return "CampaignInteractionResp(recorded=" + this.f48324a + ", nextStrategy=" + this.f48325b + ")";
    }
}
