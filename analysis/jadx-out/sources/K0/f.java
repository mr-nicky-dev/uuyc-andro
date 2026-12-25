package K0;

import Oe.y;
import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class f extends d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f8103d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f8104e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8105f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8106g;

    public f(e eVar, n[] nVarArr) {
        super(eVar.f8099c, nVarArr);
        this.f8103d = eVar;
        this.f8106g = eVar.f8101e;
    }

    public final void c(int i10, m mVar, Object obj, int i11) {
        int i12 = i11 * 5;
        n[] nVarArr = this.f8094a;
        if (i12 <= 30) {
            int iX = 1 << Xe.p.x(i10, i12);
            if (mVar.h(iX)) {
                nVarArr[i11].a(Integer.bitCount(mVar.f8115a) * 2, mVar.f(iX), mVar.f8118d);
                this.f8095b = i11;
                return;
            }
            int iT = mVar.t(iX);
            m mVarS = mVar.s(iT);
            nVarArr[i11].a(Integer.bitCount(mVar.f8115a) * 2, iT, mVar.f8118d);
            c(i10, mVarS, obj, i11 + 1);
            return;
        }
        n nVar = nVarArr[i11];
        Object[] objArr = mVar.f8118d;
        nVar.a(objArr.length, 0, objArr);
        while (true) {
            n nVar2 = nVarArr[i11];
            if (Oe.k.a(nVar2.f8119a[nVar2.f8121c], obj)) {
                this.f8095b = i11;
                return;
            } else {
                nVarArr[i11].f8121c += 2;
            }
        }
    }

    @Override // K0.d, java.util.Iterator
    public final Object next() {
        if (this.f8103d.f8101e != this.f8106g) {
            throw new ConcurrentModificationException();
        }
        if (!this.f8096c) {
            throw new NoSuchElementException();
        }
        n nVar = this.f8094a[this.f8095b];
        this.f8104e = nVar.f8119a[nVar.f8121c];
        this.f8105f = true;
        return super.next();
    }

    @Override // K0.d, java.util.Iterator
    public final void remove() {
        if (!this.f8105f) {
            throw new IllegalStateException();
        }
        boolean z = this.f8096c;
        e eVar = this.f8103d;
        if (!z) {
            y.b(eVar).remove(this.f8104e);
        } else {
            if (!z) {
                throw new NoSuchElementException();
            }
            n nVar = this.f8094a[this.f8095b];
            Object obj = nVar.f8119a[nVar.f8121c];
            y.b(eVar).remove(this.f8104e);
            c(obj != null ? obj.hashCode() : 0, eVar.f8099c, obj, 0);
        }
        this.f8104e = null;
        this.f8105f = false;
        this.f8106g = eVar.f8101e;
    }
}
