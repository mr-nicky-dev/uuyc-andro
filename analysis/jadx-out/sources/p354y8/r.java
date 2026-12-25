package p354y8;

import A0.AbstractC0055b;
import Cf.T;
import H.b;
import Qe.k;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@h
public final class r {
    public static final q Companion = new q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48957a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48958b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Long f48959c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f48960d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f48961e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f48962f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f48963g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f48964h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f48965i;

    public /* synthetic */ r(int i7, String str, String str2, Long l10, boolean z, int i10, int i11, int i12, String str3, int i13) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, p.f48956a.getDescriptor());
            throw null;
        }
        this.f48957a = str;
        this.f48958b = str2;
        if ((i7 & 4) == 0) {
            this.f48959c = 0L;
        } else {
            this.f48959c = l10;
        }
        if ((i7 & 8) == 0) {
            this.f48960d = false;
        } else {
            this.f48960d = z;
        }
        if ((i7 & 16) == 0) {
            this.f48961e = 0;
        } else {
            this.f48961e = i10;
        }
        if ((i7 & 32) == 0) {
            this.f48962f = 0;
        } else {
            this.f48962f = i11;
        }
        if ((i7 & 64) == 0) {
            this.f48963g = 0;
        } else {
            this.f48963g = i12;
        }
        if ((i7 & 128) == 0) {
            this.f48964h = "";
        } else {
            this.f48964h = str3;
        }
        if ((i7 & 256) == 0) {
            this.f48965i = 0;
        } else {
            this.f48965i = i13;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return k.a(this.f48957a, rVar.f48957a) && k.a(this.f48958b, rVar.f48958b) && k.a(this.f48959c, rVar.f48959c) && this.f48960d == rVar.f48960d && this.f48961e == rVar.f48961e && this.f48962f == rVar.f48962f && this.f48963g == rVar.f48963g && k.a(this.f48964h, rVar.f48964h) && this.f48965i == rVar.f48965i;
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f48957a.hashCode() * 31, 31, this.f48958b);
        Long l10 = this.f48959c;
        return Integer.hashCode(this.f48965i) + AbstractC0055b.d(AbstractC0055b.b(this.f48963g, AbstractC0055b.b(this.f48962f, AbstractC0055b.b(this.f48961e, AbstractC0055b.e((iD + (l10 == null ? 0 : l10.hashCode())) * 31, 31, this.f48960d), 31), 31), 31), 31, this.f48964h);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("Userinfo(userId=", this.f48957a, ", nickName=", this.f48958b, ", vipExpiredSeconds=");
        sbI.append(this.f48959c);
        sbI.append(", hasRealName=");
        sbI.append(this.f48960d);
        sbI.append(", coinBalance=");
        b.w(sbI, this.f48961e, ", memberType=", this.f48962f, ", memberDisplayStatus=");
        sbI.append(this.f48963g);
        sbI.append(", memberAdditionalDesc=");
        sbI.append(this.f48964h);
        sbI.append(", memberTrialStatus=");
        return AbstractC0055b.n(sbI, ")", this.f48965i);
    }
}
