package Ce;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends f implements Iterator, Re.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f3811e;

    public d(g gVar, int i7) {
        this.f3811e = i7;
        Qe.k.e(gVar, "map");
        this.f3818d = gVar;
        this.f3816b = -1;
        this.f3817c = gVar.f3827h;
        e();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f3811e) {
            case 0:
                b();
                int i7 = this.f3815a;
                g gVar = (g) this.f3818d;
                if (i7 >= gVar.f3825f) {
                    throw new NoSuchElementException();
                }
                this.f3815a = i7 + 1;
                this.f3816b = i7;
                e eVar = new e(gVar, i7);
                e();
                return eVar;
            case 1:
                b();
                int i10 = this.f3815a;
                g gVar2 = (g) this.f3818d;
                if (i10 >= gVar2.f3825f) {
                    throw new NoSuchElementException();
                }
                this.f3815a = i10 + 1;
                this.f3816b = i10;
                Object obj = gVar2.f3820a[i10];
                e();
                return obj;
            default:
                b();
                int i11 = this.f3815a;
                g gVar3 = (g) this.f3818d;
                if (i11 >= gVar3.f3825f) {
                    throw new NoSuchElementException();
                }
                this.f3815a = i11 + 1;
                this.f3816b = i11;
                Object[] objArr = gVar3.f3821b;
                Qe.k.b(objArr);
                Object obj2 = objArr[this.f3816b];
                e();
                return obj2;
        }
    }
}
