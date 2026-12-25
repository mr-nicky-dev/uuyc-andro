package p175m0;

import F0.InterfaceC0466b0;
import F0.L0;
import F0.R0;
import F0.W;
import We.h;
import androidx.compose.runtime.d;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements R0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0466b0 f41183c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41184d;

    public F(int i7, int i10, int i11) {
        this.f41181a = i10;
        this.f41182b = i11;
        int i12 = (i7 / i10) * i10;
        this.f41183c = d.i(c.J(Math.max(i12 - i11, 0), i12 + i10 + i11), W.f6112f);
        this.f41184d = i7;
    }

    public final void a(int i7) {
        if (i7 != this.f41184d) {
            this.f41184d = i7;
            int i10 = this.f41181a;
            int i11 = (i7 / i10) * i10;
            int i12 = this.f41182b;
            ((L0) this.f41183c).setValue(c.J(Math.max(i11 - i12, 0), i11 + i10 + i12));
        }
    }

    @Override // F0.R0
    public final Object getValue() {
        return (h) ((L0) this.f41183c).getValue();
    }
}
