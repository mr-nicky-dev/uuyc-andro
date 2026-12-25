package p298ub;

import Oe.k;
import p330wf.h;

/* JADX INFO: renamed from: ub.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2639k {
    public static final C2638j Companion = new C2638j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2636h f47294a;

    public /* synthetic */ C2639k(int i10, C2636h c2636h) {
        if ((i10 & 1) == 0) {
            this.f47294a = null;
        } else {
            this.f47294a = c2636h;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2639k) && k.a(this.f47294a, ((C2639k) obj).f47294a);
    }

    public final int hashCode() {
        C2636h c2636h = this.f47294a;
        if (c2636h == null) {
            return 0;
        }
        return c2636h.hashCode();
    }

    public final String toString() {
        return "CampaignStrategyResp(strategy=" + this.f47294a + ")";
    }
}
