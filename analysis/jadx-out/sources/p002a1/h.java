package p002a1;

import X.AbstractC0903m;
import X.y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y f16941a;

    static {
        q qVar = d.f16915e;
        int i10 = qVar.f16910c;
        e eVar = new e(qVar, qVar, 1);
        int i11 = qVar.f16910c;
        l lVar = d.f16932x;
        int i12 = (lVar.f16910c << 6) | i11;
        g gVar = new g(qVar, lVar, 0);
        int i13 = (i11 << 6) | lVar.f16910c;
        g gVar2 = new g(lVar, qVar, 0);
        y yVar = AbstractC0903m.f15115a;
        y yVar2 = new y();
        yVar2.i(i10 | (i10 << 6), eVar);
        yVar2.i(i12, gVar);
        yVar2.i(i13, gVar2);
        f16941a = yVar2;
    }
}
