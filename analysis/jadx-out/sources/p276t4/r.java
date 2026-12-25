package p276t4;

import A0.AbstractC0055b;
import H.b;
import p051d4.k;
import p094g4.h;
import p207o4.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f46353a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f46354b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f46355c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f46356d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f46357e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f46358f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f46359g;

    public r(k kVar, h hVar, h hVar2, a aVar, String str, boolean z, boolean z2) {
        this.f46353a = kVar;
        this.f46354b = hVar;
        this.f46355c = hVar2;
        this.f46356d = aVar;
        this.f46357e = str;
        this.f46358f = z;
        this.f46359g = z2;
    }

    @Override // p276t4.l
    public final k a() {
        return this.f46353a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Oe.k.a(this.f46353a, rVar.f46353a) && Oe.k.a(this.f46354b, rVar.f46354b) && this.f46355c == rVar.f46355c && Oe.k.a(this.f46356d, rVar.f46356d) && Oe.k.a(this.f46357e, rVar.f46357e) && this.f46358f == rVar.f46358f && this.f46359g == rVar.f46359g;
    }

    public final int hashCode() {
        int iHashCode = (this.f46355c.hashCode() + ((this.f46354b.hashCode() + (this.f46353a.hashCode() * 31)) * 31)) * 31;
        a aVar = this.f46356d;
        int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
        String str = this.f46357e;
        return Boolean.hashCode(this.f46359g) + AbstractC0055b.e((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f46358f);
    }

    @Override // p276t4.l
    public final h n() {
        return this.f46354b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SuccessResult(image=");
        sb2.append(this.f46353a);
        sb2.append(", request=");
        sb2.append(this.f46354b);
        sb2.append(", dataSource=");
        sb2.append(this.f46355c);
        sb2.append(", memoryCacheKey=");
        sb2.append(this.f46356d);
        sb2.append(", diskCacheKey=");
        sb2.append(this.f46357e);
        sb2.append(", isSampled=");
        sb2.append(this.f46358f);
        sb2.append(", isPlaceholderCached=");
        return b.k(sb2, this.f46359g, ")");
    }
}
