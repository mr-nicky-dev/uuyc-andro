package p278t4;

import A0.AbstractC0055b;
import H.b;
import p050d4.k;
import p095g4.h;
import p207o4.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f45588a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f45589b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f45590c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f45591d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f45592e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f45593f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f45594g;

    public q(k kVar, h hVar, h hVar2, a aVar, String str, boolean z, boolean z2) {
        this.f45588a = kVar;
        this.f45589b = hVar;
        this.f45590c = hVar2;
        this.f45591d = aVar;
        this.f45592e = str;
        this.f45593f = z;
        this.f45594g = z2;
    }

    @Override // p278t4.k
    public final k a() {
        return this.f45588a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return Qe.k.a(this.f45588a, qVar.f45588a) && Qe.k.a(this.f45589b, qVar.f45589b) && this.f45590c == qVar.f45590c && Qe.k.a(this.f45591d, qVar.f45591d) && Qe.k.a(this.f45592e, qVar.f45592e) && this.f45593f == qVar.f45593f && this.f45594g == qVar.f45594g;
    }

    public final int hashCode() {
        int iHashCode = (this.f45590c.hashCode() + ((this.f45589b.hashCode() + (this.f45588a.hashCode() * 31)) * 31)) * 31;
        a aVar = this.f45591d;
        int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
        String str = this.f45592e;
        return Boolean.hashCode(this.f45594g) + AbstractC0055b.e((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f45593f);
    }

    @Override // p278t4.k
    public final h n() {
        return this.f45589b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SuccessResult(image=");
        sb2.append(this.f45588a);
        sb2.append(", request=");
        sb2.append(this.f45589b);
        sb2.append(", dataSource=");
        sb2.append(this.f45590c);
        sb2.append(", memoryCacheKey=");
        sb2.append(this.f45591d);
        sb2.append(", diskCacheKey=");
        sb2.append(this.f45592e);
        sb2.append(", isSampled=");
        sb2.append(this.f45593f);
        sb2.append(", isPlaceholderCached=");
        return b.k(sb2, this.f45594g, ")");
    }
}
