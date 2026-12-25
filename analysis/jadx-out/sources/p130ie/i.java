package p130ie;

import Ae.l;
import Be.u;
import Be.z;
import Gf.a;
import Qe.k;
import Qe.w;
import java.util.Iterator;
import java.util.Map;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final h f37963v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(n nVar, n nVar2) {
        super(f.LENGTH_DELIMITED, w.a(Map.class), nVar2.f37986c, u.f2605a, 32);
        k.e(nVar, "keyAdapter");
        k.e(nVar2, "valueAdapter");
        this.f37963v = new h(nVar, nVar2);
    }

    @Override // p130ie.n
    public final Object c(b bVar) {
        k.e(bVar, "reader");
        h hVar = this.f37963v;
        Object objC = hVar.f37961v.f37987d;
        n nVar = hVar.f37962w;
        Object objC2 = nVar.f37987d;
        int iD = bVar.d();
        while (true) {
            int iG = bVar.g();
            if (iG == -1) {
                break;
            }
            if (iG == 1) {
                objC = hVar.f37961v.c(bVar);
            } else if (iG == 2) {
                objC2 = nVar.c(bVar);
            }
        }
        bVar.e(iD);
        if (objC == null) {
            throw new IllegalStateException("Map entry with null key");
        }
        if (objC2 != null) {
            return z.E(new l(objC, objC2));
        }
        throw new IllegalStateException("Map entry with null value");
    }

    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        h hVar = this.f37963v;
        Object objD = hVar.f37961v.f37987d;
        n nVar = hVar.f37962w;
        Object objD2 = nVar.f37987d;
        long jW = bVar.w();
        while (true) {
            int iG = ((b) bVar.f45647b).g();
            if (iG == -1) {
                break;
            }
            if (iG == 1) {
                objD = hVar.f37961v.d(bVar);
            } else if (iG == 2) {
                objD2 = nVar.d(bVar);
            }
        }
        bVar.A(jW);
        if (objD == null) {
            throw new IllegalStateException("Map entry with null key");
        }
        if (objD2 != null) {
            return z.E(new l(objD, objD2));
        }
        throw new IllegalStateException("Map entry with null value");
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        k.e(aVar, "writer");
        k.e((Map) obj, "value");
        throw new UnsupportedOperationException("Repeated values can only be encoded with a tag.");
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        k.e(pVar, "writer");
        k.e((Map) obj, "value");
        throw new UnsupportedOperationException("Repeated values can only be encoded with a tag.");
    }

    @Override // p130ie.n
    public final void h(a aVar, int i7, Object obj) {
        Map map = (Map) obj;
        k.e(aVar, "writer");
        if (map == null) {
            return;
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            this.f37963v.h(aVar, i7, (Map.Entry) it.next());
        }
    }

    @Override // p130ie.n
    public final void i(p pVar, int i7, Object obj) {
        Map map = (Map) obj;
        k.e(pVar, "writer");
        if (map == null) {
            return;
        }
        Map.Entry[] entryArr = (Map.Entry[]) map.entrySet().toArray(new Map.Entry[0]);
        Be.k.s0(entryArr);
        for (Map.Entry entry : entryArr) {
            this.f37963v.i(pVar, i7, entry);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        k.e((Map) obj, "value");
        throw new UnsupportedOperationException("Repeated values can only be sized with a tag.");
    }

    @Override // p130ie.n
    public final int k(int i7, Object obj) {
        Map map = (Map) obj;
        int iK = 0;
        if (map == null) {
            return 0;
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            iK += this.f37963v.k(i7, (Map.Entry) it.next());
        }
        return iK;
    }
}
