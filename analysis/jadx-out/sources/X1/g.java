package X1;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends b implements Iterable {
    @Override // X1.b
    /* JADX INFO: renamed from: D, reason: merged with bridge method [inline-methods] */
    public final g clone() {
        return (g) super.clone();
    }

    @Override // X1.b, X1.c
    public final Object clone() {
        return (g) super.clone();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        f fVar = new f();
        fVar.f15232b = 0;
        fVar.f15231a = this;
        return fVar;
    }
}
