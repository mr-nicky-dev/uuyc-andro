package p271sf;

import Oe.k;
import p285tf.a;
import p302uf.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f46105a;

    public c(j jVar) {
        this.f46105a = jVar;
    }

    @Override // p271sf.k
    public final a a() {
        return this.f46105a.a();
    }

    @Override // p271sf.k
    public final p b() {
        return this.f46105a.b();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof c) {
            return k.a(this.f46105a, ((c) obj).f46105a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f46105a.hashCode();
    }

    public final String toString() {
        return "BasicFormatStructure(" + this.f46105a + ')';
    }
}
