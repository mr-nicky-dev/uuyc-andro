package Be;

import java.util.AbstractList;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: Be.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0143c extends AbstractC0144d implements RandomAccess {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2591a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2592b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2593c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f2594d;

    public C0143c(AbstractC0144d abstractC0144d, int i7, int i10) {
        this.f2594d = abstractC0144d;
        this.f2592b = i7;
        p121i1.c.q(i7, i10, abstractC0144d.a());
        this.f2593c = i10 - i7;
    }

    @Override // Be.AbstractC0141a
    public final int a() {
        switch (this.f2591a) {
            case 0:
                break;
        }
        return this.f2593c;
    }

    @Override // java.util.List
    public final Object get(int i7) {
        switch (this.f2591a) {
            case 0:
                int i10 = this.f2593c;
                if (i7 < 0 || i7 >= i10) {
                    throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
                }
                return ((AbstractC0144d) this.f2594d).get(this.f2592b + i7);
            default:
                int i11 = this.f2593c;
                if (i7 < 0 || i7 >= i11) {
                    throw new IndexOutOfBoundsException(H.b.c(i7, i11, "index: ", ", size: "));
                }
                return this.f2594d.get(this.f2592b + i7);
        }
    }

    @Override // Be.AbstractC0144d, java.util.List
    public List subList(int i7, int i10) {
        switch (this.f2591a) {
            case 0:
                p121i1.c.q(i7, i10, this.f2593c);
                AbstractC0144d abstractC0144d = (AbstractC0144d) this.f2594d;
                int i11 = this.f2592b;
                return new C0143c(abstractC0144d, i7 + i11, i11 + i10);
            default:
                return super.subList(i7, i10);
        }
    }

    public C0143c(AbstractList abstractList) {
        Qe.k.e(abstractList, "list");
        this.f2594d = abstractList;
    }
}
