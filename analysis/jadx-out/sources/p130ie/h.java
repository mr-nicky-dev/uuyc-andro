package p130ie;

import Gf.a;
import Qe.k;
import Qe.w;
import java.util.Map;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final n f37961v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final n f37962w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(n nVar, n nVar2) {
        super(f.LENGTH_DELIMITED, w.a(Map.Entry.class), nVar2.f37986c, null, 48);
        k.e(nVar, "keyAdapter");
        k.e(nVar2, "valueAdapter");
        this.f37961v = nVar;
        this.f37962w = nVar2;
    }

    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        throw new UnsupportedOperationException();
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        k.e(aVar, "writer");
        k.e(entry, "value");
        this.f37961v.h(aVar, 1, entry.getKey());
        this.f37962w.h(aVar, 2, entry.getValue());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        k.e(pVar, "writer");
        k.e(entry, "value");
        this.f37962w.i(pVar, 2, entry.getValue());
        this.f37961v.i(pVar, 1, entry.getKey());
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        k.e(entry, "value");
        return this.f37962w.k(2, entry.getValue()) + this.f37961v.k(1, entry.getKey());
    }
}
