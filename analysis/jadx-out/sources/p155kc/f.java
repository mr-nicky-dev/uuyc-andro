package p155kc;

import Ae.q;
import Qe.k;
import Z.AbstractC0945a;
import p099g9.J;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40383a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40384b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f40385c;

    public f(int i7, String str) {
        k.e(str, "version");
        this.f40383a = i7;
        this.f40384b = str;
        this.f40385c = U3.f.J(new J(10, this));
    }

    public final boolean a() {
        return this.f40383a == 2;
    }

    public final boolean b() {
        return this.f40383a == 51;
    }

    public final boolean c() {
        return this.f40383a == 8;
    }

    public final boolean d() {
        return this.f40383a == 4;
    }

    public final boolean e() {
        return this.f40383a == 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f40383a == fVar.f40383a && k.a(this.f40384b, fVar.f40384b);
    }

    public final int hashCode() {
        return this.f40384b.hashCode() + (Integer.hashCode(this.f40383a) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f40383a, "DeviceAttribute(platform=", ", version=", this.f40384b, ")");
    }
}
