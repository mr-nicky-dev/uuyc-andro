package p216p;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends e implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f43390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f43391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f43392c;

    public b(c cVar, c cVar2, int i7) {
        this.f43392c = i7;
        this.f43390a = cVar2;
        this.f43391b = cVar;
    }

    @Override // p216p.e
    public final void a(c cVar) {
        c cVar2;
        c cVarB = null;
        if (this.f43390a == cVar && cVar == this.f43391b) {
            this.f43391b = null;
            this.f43390a = null;
        }
        c cVar3 = this.f43390a;
        if (cVar3 == cVar) {
            switch (this.f43392c) {
                case 0:
                    cVar2 = cVar3.f43396d;
                    break;
                default:
                    cVar2 = cVar3.f43395c;
                    break;
            }
            this.f43390a = cVar2;
        }
        c cVar4 = this.f43391b;
        if (cVar4 == cVar) {
            c cVar5 = this.f43390a;
            if (cVar4 != cVar5 && cVar5 != null) {
                cVarB = b(cVar4);
            }
            this.f43391b = cVarB;
        }
    }

    public final c b(c cVar) {
        switch (this.f43392c) {
            case 0:
                return cVar.f43395c;
            default:
                return cVar.f43396d;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f43391b != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        c cVar = this.f43391b;
        c cVar2 = this.f43390a;
        this.f43391b = (cVar == cVar2 || cVar2 == null) ? null : b(cVar);
        return cVar;
    }
}
