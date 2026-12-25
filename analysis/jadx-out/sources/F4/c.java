package F4;

import C4.i;
import C4.o;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f6442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f6443b;

    public c(b bVar, b bVar2) {
        this.f6442a = bVar;
        this.f6443b = bVar2;
    }

    @Override // F4.e
    public final C4.e b() {
        return new o((i) this.f6442a.b(), (i) this.f6443b.b());
    }

    @Override // F4.e
    public final List c() {
        throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }

    @Override // F4.e
    public final boolean d() {
        return this.f6442a.d() && this.f6443b.d();
    }
}
