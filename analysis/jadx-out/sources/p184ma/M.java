package p184ma;

import A0.AbstractC0055b;
import H.b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41470b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2230y f41471c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f41472d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f41473e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f41474f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f41475g;

    public M(int i7, String str, C2230y c2230y, boolean z, String str2, String str3) {
        k.e(str, "pcTypeName");
        k.e(str2, "performanceLabel");
        k.e(str3, "performanceContent");
        this.f41469a = i7;
        this.f41470b = str;
        this.f41471c = c2230y;
        this.f41472d = "";
        this.f41473e = z;
        this.f41474f = str2;
        this.f41475g = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return this.f41469a == m4.f41469a && k.a(this.f41470b, m4.f41470b) && k.a(this.f41471c, m4.f41471c) && k.a(this.f41472d, m4.f41472d) && this.f41473e == m4.f41473e && k.a(this.f41474f, m4.f41474f) && k.a(this.f41475g, m4.f41475g);
    }

    public final int hashCode() {
        return this.f41475g.hashCode() + AbstractC0055b.d(AbstractC0055b.e(AbstractC0055b.d((this.f41471c.hashCode() + AbstractC0055b.d(Integer.hashCode(this.f41469a) * 31, 31, this.f41470b)) * 31, 31, this.f41472d), 31, this.f41473e), 31, this.f41474f);
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f41469a, "GamePcSpecData(pcType=", ", pcTypeName=", this.f41470b, ", priceInfo=");
        sbM.append(this.f41471c);
        sbM.append(", targetFps=");
        sbM.append(this.f41472d);
        sbM.append(", recommend=");
        sbM.append(this.f41473e);
        sbM.append(", performanceLabel=");
        sbM.append(this.f41474f);
        sbM.append(", performanceContent=");
        return AbstractC0055b.o(sbM, this.f41475g, ")");
    }
}
