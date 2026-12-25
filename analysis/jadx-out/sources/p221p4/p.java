package p221p4;

import A0.AbstractC0055b;
import Qe.k;
import p050d4.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f43458b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o f43459c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f43460d;

    public p(String str, String str2, o oVar, j jVar) {
        this.f43457a = str;
        this.f43458b = str2;
        this.f43459c = oVar;
        this.f43460d = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return k.a(this.f43457a, pVar.f43457a) && k.a(this.f43458b, pVar.f43458b) && k.a(this.f43459c, pVar.f43459c) && k.a(this.f43460d, pVar.f43460d);
    }

    public final int hashCode() {
        return this.f43460d.f31664a.hashCode() + ((this.f43459c.f43456a.hashCode() + AbstractC0055b.d(this.f43457a.hashCode() * 31, 31, this.f43458b)) * 961);
    }

    public final String toString() {
        return "NetworkRequest(url=" + this.f43457a + ", method=" + this.f43458b + ", headers=" + this.f43459c + ", body=null, extras=" + this.f43460d + ')';
    }
}
