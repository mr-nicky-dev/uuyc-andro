package Wd;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: Wd.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0905y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15129a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15130b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f15131c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f15132d;

    public C0905y(long j, long j10, String str, String str2) {
        this.f15129a = str;
        this.f15130b = str2;
        this.f15131c = j;
        this.f15132d = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0905y)) {
            return false;
        }
        C0905y c0905y = (C0905y) obj;
        return Qe.k.a(this.f15129a, c0905y.f15129a) && Qe.k.a(this.f15130b, c0905y.f15130b) && Z0.r.c(this.f15131c, c0905y.f15131c) && Z0.r.c(this.f15132d, c0905y.f15132d);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f15129a.hashCode() * 31, 31, this.f15130b);
        int i7 = Z0.r.f16515h;
        return Long.hashCode(this.f15132d) + AbstractC0055b.c(iD, 31, this.f15131c);
    }

    public final String toString() {
        return AbstractC0945a.o(AbstractC2552p.i("ClickableSpan(text=", this.f15129a, ", data=", this.f15130b, ", normalColor="), Z0.r.i(this.f15131c), ", pressedColor=", Z0.r.i(this.f15132d), ")");
    }

    public C0905y(long j, String str, String str2, int i7) {
        this((i7 & 4) != 0 ? p270sb.a.f45214m0 : j, p270sb.a.f45216n0, str, str2);
    }
}
