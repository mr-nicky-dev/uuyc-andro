package Ye;

import Be.x;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements h, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f16227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16228b;

    public b(h hVar, int i7) {
        Qe.k.e(hVar, "sequence");
        this.f16227a = hVar;
        this.f16228b = i7;
        if (i7 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i7 + '.').toString());
    }

    @Override // Ye.c
    public final h a(int i7) {
        int i10 = this.f16228b + i7;
        return i10 < 0 ? new b(this, i7) : new b(this.f16227a, i10);
    }

    @Override // Ye.h
    public final Iterator iterator() {
        return new x(this);
    }
}
