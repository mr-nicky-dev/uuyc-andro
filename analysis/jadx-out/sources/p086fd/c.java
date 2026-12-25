package p086fd;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f36018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36019b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f36020c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36021d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f36022e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f36023f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f36024g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f36025h;

    public /* synthetic */ c(int i10, boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.f36018a = (i10 & 1) == 0 ? true : z;
        if ((i10 & 2) == 0) {
            this.f36019b = "";
        } else {
            this.f36019b = str;
        }
        if ((i10 & 4) == 0) {
            this.f36020c = "";
        } else {
            this.f36020c = str2;
        }
        if ((i10 & 8) == 0) {
            this.f36021d = "";
        } else {
            this.f36021d = str3;
        }
        if ((i10 & 16) == 0) {
            this.f36022e = "";
        } else {
            this.f36022e = str4;
        }
        if ((i10 & 32) == 0) {
            this.f36023f = "";
        } else {
            this.f36023f = str5;
        }
        if ((i10 & 64) == 0) {
            this.f36024g = "";
        } else {
            this.f36024g = str6;
        }
        if ((i10 & 128) == 0) {
            this.f36025h = "";
        } else {
            this.f36025h = str7;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f36018a == cVar.f36018a && k.a(this.f36019b, cVar.f36019b) && k.a(this.f36020c, cVar.f36020c) && k.a(this.f36021d, cVar.f36021d) && k.a(this.f36022e, cVar.f36022e) && k.a(this.f36023f, cVar.f36023f) && k.a(this.f36024g, cVar.f36024g) && k.a(this.f36025h, cVar.f36025h);
    }

    public final int hashCode() {
        return this.f36025h.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(Boolean.hashCode(this.f36018a) * 31, 31, this.f36019b), 31, this.f36020c), 31, this.f36021d), 31, this.f36022e), 31, this.f36023f), 31, this.f36024g);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FeaturePopupData(enable=");
        sb2.append(this.f36018a);
        sb2.append(", title=");
        sb2.append(this.f36019b);
        sb2.append(", description=");
        AbstractC0978a.w(sb2, this.f36020c, ", btnText=", this.f36021d, ", introLink=");
        AbstractC0978a.w(sb2, this.f36022e, ", imgUrl=", this.f36023f, ", primaryBtnText=");
        return AbstractC0978a.o(sb2, this.f36024g, ", primaryIntroLink=", this.f36025h, ")");
    }
}
