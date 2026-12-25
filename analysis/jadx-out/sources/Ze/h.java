package Ze;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f17153a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17154b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17155c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f17156d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f17157e;

    public h(CharSequence charSequence) {
        Qe.k.e(charSequence, "string");
        this.f17153a = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i7;
        int i10;
        int i11 = this.f17154b;
        if (i11 != 0) {
            return i11 == 1;
        }
        if (this.f17157e < 0) {
            this.f17154b = 2;
            return false;
        }
        CharSequence charSequence = this.f17153a;
        int length = charSequence.length();
        int length2 = charSequence.length();
        for (int i12 = this.f17155c; i12 < length2; i12++) {
            char cCharAt = charSequence.charAt(i12);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i7 = (cCharAt == '\r' && (i10 = i12 + 1) < charSequence.length() && charSequence.charAt(i10) == '\n') ? 2 : 1;
                length = i12;
                this.f17154b = 1;
                this.f17157e = i7;
                this.f17156d = length;
                return true;
            }
        }
        i7 = -1;
        this.f17154b = 1;
        this.f17157e = i7;
        this.f17156d = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f17154b = 0;
        int i7 = this.f17156d;
        int i10 = this.f17155c;
        this.f17155c = this.f17157e + i7;
        return this.f17153a.subSequence(i10, i7).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
