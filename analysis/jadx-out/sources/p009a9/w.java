package p009a9;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import p179m5.d;
import p298ub.F;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f17310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f17311b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17312c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f17313d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f17314e;

    public w(F f10, Object obj, String str, int i10, boolean z) {
        k.e(str, "popupId");
        this.f17310a = f10;
        this.f17311b = obj;
        this.f17312c = str;
        this.f17313d = i10;
        this.f17314e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return this.f17310a == wVar.f17310a && k.a(this.f17311b, wVar.f17311b) && k.a(this.f17312c, wVar.f17312c) && this.f17313d == wVar.f17313d && this.f17314e == wVar.f17314e;
    }

    public final int hashCode() {
        int iHashCode = this.f17310a.hashCode() * 31;
        Object obj = this.f17311b;
        return Boolean.hashCode(this.f17314e) + AbstractC0055b.b(this.f17313d, AbstractC0055b.d((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31, 31, this.f17312c), 31);
    }

    @Override // p179m5.d
    public final F s() {
        return this.f17310a;
    }

    @Override // p179m5.d
    public final Object t() {
        return this.f17311b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Trial(key=");
        sb2.append(this.f17310a);
        sb2.append(", level=");
        sb2.append(this.f17311b);
        sb2.append(", popupId=");
        sb2.append(this.f17312c);
        sb2.append(", trialDays=");
        sb2.append(this.f17313d);
        sb2.append(", showTrialSuccess=");
        return b.k(sb2, this.f17314e, ")");
    }
}
