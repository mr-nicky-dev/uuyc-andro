package p141ja;

import A0.AbstractC0055b;
import Af.T;
import H.b;
import Oe.k;
import Z.AbstractC0978a;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class o {
    public static final k Companion = new k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39607a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39608b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f39609c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f39610d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f39611e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final n f39612f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f39613g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f39614h;

    public /* synthetic */ o(int i10, int i11, String str, String str2, String str3, String str4, n nVar, boolean z, String str5) {
        if (63 != (i10 & 63)) {
            T.g(i10, 63, j.f39602a.getDescriptor());
            throw null;
        }
        this.f39607a = i11;
        this.f39608b = str;
        this.f39609c = str2;
        this.f39610d = str3;
        this.f39611e = str4;
        this.f39612f = nVar;
        if ((i10 & 64) == 0) {
            this.f39613g = false;
        } else {
            this.f39613g = z;
        }
        if ((i10 & 128) == 0) {
            this.f39614h = "";
        } else {
            this.f39614h = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.f39607a == oVar.f39607a && k.a(this.f39608b, oVar.f39608b) && k.a(this.f39609c, oVar.f39609c) && k.a(this.f39610d, oVar.f39610d) && k.a(this.f39611e, oVar.f39611e) && k.a(this.f39612f, oVar.f39612f) && this.f39613g == oVar.f39613g && k.a(this.f39614h, oVar.f39614h);
    }

    public final int hashCode() {
        return this.f39614h.hashCode() + AbstractC0055b.e((this.f39612f.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(Integer.hashCode(this.f39607a) * 31, 31, this.f39608b), 31, this.f39609c), 31, this.f39610d), 31, this.f39611e)) * 31, 31, this.f39613g);
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f39607a, "RecommendPcType(pcType=", ", pcTypeName=", this.f39608b, ", graphicsRecommendation=");
        AbstractC0978a.w(sbM, this.f39609c, ", resolutionRecommendation=", this.f39610d, ", targetFps=");
        sbM.append(this.f39611e);
        sbM.append(", priceInfo=");
        sbM.append(this.f39612f);
        sbM.append(", mostRecommended=");
        sbM.append(this.f39613g);
        sbM.append(", performanceSummary=");
        sbM.append(this.f39614h);
        sbM.append(")");
        return sbM.toString();
    }
}
