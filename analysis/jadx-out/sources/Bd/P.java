package Bd;

import A0.AbstractC0055b;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class P {
    public static final O Companion = new O();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f2923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2924b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f2925c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Float f2926d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Float f2927e;

    public /* synthetic */ P(int i10, String str, String str2, String str3, Float f10, Float f11) {
        this.f2923a = (i10 & 1) == 0 ? "" : str;
        if ((i10 & 2) == 0) {
            this.f2924b = "android";
        } else {
            this.f2924b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f2925c = "keyboard";
        } else {
            this.f2925c = str3;
        }
        if ((i10 & 8) == 0) {
            this.f2926d = null;
        } else {
            this.f2926d = f10;
        }
        if ((i10 & 16) == 0) {
            this.f2927e = null;
        } else {
            this.f2927e = f11;
        }
    }

    public static P a(P p10, String str) {
        String str2 = p10.f2924b;
        String str3 = p10.f2925c;
        Float f10 = p10.f2926d;
        Float f11 = p10.f2927e;
        p10.getClass();
        Oe.k.e(str, "name");
        Oe.k.e(str2, "source");
        Oe.k.e(str3, "planType");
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
        return Oe.k.a(this.f2923a, p10.f2923a) && Oe.k.a(this.f2924b, p10.f2924b) && Oe.k.a(this.f2925c, p10.f2925c) && Oe.k.a(this.f2926d, p10.f2926d) && Oe.k.a(this.f2927e, p10.f2927e);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(AbstractC0055b.d(this.f2923a.hashCode() * 31, 31, this.f2924b), 31, this.f2925c);
        Float f10 = this.f2926d;
        int iHashCode = (iD + (f10 == null ? 0 : f10.hashCode())) * 31;
        Float f11 = this.f2927e;
        return iHashCode + (f11 != null ? f11.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("VKPlanKeysConfig(name=", this.f2923a, ", source=", this.f2924b, ", planType=");
        sbI.append(this.f2925c);
        sbI.append(", viewportXSens=");
        sbI.append(this.f2926d);
        sbI.append(", viewportYSens=");
        sbI.append(this.f2927e);
        sbI.append(")");
        return sbI.toString();
    }

    public P(String str, String str2, String str3, Float f10, Float f11) {
        this.f2923a = str;
        this.f2924b = str2;
        this.f2925c = str3;
        this.f2926d = f10;
        this.f2927e = f11;
    }

    public /* synthetic */ P() {
        this("", "android", "keyboard", null, null);
    }
}
