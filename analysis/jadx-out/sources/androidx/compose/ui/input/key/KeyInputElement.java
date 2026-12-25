package androidx.compose.ui.input.key;

import Ne.d;
import S0.o;
import p118i1.e;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class KeyInputElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18484b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f18485c;

    public KeyInputElement(d dVar, d dVar2) {
        this.f18484b = dVar;
        this.f18485c = dVar2;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        e eVar = new e();
        eVar.f37386o = this.f18484b;
        eVar.f37387p = this.f18485c;
        return eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyInputElement)) {
            return false;
        }
        KeyInputElement keyInputElement = (KeyInputElement) obj;
        return this.f18484b == keyInputElement.f18484b && this.f18485c == keyInputElement.f18485c;
    }

    public final int hashCode() {
        d dVar = this.f18484b;
        int iHashCode = (dVar != null ? dVar.hashCode() : 0) * 31;
        d dVar2 = this.f18485c;
        return iHashCode + (dVar2 != null ? dVar2.hashCode() : 0);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        e eVar = (e) oVar;
        eVar.f37386o = this.f18484b;
        eVar.f37387p = this.f18485c;
    }
}
