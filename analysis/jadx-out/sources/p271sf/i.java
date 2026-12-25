package p271sf;

import Oe.k;
import java.util.List;
import p285tf.a;
import p302uf.b;
import p302uf.p;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f46113a;

    public i(a aVar, List list) {
        k.e(aVar, "field");
        this.f46113a = aVar;
    }

    @Override // p271sf.j
    public final a a() {
        this.f46113a.a();
        return new a();
    }

    @Override // p271sf.j
    public final p b() {
        a aVar = this.f46113a;
        return new p(D5.a.M(new p302uf.i(D5.a.M(new b(aVar.a(), aVar.c())))), s.f49141a);
    }

    @Override // p271sf.j
    public final a c() {
        return this.f46113a;
    }
}
