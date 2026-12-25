package p067e6;

import Qe.k;
import Wf.G;
import Wf.p;
import Wf.y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f33685a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33686b;

    public e(y yVar) {
        this.f33685a = yVar;
        this.f33686b = "file://" + yVar;
    }

    @Override // p067e6.i
    public final G a() {
        return p.f15237a.L(this.f33685a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e.class != obj.getClass()) {
            return false;
        }
        return k.a(this.f33685a, ((e) obj).f33685a);
    }

    @Override // p067e6.i
    public final String getKey() {
        return this.f33686b;
    }

    public final int hashCode() {
        return this.f33685a.f15258a.hashCode();
    }

    public final String toString() {
        return "FileImageSource('" + this.f33685a + "')";
    }
}
