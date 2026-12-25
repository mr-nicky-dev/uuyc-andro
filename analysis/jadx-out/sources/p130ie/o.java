package p130ie;

import Be.t;
import Gf.a;
import Qe.k;
import Qe.w;
import java.util.List;
import p143je.c;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final n f37990v;

    public o(n nVar) {
        super(nVar.f37984a, w.a(List.class), nVar.f37986c, t.f2604a, 32);
        this.f37990v = nVar;
    }

    @Override // p130ie.n
    public final Object c(b bVar) {
        k.e(bVar, "reader");
        return c.M(this.f37990v.c(bVar));
    }

    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        return c.M(this.f37990v.d(bVar));
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        k.e(aVar, "writer");
        k.e((List) obj, "value");
        throw new UnsupportedOperationException("Repeated values can only be encoded with a tag.");
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        k.e(pVar, "writer");
        k.e((List) obj, "value");
        throw new UnsupportedOperationException("Repeated values can only be encoded with a tag.");
    }

    @Override // p130ie.n
    public final void h(a aVar, int i7, Object obj) {
        List list = (List) obj;
        k.e(aVar, "writer");
        if (list == null) {
            return;
        }
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            this.f37990v.h(aVar, i7, list.get(i10));
        }
    }

    @Override // p130ie.n
    public final void i(p pVar, int i7, Object obj) {
        List list = (List) obj;
        k.e(pVar, "writer");
        if (list == null) {
            return;
        }
        int size = list.size();
        while (true) {
            size--;
            if (-1 >= size) {
                return;
            } else {
                this.f37990v.i(pVar, i7, list.get(size));
            }
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        k.e((List) obj, "value");
        throw new UnsupportedOperationException("Repeated values can only be sized with a tag.");
    }

    @Override // p130ie.n
    public final int k(int i7, Object obj) {
        List list = (List) obj;
        if (list == null) {
            return 0;
        }
        int size = list.size();
        int iK = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iK += this.f37990v.k(i7, list.get(i10));
        }
        return iK;
    }
}
