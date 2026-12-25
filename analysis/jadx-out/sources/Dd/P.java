package Dd;

import A0.AbstractC0055b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class P {
    public static final O Companion = new O();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f4708a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4709b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4710c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Float f4711d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Float f4712e;

    public /* synthetic */ P(int i7, String str, String str2, String str3, Float f10, Float f11) {
        this.f4708a = (i7 & 1) == 0 ? "" : str;
        if ((i7 & 2) == 0) {
            this.f4709b = "android";
        } else {
            this.f4709b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f4710c = "keyboard";
        } else {
            this.f4710c = str3;
        }
        if ((i7 & 8) == 0) {
            this.f4711d = null;
        } else {
            this.f4711d = f10;
        }
        if ((i7 & 16) == 0) {
            this.f4712e = null;
        } else {
            this.f4712e = f11;
        }
    }

    public static P a(P p10, String str) {
        String str2 = p10.f4709b;
        String str3 = p10.f4710c;
        Float f10 = p10.f4711d;
        Float f11 = p10.f4712e;
        p10.getClass();
        Qe.k.e(str, "name");
        Qe.k.e(str2, "source");
        Qe.k.e(str3, "planType");
        return new P(str, str2, str3, f10, f11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p10 = (P) obj;
        return Qe.k.a(this.f4708a, p10.f4708a) && Qe.k.a(this.f4709b, p10.f4709b) && Qe.k.a(this.f4710c, p10.f4710c) && Qe.k.a(this.f4711d, p10.f4711d) && Qe.k.a(this.f4712e, p10.f4712e);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(AbstractC0055b.d(this.f4708a.hashCode() * 31, 31, this.f4709b), 31, this.f4710c);
        Float f10 = this.f4711d;
        int iHashCode = (iD + (f10 == null ? 0 : f10.hashCode())) * 31;
        Float f11 = this.f4712e;
        return iHashCode + (f11 != null ? f11.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("VKPlanKeysConfig(name=", this.f4708a, ", source=", this.f4709b, ", planType=");
        sbI.append(this.f4710c);
        sbI.append(", viewportXSens=");
        sbI.append(this.f4711d);
        sbI.append(", viewportYSens=");
        sbI.append(this.f4712e);
        sbI.append(")");
        return sbI.toString();
    }

    public P(String str, String str2, String str3, Float f10, Float f11) {
        this.f4708a = str;
        this.f4709b = str2;
        this.f4710c = str3;
        this.f4711d = f10;
        this.f4712e = f11;
    }

    public /* synthetic */ P() {
        this("", "android", "keyboard", null, null);
    }
}
