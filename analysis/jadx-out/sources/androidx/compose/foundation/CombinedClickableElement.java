package androidx.compose.foundation;

import A0.AbstractC0055b;
import Oe.k;
import S0.o;
import k1.G;
import p032c0.C1478x;
import p090g0.i;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class CombinedClickableElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f18246b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ne.a f18247c;

    public CombinedClickableElement(Ne.a aVar, i iVar) {
        this.f18246b = iVar;
        this.f18247c = aVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new C1478x(this.f18247c, this.f18246b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || CombinedClickableElement.class != obj.getClass()) {
            return false;
        }
        CombinedClickableElement combinedClickableElement = (CombinedClickableElement) obj;
        return k.a(this.f18246b, combinedClickableElement.f18246b) && this.f18247c == combinedClickableElement.f18247c;
    }

    public final int hashCode() {
        i iVar = this.f18246b;
        return Boolean.hashCode(true) + ((this.f18247c.hashCode() + AbstractC0055b.e(AbstractC0055b.e((iVar != null ? iVar.hashCode() : 0) * 961, 31, false), 29791, true)) * 923521);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        G g10;
        C1478x c1478x = (C1478x) oVar;
        c1478x.getClass();
        boolean z = !c1478x.f22085v;
        c1478x.e1(this.f18246b, null, false, true, null, null, this.f18247c);
        if (!z || (g10 = c1478x.z) == null) {
            return;
        }
        g10.U0();
    }
}
