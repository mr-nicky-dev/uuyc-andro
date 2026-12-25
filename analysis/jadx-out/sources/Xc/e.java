package Xc;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f15712a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15713b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15714c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f15715d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f15716e;

    public e(long j, String str, String str2, long j10, String str3) {
        Qe.k.e(str, "keyName");
        Qe.k.e(str2, "keyAlias");
        Qe.k.e(str3, "extraJson");
        this.f15712a = j;
        this.f15713b = str;
        this.f15714c = str2;
        this.f15715d = j10;
        this.f15716e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f15712a == eVar.f15712a && Qe.k.a(this.f15713b, eVar.f15713b) && Qe.k.a(this.f15714c, eVar.f15714c) && this.f15715d == eVar.f15715d && Qe.k.a(this.f15716e, eVar.f15716e);
    }

    public final int hashCode() {
        return this.f15716e.hashCode() + AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d(Long.hashCode(this.f15712a) * 31, 31, this.f15713b), 31, this.f15714c), 31, this.f15715d);
    }

    public final String toString() {
        StringBuilder sbQ = AbstractC0945a.q("Custom_shortcut_key(platform=", ", keyName=", this.f15712a, this.f15713b);
        sbQ.append(", keyAlias=");
        sbQ.append(this.f15714c);
        sbQ.append(", level=");
        sbQ.append(this.f15715d);
        sbQ.append(", extraJson=");
        sbQ.append(this.f15716e);
        sbQ.append(")");
        return sbQ.toString();
    }
}
