package p116hd;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f37449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f37451c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37452d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f37453e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f37454f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f37455g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f37456h;

    public /* synthetic */ c(int i7, boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.f37449a = (i7 & 1) == 0 ? true : z;
        if ((i7 & 2) == 0) {
            this.f37450b = "";
        } else {
            this.f37450b = str;
        }
        if ((i7 & 4) == 0) {
            this.f37451c = "";
        } else {
            this.f37451c = str2;
        }
        if ((i7 & 8) == 0) {
            this.f37452d = "";
        } else {
            this.f37452d = str3;
        }
        if ((i7 & 16) == 0) {
            this.f37453e = "";
        } else {
            this.f37453e = str4;
        }
        if ((i7 & 32) == 0) {
            this.f37454f = "";
        } else {
            this.f37454f = str5;
        }
        if ((i7 & 64) == 0) {
            this.f37455g = "";
        } else {
            this.f37455g = str6;
        }
        if ((i7 & 128) == 0) {
            this.f37456h = "";
        } else {
            this.f37456h = str7;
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
        return this.f37449a == cVar.f37449a && k.a(this.f37450b, cVar.f37450b) && k.a(this.f37451c, cVar.f37451c) && k.a(this.f37452d, cVar.f37452d) && k.a(this.f37453e, cVar.f37453e) && k.a(this.f37454f, cVar.f37454f) && k.a(this.f37455g, cVar.f37455g) && k.a(this.f37456h, cVar.f37456h);
    }

    public final int hashCode() {
        return this.f37456h.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(Boolean.hashCode(this.f37449a) * 31, 31, this.f37450b), 31, this.f37451c), 31, this.f37452d), 31, this.f37453e), 31, this.f37454f), 31, this.f37455g);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FeaturePopupData(enable=");
        sb2.append(this.f37449a);
        sb2.append(", title=");
        sb2.append(this.f37450b);
        sb2.append(", description=");
        AbstractC0945a.v(sb2, this.f37451c, ", btnText=", this.f37452d, ", introLink=");
        AbstractC0945a.v(sb2, this.f37453e, ", imgUrl=", this.f37454f, ", primaryBtnText=");
        return AbstractC0945a.o(sb2, this.f37455g, ", primaryIntroLink=", this.f37456h, ")");
    }
}
