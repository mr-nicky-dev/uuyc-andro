package p298ub;

import Oe.k;
import p330wf.h;

/* JADX INFO: renamed from: ub.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2632d {
    public static final C2631c Companion = new C2631c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f47282a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2636h f47283b;

    public /* synthetic */ C2632d(int i10, boolean z, C2636h c2636h) {
        this.f47282a = (i10 & 1) == 0 ? false : z;
        if ((i10 & 2) == 0) {
            this.f47283b = null;
        } else {
            this.f47283b = c2636h;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2632d)) {
            return false;
        }
        C2632d c2632d = (C2632d) obj;
        return this.f47282a == c2632d.f47282a && k.a(this.f47283b, c2632d.f47283b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f47282a) * 31;
        C2636h c2636h = this.f47283b;
        return iHashCode + (c2636h == null ? 0 : c2636h.hashCode());
    }

    public final String toString() {
        return "CampaignInteractionResp(recorded=" + this.f47282a + ", nextStrategy=" + this.f47283b + ")";
    }
}
