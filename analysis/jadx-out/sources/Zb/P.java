package Zb;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class P {
    public static final O Companion = new O();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17004a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17005b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17006c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17007d;

    public /* synthetic */ P(int i7, String str, String str2, String str3, String str4) {
        if (7 != (i7 & 7)) {
            Cf.T.g(i7, 7, N.f17003a.getDescriptor());
            throw null;
        }
        this.f17004a = str;
        this.f17005b = str2;
        this.f17006c = str3;
        if ((i7 & 8) == 0) {
            this.f17007d = "";
        } else {
            this.f17007d = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p10 = (P) obj;
        return Qe.k.a(this.f17004a, p10.f17004a) && Qe.k.a(this.f17005b, p10.f17005b) && Qe.k.a(this.f17006c, p10.f17006c) && Qe.k.a(this.f17007d, p10.f17007d);
    }

    public final int hashCode() {
        return this.f17007d.hashCode() + AbstractC0055b.d(AbstractC0055b.d(this.f17004a.hashCode() * 31, 31, this.f17005b), 31, this.f17006c);
    }

    public final String toString() {
        return AbstractC0945a.o(AbstractC2552p.i("GamePcSpecParam(gameId=", this.f17004a, ", iconUrl=", this.f17005b, ", name="), this.f17006c, ", background=", this.f17007d, ")");
    }

    public P(String str, String str2, String str3, String str4) {
        Qe.k.e(str, "gameId");
        Qe.k.e(str3, "name");
        this.f17004a = str;
        this.f17005b = str2;
        this.f17006c = str3;
        this.f17007d = str4;
    }
}
