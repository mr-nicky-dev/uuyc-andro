package Wa;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class W {
    public static final V Companion = new V();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14408b;

    public W(String str) {
        Qe.k.e(str, "config");
        this.f14407a = "virtual_keys_press";
        this.f14408b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return Qe.k.a(this.f14407a, w4.f14407a) && Qe.k.a(this.f14408b, w4.f14408b);
    }

    public final int hashCode() {
        return this.f14408b.hashCode() + (this.f14407a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("VKPressEvent(action=", this.f14407a, ", config=", this.f14408b, ")");
    }

    public /* synthetic */ W(int i7, String str, String str2) {
        if (2 != (i7 & 2)) {
            Cf.T.g(i7, 2, U.f14406a.getDescriptor());
            throw null;
        }
        if ((i7 & 1) == 0) {
            this.f14407a = "virtual_keys_press";
        } else {
            this.f14407a = str;
        }
        this.f14408b = str2;
    }
}
