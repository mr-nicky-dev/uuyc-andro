package p184ma;

import Be.t;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;

/* JADX INFO: renamed from: ma.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2212f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f41520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f41521b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2211e f41522c;

    public C2212f(boolean z, List list, C2211e c2211e) {
        this.f41520a = z;
        this.f41521b = list;
        this.f41522c = c2211e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2212f)) {
            return false;
        }
        C2212f c2212f = (C2212f) obj;
        return this.f41520a == c2212f.f41520a && k.a(this.f41521b, c2212f.f41521b) && k.a(this.f41522c, c2212f.f41522c);
    }

    public final int hashCode() {
        return this.f41522c.hashCode() + e.a(Boolean.hashCode(this.f41520a) * 31, 31, this.f41521b);
    }

    public final String toString() {
        return "CloudDiscoveryPageData(visible=" + this.f41520a + ", pcList=" + this.f41521b + ", gameCollection=" + this.f41522c + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C2212f() {
        t tVar = t.f2604a;
        this(true, tVar, new C2211e(tVar, "", "", ""));
    }
}
