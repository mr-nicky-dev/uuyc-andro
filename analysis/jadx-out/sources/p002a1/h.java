package p002a1;

import X.AbstractC0931m;
import X.y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y f17441a;

    static {
        q qVar = d.f17415e;
        int i7 = qVar.f17410c;
        e eVar = new e(qVar, qVar, 1);
        int i10 = qVar.f17410c;
        l lVar = d.f17432x;
        int i11 = (lVar.f17410c << 6) | i10;
        g gVar = new g(qVar, lVar, 0);
        int i12 = (i10 << 6) | lVar.f17410c;
        g gVar2 = new g(lVar, qVar, 0);
        y yVar = AbstractC0931m.f15374a;
        y yVar2 = new y();
        yVar2.i(i7 | (i7 << 6), eVar);
        yVar2.i(i11, gVar);
        yVar2.i(i12, gVar2);
        f17441a = yVar2;
    }
}
