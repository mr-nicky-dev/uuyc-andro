package p050d4;

import Ae.q;
import Qe.k;
import android.content.Context;
import p030bg.i;
import p278t4.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f31671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f31672b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f31673c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f31674d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f31675e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f31676f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final i f31677g;

    public p(Context context, f fVar, q qVar, q qVar2, q qVar3, d dVar, i iVar) {
        this.f31671a = context;
        this.f31672b = fVar;
        this.f31673c = qVar;
        this.f31674d = qVar2;
        this.f31675e = qVar3;
        this.f31676f = dVar;
        this.f31677g = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        if (!k.a(this.f31671a, pVar.f31671a) || !this.f31672b.equals(pVar.f31672b) || !this.f31673c.equals(pVar.f31673c) || !this.f31674d.equals(pVar.f31674d) || !this.f31675e.equals(pVar.f31675e)) {
            return false;
        }
        Object obj2 = g.f31660a;
        return obj2.equals(obj2) && this.f31676f.equals(pVar.f31676f) && k.a(this.f31677g, pVar.f31677g);
    }

    public final int hashCode() {
        int iHashCode = (this.f31676f.hashCode() + ((g.f31660a.hashCode() + ((this.f31675e.hashCode() + ((this.f31674d.hashCode() + ((this.f31673c.hashCode() + ((this.f31672b.hashCode() + (this.f31671a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        i iVar = this.f31677g;
        return iHashCode + (iVar == null ? 0 : iVar.hashCode());
    }

    public final String toString() {
        return "Options(application=" + this.f31671a + ", defaults=" + this.f31672b + ", mainCoroutineContextLazy=" + this.f31673c + ", memoryCacheLazy=" + this.f31674d + ", diskCacheLazy=" + this.f31675e + ", eventListenerFactory=" + g.f31660a + ", componentRegistry=" + this.f31676f + ", logger=" + this.f31677g + ")";
    }
}
