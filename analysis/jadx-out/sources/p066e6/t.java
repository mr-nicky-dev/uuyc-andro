package p066e6;

import A0.AbstractC0055b;
import Oe.k;
import p095g6.b;
import p095g6.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f33230b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33231c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final s f33232d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f33233e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f33234f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f33235g;

    public t(long j, c cVar, int i10, s sVar, int i11, int i12, int i13) {
        this.f33229a = j;
        this.f33230b = cVar;
        this.f33231c = i10;
        this.f33232d = sVar;
        this.f33233e = i11;
        this.f33234f = i12;
        this.f33235g = i13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t) {
            t tVar = (t) obj;
            long j = tVar.f33229a;
            int i10 = b.f36184c;
            if (this.f33229a == j && this.f33230b.equals(tVar.f33230b) && this.f33231c == tVar.f33231c && k.a(this.f33232d, tVar.f33232d) && this.f33233e == tVar.f33233e && this.f33234f == tVar.f33234f && this.f33235g == tVar.f33235g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i10 = b.f36184c;
        int iB = AbstractC0055b.b(this.f33231c, (this.f33230b.hashCode() + (Long.hashCode(this.f33229a) * 31)) * 31, 31);
        s sVar = this.f33232d;
        return Integer.hashCode(this.f33235g) + AbstractC0055b.b(this.f33234f, AbstractC0055b.b(this.f33233e, (iB + (sVar == null ? 0 : sVar.hashCode())) * 31, 31), 31);
    }

    public final String toString() {
        String strA = b.a(this.f33229a);
        StringBuilder sb2 = new StringBuilder("TileSnapshot(coordinate=");
        sb2.append(strA);
        sb2.append(", srcRect=");
        sb2.append(this.f33230b);
        sb2.append(", sampleSize=");
        sb2.append(this.f33231c);
        sb2.append(", tileImage=");
        sb2.append(this.f33232d);
        sb2.append(", state=");
        H.b.w(sb2, this.f33233e, ", from=", this.f33234f, ", alpha=");
        return AbstractC0055b.n(sb2, ")", this.f33235g);
    }
}
