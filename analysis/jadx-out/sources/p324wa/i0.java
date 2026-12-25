package p324wa;

import A0.AbstractC0055b;
import Cf.T;
import H.b;
import Qe.k;
import Z.AbstractC0945a;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p014af.f;
import p140ja.i;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class i0 {
    public static final h0 Companion = new h0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48159b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f48160c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f48161d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f48162e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f48163f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C2657f f48164g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f48165h;

    public i0(int i7, String str, String str2, String str3, int i10, int i11, int i12, C2657f c2657f) {
        if (7 != (i7 & 7)) {
            T.g(i7, 7, g0.f48155a.getDescriptor());
            throw null;
        }
        this.f48158a = str;
        this.f48159b = str2;
        this.f48160c = str3;
        if ((i7 & 8) == 0) {
            this.f48161d = 0;
        } else {
            this.f48161d = i10;
        }
        if ((i7 & 16) == 0) {
            this.f48162e = 0;
        } else {
            this.f48162e = i11;
        }
        if ((i7 & 32) == 0) {
            this.f48163f = -1;
        } else {
            this.f48163f = i12;
        }
        if ((i7 & 64) == 0) {
            this.f48164g = null;
        } else {
            this.f48164g = c2657f;
        }
        this.f48165h = this.f48163f >= 0 ? AbstractC0945a.f(f.f17939a) - (((long) this.f48163f) * 1000) : -1L;
    }

    public static i0 a(i0 i0Var) {
        String str = i0Var.f48158a;
        String str2 = i0Var.f48159b;
        String str3 = i0Var.f48160c;
        int i7 = i0Var.f48161d;
        int i10 = i0Var.f48162e;
        C2657f c2657f = i0Var.f48164g;
        i0Var.getClass();
        k.e(str, "clientId");
        k.e(str2, "deviceId");
        k.e(str3, PushConstants.SUB_ALIAS_STATUS_NAME);
        return new i0(str, str2, str3, i7, i10, 0, c2657f);
    }

    public final int b() {
        return (int) ((AbstractC0945a.f(f.f17939a) - this.f48165h) / 1000);
    }

    public final boolean c() {
        Z[] zArr = Z.f48126a;
        return this.f48162e == 2;
    }

    public final boolean d() {
        Z[] zArr = Z.f48126a;
        return this.f48162e == 1;
    }

    public final boolean e() {
        return d() && k.a(this.f48159b, i.b());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i0)) {
            return false;
        }
        i0 i0Var = (i0) obj;
        return k.a(this.f48158a, i0Var.f48158a) && k.a(this.f48159b, i0Var.f48159b) && k.a(this.f48160c, i0Var.f48160c) && this.f48161d == i0Var.f48161d && this.f48162e == i0Var.f48162e && this.f48163f == i0Var.f48163f && k.a(this.f48164g, i0Var.f48164g);
    }

    public final boolean f() {
        C2657f c2657f = this.f48164g;
        return c2657f != null && k.a(c2657f.f48146a, "second_screen");
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f48163f, AbstractC0055b.b(this.f48162e, AbstractC0055b.b(this.f48161d, AbstractC0055b.d(AbstractC0055b.d(this.f48158a.hashCode() * 31, 31, this.f48159b), 31, this.f48160c), 31), 31), 31);
        C2657f c2657f = this.f48164g;
        return iB + (c2657f == null ? 0 : c2657f.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("ParticipantInfo(clientId=", this.f48158a, ", deviceId=", this.f48159b, ", alias=");
        sbI.append(this.f48160c);
        sbI.append(", platform=");
        sbI.append(this.f48161d);
        sbI.append(", joinType=");
        b.w(sbI, this.f48162e, ", controlledSeconds=", this.f48163f, ", appFlag=");
        sbI.append(this.f48164g);
        sbI.append(")");
        return sbI.toString();
    }

    public i0(String str, String str2, String str3, int i7, int i10, int i11, C2657f c2657f) {
        this.f48158a = str;
        this.f48159b = str2;
        this.f48160c = str3;
        this.f48161d = i7;
        this.f48162e = i10;
        this.f48163f = i11;
        this.f48164g = c2657f;
        this.f48165h = i11 >= 0 ? AbstractC0945a.f(f.f17939a) - (((long) i11) * 1000) : -1L;
    }
}
