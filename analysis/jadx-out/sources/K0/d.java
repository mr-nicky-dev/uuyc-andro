package K0;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n[] f8598a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8599b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8600c = true;

    public d(m mVar, n[] nVarArr) {
        this.f8598a = nVarArr;
        nVarArr[0].a(Integer.bitCount(mVar.f8619a) * 2, 0, mVar.f8622d);
        this.f8599b = 0;
        a();
    }

    public final void a() {
        int i7 = this.f8599b;
        n[] nVarArr = this.f8598a;
        n nVar = nVarArr[i7];
        if (nVar.f8625c < nVar.f8624b) {
            return;
        }
        while (-1 < i7) {
            int iB = b(i7);
            if (iB == -1) {
                n nVar2 = nVarArr[i7];
                int i10 = nVar2.f8625c;
                Object[] objArr = nVar2.f8623a;
                if (i10 < objArr.length) {
                    int length = objArr.length;
                    nVar2.f8625c = i10 + 1;
                    iB = b(i7);
                }
            }
            if (iB != -1) {
                this.f8599b = iB;
                return;
            }
            if (i7 > 0) {
                n nVar3 = nVarArr[i7 - 1];
                int i11 = nVar3.f8625c;
                int length2 = nVar3.f8623a.length;
                nVar3.f8625c = i11 + 1;
            }
            nVarArr[i7].a(0, 0, m.f8618e.f8622d);
            i7--;
        }
        this.f8600c = false;
    }

    public final int b(int i7) {
        n[] nVarArr = this.f8598a;
        n nVar = nVarArr[i7];
        int i10 = nVar.f8625c;
        if (i10 < nVar.f8624b) {
            return i7;
        }
        Object[] objArr = nVar.f8623a;
        if (i10 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i10];
        Qe.k.c(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>");
        m mVar = (m) obj;
        if (i7 == 6) {
            n nVar2 = nVarArr[i7 + 1];
            Object[] objArr2 = mVar.f8622d;
            nVar2.a(objArr2.length, 0, objArr2);
        } else {
            nVarArr[i7 + 1].a(Integer.bitCount(mVar.f8619a) * 2, 0, mVar.f8622d);
        }
        return b(i7 + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f8600c;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.f8600c) {
            throw new NoSuchElementException();
        }
        Object next = this.f8598a[this.f8599b].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
