package p085f9;

import A0.AbstractC0055b;
import Na.f;
import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q4 implements S4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f35297a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35298b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f35299c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35300d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f35301e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f35302f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Boolean f35303g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f35304h;

    public Q4(f fVar, String str, String str2, String str3, String str4, long j, Boolean bool, boolean z) {
        k.e(fVar, "fileType");
        k.e(str, "name");
        k.e(str2, "iconType");
        k.e(str3, "path");
        k.e(str4, "dateString");
        this.f35297a = fVar;
        this.f35298b = str;
        this.f35299c = str2;
        this.f35300d = str3;
        this.f35301e = str4;
        this.f35302f = j;
        this.f35303g = bool;
        this.f35304h = z;
    }

    public static Q4 a(Q4 q7, Boolean bool) {
        f fVar = q7.f35297a;
        String str = q7.f35298b;
        String str2 = q7.f35299c;
        String str3 = q7.f35300d;
        String str4 = q7.f35301e;
        long j = q7.f35302f;
        boolean z = q7.f35304h;
        k.e(fVar, "fileType");
        k.e(str, "name");
        k.e(str2, "iconType");
        k.e(str3, "path");
        k.e(str4, "dateString");
        return new Q4(fVar, str, str2, str3, str4, j, bool, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q4)) {
            return false;
        }
        Q4 q7 = (Q4) obj;
        return this.f35297a == q7.f35297a && k.a(this.f35298b, q7.f35298b) && k.a(this.f35299c, q7.f35299c) && k.a(this.f35300d, q7.f35300d) && k.a(this.f35301e, q7.f35301e) && this.f35302f == q7.f35302f && k.a(this.f35303g, q7.f35303g) && this.f35304h == q7.f35304h;
    }

    public final int hashCode() {
        int iC = AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f35297a.hashCode() * 31, 31, this.f35298b), 31, this.f35299c), 31, this.f35300d), 31, this.f35301e), 31, this.f35302f);
        Boolean bool = this.f35303g;
        return Boolean.hashCode(this.f35304h) + ((iC + (bool == null ? 0 : bool.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("File(fileType=");
        sb2.append(this.f35297a);
        sb2.append(", name=");
        sb2.append(this.f35298b);
        sb2.append(", iconType=");
        AbstractC0945a.v(sb2, this.f35299c, ", path=", this.f35300d, ", dateString=");
        sb2.append(this.f35301e);
        sb2.append(", size=");
        sb2.append(this.f35302f);
        sb2.append(", selectState=");
        sb2.append(this.f35303g);
        sb2.append(", showDesc=");
        sb2.append(this.f35304h);
        sb2.append(")");
        return sb2.toString();
    }
}
