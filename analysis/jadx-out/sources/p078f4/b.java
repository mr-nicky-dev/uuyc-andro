package p078f4;

import Oe.k;
import p051d4.m;
import p065e4.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f35510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f35511b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f35512c;

    public b(Object obj, a aVar, m mVar) {
        this.f35510a = obj;
        this.f35511b = aVar;
        this.f35512c = mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        a aVar = bVar.f35511b;
        a aVar2 = this.f35511b;
        return k.a(aVar2, aVar) && aVar2.a(this.f35510a, bVar.f35510a) && k.a(this.f35512c, bVar.f35512c);
    }

    public final int hashCode() {
        a aVar = this.f35511b;
        return this.f35512c.hashCode() + ((aVar.b(this.f35510a) + (aVar.hashCode() * 31)) * 31);
    }
}
