package p116hd;

import Qe.k;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class m {
    public static final l Companion = new l();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37466b;

    public /* synthetic */ m(int i7, String str, String str2) {
        if ((i7 & 1) == 0) {
            this.f37465a = "";
        } else {
            this.f37465a = str;
        }
        if ((i7 & 2) == 0) {
            this.f37466b = "";
        } else {
            this.f37466b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return k.a(this.f37465a, mVar.f37465a) && k.a(this.f37466b, mVar.f37466b);
    }

    public final int hashCode() {
        return this.f37466b.hashCode() + (this.f37465a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("Intent(deeplink=", this.f37465a, ", pkg=", this.f37466b, ")");
    }
}
