package Ud;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: Ud.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0872y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f14250c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f14251d;

    public C0872y(long j, long j10, String str, String str2) {
        this.f14248a = str;
        this.f14249b = str2;
        this.f14250c = j;
        this.f14251d = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0872y)) {
            return false;
        }
        C0872y c0872y = (C0872y) obj;
        return Oe.k.a(this.f14248a, c0872y.f14248a) && Oe.k.a(this.f14249b, c0872y.f14249b) && Z0.r.c(this.f14250c, c0872y.f14250c) && Z0.r.c(this.f14251d, c0872y.f14251d);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f14248a.hashCode() * 31, 31, this.f14249b);
        int i10 = Z0.r.f16506h;
        return Long.hashCode(this.f14251d) + AbstractC0055b.c(iD, 31, this.f14250c);
    }

    public final String toString() {
        return AbstractC0978a.o(AbstractC2594p.i("ClickableSpan(text=", this.f14248a, ", data=", this.f14249b, ", normalColor="), Z0.r.i(this.f14250c), ", pressedColor=", Z0.r.i(this.f14251d), ")");
    }

    public C0872y(long j, String str, String str2, int i10) {
        this((i10 & 4) != 0 ? p243qb.a.f43740m0 : j, p243qb.a.f43742n0, str, str2);
    }
}
