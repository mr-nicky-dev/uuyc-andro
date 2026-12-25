package p223p4;

import A0.AbstractC0055b;
import Oe.k;
import p051d4.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43030a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f43031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o f43032c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f43033d;

    public p(String str, String str2, o oVar, j jVar) {
        this.f43030a = str;
        this.f43031b = str2;
        this.f43032c = oVar;
        this.f43033d = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return k.a(this.f43030a, pVar.f43030a) && k.a(this.f43031b, pVar.f43031b) && k.a(this.f43032c, pVar.f43032c) && k.a(this.f43033d, pVar.f43033d);
    }

    public final int hashCode() {
        return this.f43033d.f32444a.hashCode() + ((this.f43032c.f43029a.hashCode() + AbstractC0055b.d(this.f43030a.hashCode() * 31, 31, this.f43031b)) * 961);
    }

    public final String toString() {
        return "NetworkRequest(url=" + this.f43030a + ", method=" + this.f43031b + ", headers=" + this.f43032c + ", body=null, extras=" + this.f43033d + ')';
    }
}
