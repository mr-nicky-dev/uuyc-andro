package p100ge;

import I4.c;
import Oe.k;
import Oe.w;
import java.util.Iterator;
import java.util.Map;
import p279t8.b;
import p370ze.t;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final h f36713v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(n nVar, n nVar2) {
        super(f.LENGTH_DELIMITED, w.a(Map.class), nVar2.f36736c, t.f49142a, 32);
        k.e(nVar, "keyAdapter");
        k.e(nVar2, "valueAdapter");
        this.f36713v = new h(nVar, nVar2);
    }

    @Override // p100ge.n
    public final Object c(b bVar) {
        k.e(bVar, "reader");
        h hVar = this.f36713v;
        Object objC = hVar.f36711v.f36737d;
        n nVar = hVar.f36712w;
        Object objC2 = nVar.f36737d;
        int iD = bVar.d();
        while (true) {
            int iG = bVar.g();
            if (iG == -1) {
                break;
            }
            if (iG == 1) {
                objC = hVar.f36711v.c(bVar);
            } else if (iG == 2) {
                objC2 = nVar.c(bVar);
            }
        }
        bVar.e(iD);
        if (objC == null) {
            throw new IllegalStateException("Map entry with null key");
        }
        if (objC2 != null) {
            return x.S(new p357ye.k(objC, objC2));
        }
        throw new IllegalStateException("Map entry with null value");
    }

    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        h hVar = this.f36713v;
        Object objD = hVar.f36711v.f36737d;
        n nVar = hVar.f36712w;
        Object objD2 = nVar.f36737d;
        long jO = bVar.o();
        while (true) {
            int iG = ((b) bVar.f46416a).g();
            if (iG == -1) {
                break;
            }
            if (iG == 1) {
                objD = hVar.f36711v.d(bVar);
            } else if (iG == 2) {
                objD2 = nVar.d(bVar);
            }
        }
        bVar.p(jO);
        if (objD == null) {
            throw new IllegalStateException("Map entry with null key");
        }
        if (objD2 != null) {
            return x.S(new p357ye.k(objD, objD2));
        }
        throw new IllegalStateException("Map entry with null value");
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        k.e(cVar, "writer");
        k.e((Map) obj, "value");
        throw new UnsupportedOperationException("Repeated values can only be encoded with a tag.");
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        k.e(pVar, "writer");
        k.e((Map) obj, "value");
        throw new UnsupportedOperationException("Repeated values can only be encoded with a tag.");
    }

    @Override // p100ge.n
    public final void h(c cVar, int i10, Object obj) {
        Map map = (Map) obj;
        k.e(cVar, "writer");
        if (map == null) {
            return;
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            this.f36713v.h(cVar, i10, (Map.Entry) it.next());
        }
    }

    @Override // p100ge.n
    public final void i(p pVar, int i10, Object obj) {
        Map map = (Map) obj;
        k.e(pVar, "writer");
        if (map == null) {
            return;
        }
        Map.Entry[] entryArr = (Map.Entry[]) map.entrySet().toArray(new Map.Entry[0]);
        p370ze.k.h0(entryArr);
        for (Map.Entry entry : entryArr) {
            this.f36713v.i(pVar, i10, entry);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        k.e((Map) obj, "value");
        throw new UnsupportedOperationException("Repeated values can only be sized with a tag.");
    }

    @Override // p100ge.n
    public final int k(int i10, Object obj) {
        Map map = (Map) obj;
        int iK = 0;
        if (map == null) {
            return 0;
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            iK += this.f36713v.k(i10, (Map.Entry) it.next());
        }
        return iK;
    }
}
