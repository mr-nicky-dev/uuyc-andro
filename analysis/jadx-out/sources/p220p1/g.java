package p220p1;

import E.e;
import F0.InterfaceC0428b0;
import F0.L0;
import androidx.compose.runtime.d;
import p190n1.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f42987b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0428b0 f42988c = d.j(null);

    public g(f fVar) {
        this.f42987b = fVar;
    }

    @Override // E.e
    public final boolean B(f fVar) {
        return fVar == this.f42987b;
    }

    @Override // E.e
    public final Object E(f fVar) {
        if (!(fVar == this.f42987b)) {
            a.b("Check failed.");
        }
        Object value = ((L0) this.f42988c).getValue();
        if (value == null) {
            return null;
        }
        return value;
    }
}
