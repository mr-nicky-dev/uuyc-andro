package Xe;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Iterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15848a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15850c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Ue.h f15851d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15852e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ c f15853f;

    public b(c cVar) {
        this.f15853f = cVar;
        int iV = p277t5.a.v(0, 0, cVar.f15854a.length());
        this.f15849b = iV;
        this.f15850c = iV;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:12:0x0022 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:18:0x0075  */
    public final void a() {
        p357ye.k kVar;
        int i10 = this.f15850c;
        if (i10 < 0) {
            this.f15848a = 0;
            this.f15851d = null;
            return;
        }
        c cVar = this.f15853f;
        int i11 = cVar.f15855b;
        if (i11 > 0) {
            int i12 = this.f15852e + 1;
            this.f15852e = i12;
            if (i12 >= i11) {
                this.f15851d = new Ue.h(this.f15849b, o.p0(cVar.f15854a), 1);
                this.f15850c = -1;
            } else if (i10 > cVar.f15854a.length() && (kVar = (p357ye.k) cVar.f15856c.invoke(cVar.f15854a, Integer.valueOf(this.f15850c))) != null) {
                int iIntValue = ((Number) kVar.f48732a).intValue();
                int iIntValue2 = ((Number) kVar.f48733b).intValue();
                this.f15851d = p277t5.a.P(this.f15849b, iIntValue);
                int i13 = iIntValue + iIntValue2;
                this.f15849b = i13;
                this.f15850c = i13 + (iIntValue2 == 0 ? 1 : 0);
            } else {
                this.f15851d = new Ue.h(this.f15849b, o.p0(cVar.f15854a), 1);
                this.f15850c = -1;
            }
        } else if (i10 > cVar.f15854a.length()) {
            this.f15851d = new Ue.h(this.f15849b, o.p0(cVar.f15854a), 1);
            this.f15850c = -1;
        } else {
            int iIntValue3 = ((Number) kVar.f48732a).intValue();
            int iIntValue4 = ((Number) kVar.f48733b).intValue();
            this.f15851d = p277t5.a.P(this.f15849b, iIntValue3);
            int i14 = iIntValue3 + iIntValue4;
            this.f15849b = i14;
            this.f15850c = i14 + (iIntValue4 == 0 ? 1 : 0);
        }
        this.f15848a = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f15848a == -1) {
            a();
        }
        return this.f15848a == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f15848a == -1) {
            a();
        }
        if (this.f15848a == 0) {
            throw new NoSuchElementException();
        }
        Ue.h hVar = this.f15851d;
        Oe.k.c(hVar, "null cannot be cast to non-null type kotlin.ranges.IntRange");
        this.f15851d = null;
        this.f15848a = -1;
        return hVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
