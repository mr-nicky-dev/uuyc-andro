package R0;

import B.AbstractC0111e;
import Ce.i;
import F0.C0457q;
import G0.K;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements K, Ce.g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p152k8.c f12392b = new p152k8.c(9);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0457q f12393a;

    public b(C0457q c0457q) {
        this.f12393a = c0457q;
    }

    @Override // Ce.i
    public final i O(Ce.h hVar) {
        return AbstractC0111e.x(this, hVar);
    }

    @Override // Ce.i
    public final Ce.g e0(Ce.h hVar) {
        return AbstractC0111e.m(this, hVar);
    }

    @Override // G0.K
    public final List f(Integer num) {
        return this.f12393a.F();
    }

    @Override // Ce.g
    public final Ce.h getKey() {
        return f12392b;
    }

    @Override // Ce.i
    public final i x(i iVar) {
        return AbstractC0111e.B(this, iVar);
    }

    @Override // Ce.i
    public final Object y(Ne.f fVar, Object obj) {
        return fVar.invoke(obj, this);
    }
}
