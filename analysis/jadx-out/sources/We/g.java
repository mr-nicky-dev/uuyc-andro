package We;

import Be.y;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15159c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15160d;

    public g(int i7, int i10, int i11) {
        this.f15157a = i11;
        this.f15158b = i10;
        boolean z = false;
        if (i11 <= 0 ? i7 >= i10 : i7 <= i10) {
            z = true;
        }
        this.f15159c = z;
        this.f15160d = z ? i7 : i10;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15159c;
    }

    @Override // Be.y
    public final int nextInt() {
        int i7 = this.f15160d;
        if (i7 != this.f15158b) {
            this.f15160d = this.f15157a + i7;
            return i7;
        }
        if (!this.f15159c) {
            throw new NoSuchElementException();
        }
        this.f15159c = false;
        return i7;
    }
}
