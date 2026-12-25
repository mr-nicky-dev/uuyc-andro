package Xe;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements Iterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f15866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15868c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15869d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15870e;

    public h(CharSequence charSequence) {
        Oe.k.e(charSequence, "string");
        this.f15866a = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i10;
        int i11;
        int i12 = this.f15867b;
        if (i12 != 0) {
            return i12 == 1;
        }
        if (this.f15870e < 0) {
            this.f15867b = 2;
            return false;
        }
        CharSequence charSequence = this.f15866a;
        int length = charSequence.length();
        int length2 = charSequence.length();
        for (int i13 = this.f15868c; i13 < length2; i13++) {
            char cCharAt = charSequence.charAt(i13);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i10 = (cCharAt == '\r' && (i11 = i13 + 1) < charSequence.length() && charSequence.charAt(i11) == '\n') ? 2 : 1;
                length = i13;
                this.f15867b = 1;
                this.f15870e = i10;
                this.f15869d = length;
                return true;
            }
        }
        i10 = -1;
        this.f15867b = 1;
        this.f15870e = i10;
        this.f15869d = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f15867b = 0;
        int i10 = this.f15869d;
        int i11 = this.f15868c;
        this.f15868c = this.f15870e + i10;
        return this.f15866a.subSequence(i11, i10).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
