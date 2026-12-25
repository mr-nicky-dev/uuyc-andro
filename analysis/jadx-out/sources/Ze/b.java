package Ze;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f17135a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17136b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17137c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public We.h f17138d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f17139e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ c f17140f;

    public b(c cVar) {
        this.f17140f = cVar;
        int iN = p321w7.c.n(0, 0, cVar.f17141a.length());
        this.f17136b = iN;
        this.f17137c = iN;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:12:0x0022 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:18:0x0075  */
    public final void a() {
        Ae.l lVar;
        int i7 = this.f17137c;
        if (i7 < 0) {
            this.f17135a = 0;
            this.f17138d = null;
            return;
        }
        c cVar = this.f17140f;
        int i10 = cVar.f17142b;
        if (i10 > 0) {
            int i11 = this.f17139e + 1;
            this.f17139e = i11;
            if (i11 >= i10) {
                this.f17138d = new We.h(this.f17136b, n.G0(cVar.f17141a), 1);
                this.f17137c = -1;
            } else if (i7 > cVar.f17141a.length() && (lVar = (Ae.l) cVar.f17143c.invoke(cVar.f17141a, Integer.valueOf(this.f17137c))) != null) {
                int iIntValue = ((Number) lVar.f1686a).intValue();
                int iIntValue2 = ((Number) lVar.f1687b).intValue();
                this.f17138d = p321w7.c.J(this.f17136b, iIntValue);
                int i12 = iIntValue + iIntValue2;
                this.f17136b = i12;
                this.f17137c = i12 + (iIntValue2 == 0 ? 1 : 0);
            } else {
                this.f17138d = new We.h(this.f17136b, n.G0(cVar.f17141a), 1);
                this.f17137c = -1;
            }
        } else if (i7 > cVar.f17141a.length()) {
            this.f17138d = new We.h(this.f17136b, n.G0(cVar.f17141a), 1);
            this.f17137c = -1;
        } else {
            int iIntValue3 = ((Number) lVar.f1686a).intValue();
            int iIntValue4 = ((Number) lVar.f1687b).intValue();
            this.f17138d = p321w7.c.J(this.f17136b, iIntValue3);
            int i13 = iIntValue3 + iIntValue4;
            this.f17136b = i13;
            this.f17137c = i13 + (iIntValue4 == 0 ? 1 : 0);
        }
        this.f17135a = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f17135a == -1) {
            a();
        }
        return this.f17135a == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f17135a == -1) {
            a();
        }
        if (this.f17135a == 0) {
            throw new NoSuchElementException();
        }
        We.h hVar = this.f17138d;
        Qe.k.c(hVar, "null cannot be cast to non-null type kotlin.ranges.IntRange");
        this.f17138d = null;
        this.f17135a = -1;
        return hVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
