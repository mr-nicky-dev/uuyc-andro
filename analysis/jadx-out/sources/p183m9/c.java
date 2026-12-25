package p183m9;

import A0.AbstractC0055b;
import H.b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41439a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f41441c;

    public c(String str, int i7, boolean z) {
        this.f41439a = i7;
        this.f41440b = str;
        this.f41441c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f41439a == cVar.f41439a && k.a(this.f41440b, cVar.f41440b) && this.f41441c == cVar.f41441c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f41441c) + AbstractC0055b.d(Integer.hashCode(this.f41439a) * 31, 31, this.f41440b);
    }

    public final String toString() {
        return b.k(b.m(this.f41439a, "GamepadRowItem(id=", ", name=", this.f41440b, ", isPs="), this.f41441c, ")");
    }
}
