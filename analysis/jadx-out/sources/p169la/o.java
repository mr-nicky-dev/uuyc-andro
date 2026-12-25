package p169la;

import A0.AbstractC0055b;
import Cf.T;
import H.b;
import Qe.k;
import Z.AbstractC0945a;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class o {
    public static final k Companion = new k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40914a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40915b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40916c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40917d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f40918e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final n f40919f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f40920g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f40921h;

    public /* synthetic */ o(int i7, int i10, String str, String str2, String str3, String str4, n nVar, boolean z, String str5) {
        if (63 != (i7 & 63)) {
            T.g(i7, 63, j.f40909a.getDescriptor());
            throw null;
        }
        this.f40914a = i10;
        this.f40915b = str;
        this.f40916c = str2;
        this.f40917d = str3;
        this.f40918e = str4;
        this.f40919f = nVar;
        if ((i7 & 64) == 0) {
            this.f40920g = false;
        } else {
            this.f40920g = z;
        }
        if ((i7 & 128) == 0) {
            this.f40921h = "";
        } else {
            this.f40921h = str5;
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
        return this.f40914a == oVar.f40914a && k.a(this.f40915b, oVar.f40915b) && k.a(this.f40916c, oVar.f40916c) && k.a(this.f40917d, oVar.f40917d) && k.a(this.f40918e, oVar.f40918e) && k.a(this.f40919f, oVar.f40919f) && this.f40920g == oVar.f40920g && k.a(this.f40921h, oVar.f40921h);
    }

    public final int hashCode() {
        return this.f40921h.hashCode() + AbstractC0055b.e((this.f40919f.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(Integer.hashCode(this.f40914a) * 31, 31, this.f40915b), 31, this.f40916c), 31, this.f40917d), 31, this.f40918e)) * 31, 31, this.f40920g);
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f40914a, "RecommendPcType(pcType=", ", pcTypeName=", this.f40915b, ", graphicsRecommendation=");
        AbstractC0945a.v(sbM, this.f40916c, ", resolutionRecommendation=", this.f40917d, ", targetFps=");
        sbM.append(this.f40918e);
        sbM.append(", priceInfo=");
        sbM.append(this.f40919f);
        sbM.append(", mostRecommended=");
        sbM.append(this.f40920g);
        sbM.append(", performanceSummary=");
        sbM.append(this.f40921h);
        sbM.append(")");
        return sbM.toString();
    }
}
