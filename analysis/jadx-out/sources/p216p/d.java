package p216p;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends e implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f43397a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f43398b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f43399c;

    public d(f fVar) {
        this.f43399c = fVar;
    }

    @Override // p216p.e
    public final void a(c cVar) {
        c cVar2 = this.f43397a;
        if (cVar == cVar2) {
            c cVar3 = cVar2.f43396d;
            this.f43397a = cVar3;
            this.f43398b = cVar3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f43398b) {
            return this.f43399c.f43400a != null;
        }
        c cVar = this.f43397a;
        return (cVar == null || cVar.f43395c == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f43398b) {
            this.f43398b = false;
            this.f43397a = this.f43399c.f43400a;
        } else {
            c cVar = this.f43397a;
            this.f43397a = cVar != null ? cVar.f43395c : null;
        }
        return this.f43397a;
    }
}
