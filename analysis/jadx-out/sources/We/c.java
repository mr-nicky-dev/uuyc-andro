package We;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements i, d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f14983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14984b;

    public c(i iVar, int i10) {
        Oe.k.e(iVar, "sequence");
        this.f14983a = iVar;
        this.f14984b = i10;
        if (i10 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i10 + '.').toString());
    }

    @Override // We.d
    public final i a(int i10) {
        int i11 = this.f14984b + i10;
        return i11 < 0 ? new c(this, i10) : new c(this.f14983a, i11);
    }

    @Override // We.i
    public final Iterator iterator() {
        return new b(this);
    }
}
