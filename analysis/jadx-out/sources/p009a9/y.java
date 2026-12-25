package p009a9;

import A0.AbstractC0055b;
import H.b;
import Qe.k;
import Qf.l;
import p325wb.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y extends l {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F f17810d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f17811e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f17812f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f17813g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f17814h;

    public y(F f10, Object obj, String str, int i7, boolean z) {
        k.e(str, "popupId");
        this.f17810d = f10;
        this.f17811e = obj;
        this.f17812f = str;
        this.f17813g = i7;
        this.f17814h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return this.f17810d == yVar.f17810d && k.a(this.f17811e, yVar.f17811e) && k.a(this.f17812f, yVar.f17812f) && this.f17813g == yVar.f17813g && this.f17814h == yVar.f17814h;
    }

    public final int hashCode() {
        int iHashCode = this.f17810d.hashCode() * 31;
        Object obj = this.f17811e;
        return Boolean.hashCode(this.f17814h) + AbstractC0055b.b(this.f17813g, AbstractC0055b.d((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31, 31, this.f17812f), 31);
    }

    @Override // Qf.l
    public final F l() {
        return this.f17810d;
    }

    @Override // Qf.l
    public final Object m() {
        return this.f17811e;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Trial(key=");
        sb2.append(this.f17810d);
        sb2.append(", level=");
        sb2.append(this.f17811e);
        sb2.append(", popupId=");
        sb2.append(this.f17812f);
        sb2.append(", trialDays=");
        sb2.append(this.f17813g);
        sb2.append(", showTrialSuccess=");
        return b.k(sb2, this.f17814h, ")");
    }
}
