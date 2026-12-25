package X1;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends b implements Iterable {
    @Override // X1.b
    /* JADX INFO: renamed from: D, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final g a() {
        return (g) super.a();
    }

    @Override // X1.b, X1.c
    public final Object clone() {
        return (g) super.a();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        f fVar = new f();
        fVar.f15491b = 0;
        fVar.f15490a = this;
        return fVar;
    }
}
