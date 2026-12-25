package p032c0;

import Qe.k;
import Z0.C0971b;
import Z0.C0975f;
import Z0.C0977h;
import p018b1.b;

/* JADX INFO: renamed from: c0.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1268m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0975f f21415a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0971b f21416b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f21417c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0977h f21418d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1268m)) {
            return false;
        }
        C1268m c1268m = (C1268m) obj;
        return k.a(this.f21415a, c1268m.f21415a) && k.a(this.f21416b, c1268m.f21416b) && k.a(this.f21417c, c1268m.f21417c) && k.a(this.f21418d, c1268m.f21418d);
    }

    public final int hashCode() {
        C0975f c0975f = this.f21415a;
        int iHashCode = (c0975f == null ? 0 : c0975f.hashCode()) * 31;
        C0971b c0971b = this.f21416b;
        int iHashCode2 = (iHashCode + (c0971b == null ? 0 : c0971b.hashCode())) * 31;
        b bVar = this.f21417c;
        int iHashCode3 = (iHashCode2 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        C0977h c0977h = this.f21418d;
        return iHashCode3 + (c0977h != null ? c0977h.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.f21415a + ", canvas=" + this.f21416b + ", canvasDrawScope=" + this.f21417c + ", borderPath=" + this.f21418d + ')';
    }
}
