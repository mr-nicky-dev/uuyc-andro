package p218p;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends e implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f42970a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f42971b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f42972c;

    public d(f fVar) {
        this.f42972c = fVar;
    }

    @Override // p218p.e
    public final void a(c cVar) {
        c cVar2 = this.f42970a;
        if (cVar == cVar2) {
            c cVar3 = cVar2.f42969d;
            this.f42970a = cVar3;
            this.f42971b = cVar3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f42971b) {
            return this.f42972c.f42973a != null;
        }
        c cVar = this.f42970a;
        return (cVar == null || cVar.f42968c == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f42971b) {
            this.f42971b = false;
            this.f42970a = this.f42972c.f42973a;
        } else {
            c cVar = this.f42970a;
            this.f42970a = cVar != null ? cVar.f42968c : null;
        }
        return this.f42970a;
    }
}
