package Ue;

import java.util.NoSuchElementException;
import p370ze.w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14276a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14277b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14278c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14279d;

    public g(int i10, int i11, int i12) {
        this.f14276a = i12;
        this.f14277b = i11;
        boolean z = false;
        if (i12 <= 0 ? i10 >= i11 : i10 <= i11) {
            z = true;
        }
        this.f14278c = z;
        this.f14279d = z ? i10 : i11;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f14278c;
    }

    @Override // p370ze.w
    public final int nextInt() {
        int i10 = this.f14279d;
        if (i10 != this.f14277b) {
            this.f14279d = this.f14276a + i10;
            return i10;
        }
        if (!this.f14278c) {
            throw new NoSuchElementException();
        }
        this.f14278c = false;
        return i10;
    }
}
