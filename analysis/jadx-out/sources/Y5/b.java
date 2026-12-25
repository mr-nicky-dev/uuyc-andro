package Y5;

import Oe.k;
import p051d4.m;
import p276t4.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f16022a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p065e4.a f16023b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f16024c;

    public b(m mVar, p065e4.a aVar, h hVar) {
        k.e(aVar, "modelEqualityDelegate");
        k.e(mVar, "imageLoader");
        this.f16022a = hVar;
        this.f16023b = aVar;
        this.f16024c = mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        p065e4.a aVar = bVar.f16023b;
        p065e4.a aVar2 = this.f16023b;
        return k.a(aVar2, aVar) && aVar2.a(this.f16022a, bVar.f16022a) && k.a(this.f16024c, bVar.f16024c);
    }

    public final int hashCode() {
        p065e4.a aVar = this.f16023b;
        return this.f16024c.hashCode() + ((aVar.b(this.f16022a) + (aVar.hashCode() * 31)) * 31);
    }
}
