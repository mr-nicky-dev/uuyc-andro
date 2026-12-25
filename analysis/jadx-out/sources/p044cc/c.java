package p044cc;

import A0.AbstractC0055b;
import H.b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f21822b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f21823c;

    public c(int i7, String str, String str2) {
        k.e(str, "msg");
        k.e(str2, "detail");
        this.f21821a = i7;
        this.f21822b = str;
        this.f21823c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f21821a == cVar.f21821a && k.a(this.f21822b, cVar.f21822b) && k.a(this.f21823c, cVar.f21823c);
    }

    public final int hashCode() {
        return this.f21823c.hashCode() + AbstractC0055b.d(Integer.hashCode(this.f21821a) * 31, 31, this.f21822b);
    }

    public final String toString() {
        return AbstractC0055b.o(b.m(this.f21821a, "Error(code=", ", msg=", this.f21822b, ", detail="), this.f21823c, ")");
    }
}
