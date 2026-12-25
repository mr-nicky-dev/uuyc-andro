package p067e6;

import A0.AbstractC0055b;
import Qe.k;
import p096g6.b;
import p096g6.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f33715b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33716c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final s f33717d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f33718e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f33719f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f33720g;

    public t(long j, c cVar, int i7, s sVar, int i10, int i11, int i12) {
        this.f33714a = j;
        this.f33715b = cVar;
        this.f33716c = i7;
        this.f33717d = sVar;
        this.f33718e = i10;
        this.f33719f = i11;
        this.f33720g = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t) {
            t tVar = (t) obj;
            long j = tVar.f33714a;
            int i7 = b.f36405c;
            if (this.f33714a == j && this.f33715b.equals(tVar.f33715b) && this.f33716c == tVar.f33716c && k.a(this.f33717d, tVar.f33717d) && this.f33718e == tVar.f33718e && this.f33719f == tVar.f33719f && this.f33720g == tVar.f33720g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i7 = b.f36405c;
        int iB = AbstractC0055b.b(this.f33716c, (this.f33715b.hashCode() + (Long.hashCode(this.f33714a) * 31)) * 31, 31);
        s sVar = this.f33717d;
        return Integer.hashCode(this.f33720g) + AbstractC0055b.b(this.f33719f, AbstractC0055b.b(this.f33718e, (iB + (sVar == null ? 0 : sVar.hashCode())) * 31, 31), 31);
    }

    public final String toString() {
        String strA = b.a(this.f33714a);
        StringBuilder sb2 = new StringBuilder("TileSnapshot(coordinate=");
        sb2.append(strA);
        sb2.append(", srcRect=");
        sb2.append(this.f33715b);
        sb2.append(", sampleSize=");
        sb2.append(this.f33716c);
        sb2.append(", tileImage=");
        sb2.append(this.f33717d);
        sb2.append(", state=");
        H.b.w(sb2, this.f33718e, ", from=", this.f33719f, ", alpha=");
        return AbstractC0055b.n(sb2, ")", this.f33720g);
    }
}
