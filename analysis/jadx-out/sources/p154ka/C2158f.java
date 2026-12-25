package p154ka;

import Oe.k;
import java.util.List;
import p032c0.c0;
import p370ze.s;

/* JADX INFO: renamed from: ka.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2158f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f40209a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f40210b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2157e f40211c;

    public C2158f(boolean z, List list, C2157e c2157e) {
        this.f40209a = z;
        this.f40210b = list;
        this.f40211c = c2157e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2158f)) {
            return false;
        }
        C2158f c2158f = (C2158f) obj;
        return this.f40209a == c2158f.f40209a && k.a(this.f40210b, c2158f.f40210b) && k.a(this.f40211c, c2158f.f40211c);
    }

    public final int hashCode() {
        return this.f40211c.hashCode() + c0.b(Boolean.hashCode(this.f40209a) * 31, 31, this.f40210b);
    }

    public final String toString() {
        return "CloudDiscoveryPageData(visible=" + this.f40209a + ", pcList=" + this.f40210b + ", gameCollection=" + this.f40211c + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C2158f() {
        s sVar = s.f49141a;
        this(true, sVar, new C2157e(sVar, "", "", ""));
    }
}
