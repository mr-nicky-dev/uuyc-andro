package p218p;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends e implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f42963a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f42964b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f42965c;

    public b(c cVar, c cVar2, int i10) {
        this.f42965c = i10;
        this.f42963a = cVar2;
        this.f42964b = cVar;
    }

    @Override // p218p.e
    public final void a(c cVar) {
        c cVar2;
        c cVarB = null;
        if (this.f42963a == cVar && cVar == this.f42964b) {
            this.f42964b = null;
            this.f42963a = null;
        }
        c cVar3 = this.f42963a;
        if (cVar3 == cVar) {
            switch (this.f42965c) {
                case 0:
                    cVar2 = cVar3.f42969d;
                    break;
                default:
                    cVar2 = cVar3.f42968c;
                    break;
            }
            this.f42963a = cVar2;
        }
        c cVar4 = this.f42964b;
        if (cVar4 == cVar) {
            c cVar5 = this.f42963a;
            if (cVar4 != cVar5 && cVar5 != null) {
                cVarB = b(cVar4);
            }
            this.f42964b = cVarB;
        }
    }

    public final c b(c cVar) {
        switch (this.f42965c) {
            case 0:
                return cVar.f42968c;
            default:
                return cVar.f42969d;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f42964b != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        c cVar = this.f42964b;
        c cVar2 = this.f42963a;
        this.f42964b = (cVar == cVar2 || cVar2 == null) ? null : b(cVar);
        return cVar;
    }
}
