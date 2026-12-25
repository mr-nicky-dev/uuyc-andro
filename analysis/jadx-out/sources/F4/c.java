package F4;

import C4.i;
import C4.o;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f5761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f5762b;

    public c(b bVar, b bVar2) {
        this.f5761a = bVar;
        this.f5762b = bVar2;
    }

    @Override // F4.e
    public final C4.e a() {
        return new o((i) this.f5761a.a(), (i) this.f5762b.a());
    }

    @Override // F4.e
    public final List b() {
        throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }

    @Override // F4.e
    public final boolean c() {
        return this.f5761a.c() && this.f5762b.c();
    }
}
