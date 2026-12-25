package p276t4;

import Oe.k;
import android.content.Context;
import p051d4.j;
import p291u4.d;
import p291u4.g;
import p291u4.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f46344a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f46345b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f46346c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f46347d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f46348e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Uf.p f46349f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b f46350g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final b f46351h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final b f46352i;
    public final j j;

    public p(Context context, i iVar, g gVar, d dVar, String str, Uf.p pVar, b bVar, b bVar2, b bVar3, j jVar) {
        this.f46344a = context;
        this.f46345b = iVar;
        this.f46346c = gVar;
        this.f46347d = dVar;
        this.f46348e = str;
        this.f46349f = pVar;
        this.f46350g = bVar;
        this.f46351h = bVar2;
        this.f46352i = bVar3;
        this.j = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return k.a(this.f46344a, pVar.f46344a) && k.a(this.f46345b, pVar.f46345b) && this.f46346c == pVar.f46346c && this.f46347d == pVar.f46347d && k.a(this.f46348e, pVar.f46348e) && k.a(this.f46349f, pVar.f46349f) && this.f46350g == pVar.f46350g && this.f46351h == pVar.f46351h && this.f46352i == pVar.f46352i && k.a(this.j, pVar.j);
    }

    public final int hashCode() {
        int iHashCode = (this.f46347d.hashCode() + ((this.f46346c.hashCode() + ((this.f46345b.hashCode() + (this.f46344a.hashCode() * 31)) * 31)) * 31)) * 31;
        String str = this.f46348e;
        return this.j.f32444a.hashCode() + ((this.f46352i.hashCode() + ((this.f46351h.hashCode() + ((this.f46350g.hashCode() + ((this.f46349f.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Options(context=" + this.f46344a + ", size=" + this.f46345b + ", scale=" + this.f46346c + ", precision=" + this.f46347d + ", diskCacheKey=" + this.f46348e + ", fileSystem=" + this.f46349f + ", memoryCachePolicy=" + this.f46350g + ", diskCachePolicy=" + this.f46351h + ", networkCachePolicy=" + this.f46352i + ", extras=" + this.j + ")";
    }
}
