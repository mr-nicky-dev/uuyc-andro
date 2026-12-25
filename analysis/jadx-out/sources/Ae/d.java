package Ae;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends f implements Iterator, Pe.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1532e;

    public d(g gVar, int i10) {
        this.f1532e = i10;
        Oe.k.e(gVar, "map");
        this.f1539d = gVar;
        this.f1537b = -1;
        this.f1538c = gVar.f1548h;
        e();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f1532e) {
            case 0:
                b();
                int i10 = this.f1536a;
                g gVar = (g) this.f1539d;
                if (i10 >= gVar.f1546f) {
                    throw new NoSuchElementException();
                }
                this.f1536a = i10 + 1;
                this.f1537b = i10;
                e eVar = new e(gVar, i10);
                e();
                return eVar;
            case 1:
                b();
                int i11 = this.f1536a;
                g gVar2 = (g) this.f1539d;
                if (i11 >= gVar2.f1546f) {
                    throw new NoSuchElementException();
                }
                this.f1536a = i11 + 1;
                this.f1537b = i11;
                Object obj = gVar2.f1541a[i11];
                e();
                return obj;
            default:
                b();
                int i12 = this.f1536a;
                g gVar3 = (g) this.f1539d;
                if (i12 >= gVar3.f1546f) {
                    throw new NoSuchElementException();
                }
                this.f1536a = i12 + 1;
                this.f1537b = i12;
                Object[] objArr = gVar3.f1542b;
                Oe.k.b(objArr);
                Object obj2 = objArr[this.f1537b];
                e();
                return obj2;
        }
    }
}
