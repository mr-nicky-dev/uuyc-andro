package p278t4;

import Qe.k;
import Wf.p;
import android.content.Context;
import p050d4.j;
import p292u4.d;
import p292u4.g;
import p292u4.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f45579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f45580b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f45581c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f45582d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f45583e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f45584f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b f45585g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final b f45586h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final b f45587i;
    public final j j;

    public o(Context context, i iVar, g gVar, d dVar, String str, p pVar, b bVar, b bVar2, b bVar3, j jVar) {
        this.f45579a = context;
        this.f45580b = iVar;
        this.f45581c = gVar;
        this.f45582d = dVar;
        this.f45583e = str;
        this.f45584f = pVar;
        this.f45585g = bVar;
        this.f45586h = bVar2;
        this.f45587i = bVar3;
        this.j = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return k.a(this.f45579a, oVar.f45579a) && k.a(this.f45580b, oVar.f45580b) && this.f45581c == oVar.f45581c && this.f45582d == oVar.f45582d && k.a(this.f45583e, oVar.f45583e) && k.a(this.f45584f, oVar.f45584f) && this.f45585g == oVar.f45585g && this.f45586h == oVar.f45586h && this.f45587i == oVar.f45587i && k.a(this.j, oVar.j);
    }

    public final int hashCode() {
        int iHashCode = (this.f45582d.hashCode() + ((this.f45581c.hashCode() + ((this.f45580b.hashCode() + (this.f45579a.hashCode() * 31)) * 31)) * 31)) * 31;
        String str = this.f45583e;
        return this.j.f31664a.hashCode() + ((this.f45587i.hashCode() + ((this.f45586h.hashCode() + ((this.f45585g.hashCode() + ((this.f45584f.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Options(context=" + this.f45579a + ", size=" + this.f45580b + ", scale=" + this.f45581c + ", precision=" + this.f45582d + ", diskCacheKey=" + this.f45583e + ", fileSystem=" + this.f45584f + ", memoryCachePolicy=" + this.f45585g + ", diskCachePolicy=" + this.f45586h + ", networkCachePolicy=" + this.f45587i + ", extras=" + this.j + ")";
    }
}
