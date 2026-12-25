package p110h4;

import Be.q;
import Qe.k;
import Qe.w;
import Wf.C0916h;
import Wf.F;
import Wf.G;
import Wf.o;
import Wf.p;
import Wf.y;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends p {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f36948c;

    public d(p pVar) {
        k.e(pVar, "delegate");
        this.f36948c = pVar;
    }

    @Override // Wf.p
    public final o D(y yVar) {
        k.e(yVar, "path");
        o oVarD = this.f36948c.D(yVar);
        if (oVarD == null) {
            return null;
        }
        y yVar2 = (y) oVarD.f15231d;
        if (yVar2 == null) {
            return oVarD;
        }
        boolean z = oVarD.f15229b;
        boolean z2 = oVarD.f15230c;
        Long l10 = (Long) oVarD.f15232e;
        Long l11 = (Long) oVarD.f15233f;
        Long l12 = (Long) oVarD.f15234g;
        Long l13 = (Long) oVarD.f15235h;
        Map map = (Map) oVarD.f15236i;
        k.e(map, "extras");
        return new o(z, z2, yVar2, l10, l11, l12, l13, map);
    }

    @Override // Wf.p
    public final C0916h J(y yVar) {
        return this.f36948c.J(yVar);
    }

    @Override // Wf.p
    public final F K(y yVar, boolean z) {
        y yVarC = yVar.c();
        if (yVarC != null) {
            e(yVarC);
        }
        return this.f36948c.K(yVar, z);
    }

    @Override // Wf.p
    public final G L(y yVar) {
        k.e(yVar, "file");
        return this.f36948c.L(yVar);
    }

    @Override // Wf.p
    public final F c(y yVar) {
        k.e(yVar, "file");
        return this.f36948c.c(yVar);
    }

    @Override // Wf.p, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f36948c.close();
    }

    @Override // Wf.p
    public final void d(y yVar, y yVar2) {
        k.e(yVar, "source");
        k.e(yVar2, "target");
        this.f36948c.d(yVar, yVar2);
    }

    @Override // Wf.p
    public final void g(y yVar) {
        k.e(yVar, "dir");
        this.f36948c.g(yVar);
    }

    @Override // Wf.p
    public final void h(y yVar) {
        k.e(yVar, "path");
        this.f36948c.h(yVar);
    }

    public final String toString() {
        return w.a(d.class).c() + '(' + this.f36948c + ')';
    }

    @Override // Wf.p
    public final List x(y yVar) {
        List<y> listX = this.f36948c.x(yVar);
        ArrayList arrayList = new ArrayList();
        for (y yVar2 : listX) {
            k.e(yVar2, "path");
            arrayList.add(yVar2);
        }
        q.i0(arrayList);
        return arrayList;
    }
}
