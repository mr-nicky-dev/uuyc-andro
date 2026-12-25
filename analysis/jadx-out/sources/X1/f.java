package X1;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f15490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15491b;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15491b < this.f15490a.f15484e.size();
    }

    @Override // java.util.Iterator
    public final Object next() {
        d dVar = (d) this.f15490a.f15484e.get(this.f15491b);
        this.f15491b++;
        return dVar;
    }
}
