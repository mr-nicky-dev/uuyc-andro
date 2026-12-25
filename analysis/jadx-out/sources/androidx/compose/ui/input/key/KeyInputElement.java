package androidx.compose.ui.input.key;

import Pe.d;
import S0.o;
import p121i1.e;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class KeyInputElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f19023b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f19024c;

    public KeyInputElement(d dVar, d dVar2) {
        this.f19023b = dVar;
        this.f19024c = dVar2;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        e eVar = new e();
        eVar.f37672o = this.f19023b;
        eVar.f37673p = this.f19024c;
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
        return this.f19023b == keyInputElement.f19023b && this.f19024c == keyInputElement.f19024c;
    }

    public final int hashCode() {
        d dVar = this.f19023b;
        int iHashCode = (dVar != null ? dVar.hashCode() : 0) * 31;
        d dVar2 = this.f19024c;
        return iHashCode + (dVar2 != null ? dVar2.hashCode() : 0);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        e eVar = (e) oVar;
        eVar.f37672o = this.f19023b;
        eVar.f37673p = this.f19024c;
    }
}
