package p107h4;

import Oe.k;
import Oe.w;
import Uf.C0883h;
import Uf.F;
import Uf.G;
import Uf.o;
import Uf.p;
import Uf.y;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends p {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f36848c;

    public c(p pVar) {
        k.e(pVar, "delegate");
        this.f36848c = pVar;
    }

    @Override // Uf.p
    public final F C(y yVar, boolean z) {
        y yVarC = yVar.c();
        if (yVarC != null) {
            e(yVarC);
        }
        return this.f36848c.C(yVar, z);
    }

    @Override // Uf.p
    public final G D(y yVar) {
        k.e(yVar, "file");
        return this.f36848c.D(yVar);
    }

    @Override // Uf.p
    public final F c(y yVar) {
        k.e(yVar, "file");
        return this.f36848c.c(yVar);
    }

    @Override // Uf.p, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f36848c.close();
    }

    @Override // Uf.p
    public final void d(y yVar, y yVar2) {
        k.e(yVar, "source");
        k.e(yVar2, "target");
        this.f36848c.d(yVar, yVar2);
    }

    @Override // Uf.p
    public final void g(y yVar) {
        k.e(yVar, "dir");
        this.f36848c.g(yVar);
    }

    @Override // Uf.p
    public final void i(y yVar) {
        k.e(yVar, "path");
        this.f36848c.i(yVar);
    }

    public final String toString() {
        return w.a(c.class).c() + '(' + this.f36848c + ')';
    }

    @Override // Uf.p
    public final List v(y yVar) {
        List<y> listV = this.f36848c.v(yVar);
        ArrayList arrayList = new ArrayList();
        for (y yVar2 : listV) {
            k.e(yVar2, "path");
            arrayList.add(yVar2);
        }
        p370ze.p.Z(arrayList);
        return arrayList;
    }

    @Override // Uf.p
    public final o x(y yVar) {
        k.e(yVar, "path");
        o oVarX = this.f36848c.x(yVar);
        if (oVarX == null) {
            return null;
        }
        y yVar2 = (y) oVarX.f14350d;
        if (yVar2 == null) {
            return oVarX;
        }
        boolean z = oVarX.f14348b;
        boolean z2 = oVarX.f14349c;
        Long l10 = (Long) oVarX.f14351e;
        Long l11 = (Long) oVarX.f14352f;
        Long l12 = (Long) oVarX.f14353g;
        Long l13 = (Long) oVarX.f14354h;
        Map map = (Map) oVarX.f14355i;
        k.e(map, "extras");
        return new o(z, z2, yVar2, l10, l11, l12, l13, map);
    }

    @Override // Uf.p
    public final C0883h y(y yVar) {
        return this.f36848c.y(yVar);
    }
}
