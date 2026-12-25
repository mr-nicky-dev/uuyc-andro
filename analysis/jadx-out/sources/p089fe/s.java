package p089fe;

import A0.AbstractC0055b;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36263a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36264b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f36265c;

    public /* synthetic */ s(int i7, Integer num, String str) {
        this(str, "", (i7 & 4) != 0 ? null : num);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return k.a(this.f36263a, sVar.f36263a) && k.a(this.f36264b, sVar.f36264b) && k.a(this.f36265c, sVar.f36265c);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f36263a.hashCode() * 31, 31, this.f36264b);
        Integer num = this.f36265c;
        return iD + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("TextItem(title=", this.f36263a, ", desc=", this.f36264b, ", badgeIconRes=");
        sbI.append(this.f36265c);
        sbI.append(")");
        return sbI.toString();
    }

    public s(String str, String str2, Integer num) {
        k.e(str, "title");
        this.f36263a = str;
        this.f36264b = str2;
        this.f36265c = num;
    }
}
