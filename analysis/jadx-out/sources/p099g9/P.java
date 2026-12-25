package p099g9;

import A0.AbstractC0055b;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36538b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f36539c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final O f36540d;

    public P(String str, String str2, String str3, O o5) {
        this.f36537a = str;
        this.f36538b = str2;
        this.f36539c = str3;
        this.f36540d = o5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p10 = (P) obj;
        return k.a(this.f36537a, p10.f36537a) && k.a(this.f36538b, p10.f36538b) && k.a(this.f36539c, p10.f36539c) && this.f36540d == p10.f36540d;
    }

    public final int hashCode() {
        return this.f36540d.hashCode() + AbstractC0055b.d(AbstractC0055b.d(this.f36537a.hashCode() * 31, 31, this.f36538b), 31, this.f36539c);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("MessageDialogUi(title=", this.f36537a, ", message=", this.f36538b, ", positiveText=");
        sbI.append(this.f36539c);
        sbI.append(", action=");
        sbI.append(this.f36540d);
        sbI.append(")");
        return sbI.toString();
    }

    public /* synthetic */ P(String str, String str2, String str3) {
        this(str, str2, str3, O.f36533a);
    }
}
