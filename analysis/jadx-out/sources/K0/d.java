package K0;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d implements Iterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n[] f8094a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8095b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8096c = true;

    public d(m mVar, n[] nVarArr) {
        this.f8094a = nVarArr;
        nVarArr[0].a(Integer.bitCount(mVar.f8115a) * 2, 0, mVar.f8118d);
        this.f8095b = 0;
        a();
    }

    public final void a() {
        int i10 = this.f8095b;
        n[] nVarArr = this.f8094a;
        n nVar = nVarArr[i10];
        if (nVar.f8121c < nVar.f8120b) {
            return;
        }
        while (-1 < i10) {
            int iB = b(i10);
            if (iB == -1) {
                n nVar2 = nVarArr[i10];
                int i11 = nVar2.f8121c;
                Object[] objArr = nVar2.f8119a;
                if (i11 < objArr.length) {
                    int length = objArr.length;
                    nVar2.f8121c = i11 + 1;
                    iB = b(i10);
                }
            }
            if (iB != -1) {
                this.f8095b = iB;
                return;
            }
            if (i10 > 0) {
                n nVar3 = nVarArr[i10 - 1];
                int i12 = nVar3.f8121c;
                int length2 = nVar3.f8119a.length;
                nVar3.f8121c = i12 + 1;
            }
            nVarArr[i10].a(0, 0, m.f8114e.f8118d);
            i10--;
        }
        this.f8096c = false;
    }

    public final int b(int i10) {
        n[] nVarArr = this.f8094a;
        n nVar = nVarArr[i10];
        int i11 = nVar.f8121c;
        if (i11 < nVar.f8120b) {
            return i10;
        }
        Object[] objArr = nVar.f8119a;
        if (i11 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i11];
        Oe.k.c(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>");
        m mVar = (m) obj;
        if (i10 == 6) {
            n nVar2 = nVarArr[i10 + 1];
            Object[] objArr2 = mVar.f8118d;
            nVar2.a(objArr2.length, 0, objArr2);
        } else {
            nVarArr[i10 + 1].a(Integer.bitCount(mVar.f8115a) * 2, 0, mVar.f8118d);
        }
        return b(i10 + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f8096c;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.f8096c) {
            throw new NoSuchElementException();
        }
        Object next = this.f8094a[this.f8095b].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
