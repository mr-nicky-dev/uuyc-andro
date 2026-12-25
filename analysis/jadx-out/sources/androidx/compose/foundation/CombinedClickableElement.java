package androidx.compose.foundation;

import A0.AbstractC0055b;
import Qe.k;
import S0.o;
import k1.G;
import p032c0.C1278x;
import p091g0.i;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class CombinedClickableElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f18785b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Pe.a f18786c;

    public CombinedClickableElement(Pe.a aVar, i iVar) {
        this.f18785b = iVar;
        this.f18786c = aVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new C1278x(this.f18786c, this.f18785b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || CombinedClickableElement.class != obj.getClass()) {
            return false;
        }
        CombinedClickableElement combinedClickableElement = (CombinedClickableElement) obj;
        return k.a(this.f18785b, combinedClickableElement.f18785b) && this.f18786c == combinedClickableElement.f18786c;
    }

    public final int hashCode() {
        i iVar = this.f18785b;
        return Boolean.hashCode(true) + ((this.f18786c.hashCode() + AbstractC0055b.e(AbstractC0055b.e((iVar != null ? iVar.hashCode() : 0) * 961, 31, false), 29791, true)) * 923521);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        G g10;
        C1278x c1278x = (C1278x) oVar;
        c1278x.getClass();
        boolean z = !c1278x.f21370v;
        c1278x.e1(this.f18785b, null, false, true, null, null, this.f18786c);
        if (!z || (g10 = c1278x.z) == null) {
            return;
        }
        g10.U0();
    }
}
