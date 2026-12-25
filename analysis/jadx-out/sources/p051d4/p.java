package p051d4;

import Oe.k;
import U7.e;
import android.content.Context;
import p276t4.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f32451a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f32452b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p357ye.p f32453c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p357ye.p f32454d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p357ye.p f32455e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f32456f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final e f32457g;

    public p(Context context, f fVar, p357ye.p pVar, p357ye.p pVar2, p357ye.p pVar3, d dVar, e eVar) {
        this.f32451a = context;
        this.f32452b = fVar;
        this.f32453c = pVar;
        this.f32454d = pVar2;
        this.f32455e = pVar3;
        this.f32456f = dVar;
        this.f32457g = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        if (!k.a(this.f32451a, pVar.f32451a) || !this.f32452b.equals(pVar.f32452b) || !this.f32453c.equals(pVar.f32453c) || !this.f32454d.equals(pVar.f32454d) || !this.f32455e.equals(pVar.f32455e)) {
            return false;
        }
        Object obj2 = g.f32440a;
        return obj2.equals(obj2) && this.f32456f.equals(pVar.f32456f) && k.a(this.f32457g, pVar.f32457g);
    }

    public final int hashCode() {
        int iHashCode = (this.f32456f.hashCode() + ((g.f32440a.hashCode() + ((this.f32455e.hashCode() + ((this.f32454d.hashCode() + ((this.f32453c.hashCode() + ((this.f32452b.hashCode() + (this.f32451a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        e eVar = this.f32457g;
        return iHashCode + (eVar == null ? 0 : eVar.hashCode());
    }

    public final String toString() {
        return "Options(application=" + this.f32451a + ", defaults=" + this.f32452b + ", mainCoroutineContextLazy=" + this.f32453c + ", memoryCacheLazy=" + this.f32454d + ", diskCacheLazy=" + this.f32455e + ", eventListenerFactory=" + g.f32440a + ", componentRegistry=" + this.f32456f + ", logger=" + this.f32457g + ")";
    }
}
