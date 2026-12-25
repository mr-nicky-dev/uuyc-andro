package p154ka;

import A0.AbstractC0055b;
import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40159b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2176y f40160c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40161d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f40162e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f40163f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f40164g;

    public M(int i10, String str, C2176y c2176y, boolean z, String str2, String str3) {
        k.e(str, "pcTypeName");
        k.e(str2, "performanceLabel");
        k.e(str3, "performanceContent");
        this.f40158a = i10;
        this.f40159b = str;
        this.f40160c = c2176y;
        this.f40161d = "";
        this.f40162e = z;
        this.f40163f = str2;
        this.f40164g = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return this.f40158a == m4.f40158a && k.a(this.f40159b, m4.f40159b) && k.a(this.f40160c, m4.f40160c) && k.a(this.f40161d, m4.f40161d) && this.f40162e == m4.f40162e && k.a(this.f40163f, m4.f40163f) && k.a(this.f40164g, m4.f40164g);
    }

    public final int hashCode() {
        return this.f40164g.hashCode() + AbstractC0055b.d(AbstractC0055b.e(AbstractC0055b.d((this.f40160c.hashCode() + AbstractC0055b.d(Integer.hashCode(this.f40158a) * 31, 31, this.f40159b)) * 31, 31, this.f40161d), 31, this.f40162e), 31, this.f40163f);
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f40158a, "GamePcSpecData(pcType=", ", pcTypeName=", this.f40159b, ", priceInfo=");
        sbM.append(this.f40160c);
        sbM.append(", targetFps=");
        sbM.append(this.f40161d);
        sbM.append(", recommend=");
        sbM.append(this.f40162e);
        sbM.append(", performanceLabel=");
        sbM.append(this.f40163f);
        sbM.append(", performanceContent=");
        return AbstractC0055b.o(sbM, this.f40164g, ")");
    }
}
