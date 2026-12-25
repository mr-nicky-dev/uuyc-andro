package p100ge;

import I4.c;
import Oe.k;
import Oe.w;
import java.util.Map;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final n f36711v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final n f36712w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(n nVar, n nVar2) {
        super(f.LENGTH_DELIMITED, w.a(Map.Entry.class), nVar2.f36736c, null, 48);
        k.e(nVar, "keyAdapter");
        k.e(nVar2, "valueAdapter");
        this.f36711v = nVar;
        this.f36712w = nVar2;
    }

    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        throw new UnsupportedOperationException();
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        k.e(cVar, "writer");
        k.e(entry, "value");
        this.f36711v.h(cVar, 1, entry.getKey());
        this.f36712w.h(cVar, 2, entry.getValue());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        k.e(pVar, "writer");
        k.e(entry, "value");
        this.f36712w.i(pVar, 2, entry.getValue());
        this.f36711v.i(pVar, 1, entry.getKey());
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        k.e(entry, "value");
        return this.f36712w.k(2, entry.getValue()) + this.f36711v.k(1, entry.getKey());
    }
}
