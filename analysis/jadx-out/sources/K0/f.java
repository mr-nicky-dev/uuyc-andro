package K0;

import Qe.y;
import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class f extends d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f8607d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f8608e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8609f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8610g;

    public f(e eVar, n[] nVarArr) {
        super(eVar.f8603c, nVarArr);
        this.f8607d = eVar;
        this.f8610g = eVar.f8605e;
    }

    public final void c(int i7, m mVar, Object obj, int i10) {
        int i11 = i10 * 5;
        n[] nVarArr = this.f8598a;
        if (i11 <= 30) {
            int iW = 1 << p179m5.c.w(i7, i11);
            if (mVar.h(iW)) {
                nVarArr[i10].a(Integer.bitCount(mVar.f8619a) * 2, mVar.f(iW), mVar.f8622d);
                this.f8599b = i10;
                return;
            }
            int iT = mVar.t(iW);
            m mVarS = mVar.s(iT);
            nVarArr[i10].a(Integer.bitCount(mVar.f8619a) * 2, iT, mVar.f8622d);
            c(i7, mVarS, obj, i10 + 1);
            return;
        }
        n nVar = nVarArr[i10];
        Object[] objArr = mVar.f8622d;
        nVar.a(objArr.length, 0, objArr);
        while (true) {
            n nVar2 = nVarArr[i10];
            if (Qe.k.a(nVar2.f8623a[nVar2.f8625c], obj)) {
                this.f8599b = i10;
                return;
            } else {
                nVarArr[i10].f8625c += 2;
            }
        }
    }

    @Override // K0.d, java.util.Iterator
    public final Object next() {
        if (this.f8607d.f8605e != this.f8610g) {
            throw new ConcurrentModificationException();
        }
        if (!this.f8600c) {
            throw new NoSuchElementException();
        }
        n nVar = this.f8598a[this.f8599b];
        this.f8608e = nVar.f8623a[nVar.f8625c];
        this.f8609f = true;
        return super.next();
    }

    @Override // K0.d, java.util.Iterator
    public final void remove() {
        if (!this.f8609f) {
            throw new IllegalStateException();
        }
        boolean z = this.f8600c;
        e eVar = this.f8607d;
        if (!z) {
            y.b(eVar).remove(this.f8608e);
        } else {
            if (!z) {
                throw new NoSuchElementException();
            }
            n nVar = this.f8598a[this.f8599b];
            Object obj = nVar.f8623a[nVar.f8625c];
            y.b(eVar).remove(this.f8608e);
            c(obj != null ? obj.hashCode() : 0, eVar.f8603c, obj, 0);
        }
        this.f8608e = null;
        this.f8609f = false;
        this.f8610g = eVar.f8605e;
    }
}
