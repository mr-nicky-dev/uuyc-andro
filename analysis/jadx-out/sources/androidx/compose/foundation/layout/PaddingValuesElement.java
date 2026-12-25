package androidx.compose.foundation.layout;

import Oe.k;
import S0.o;
import p117i0.L;
import p117i0.M;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class PaddingValuesElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L f18292b;

    public PaddingValuesElement(L l10) {
        this.f18292b = l10;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        M m4 = new M();
        m4.f37273o = this.f18292b;
        return m4;
    }

    public final boolean equals(Object obj) {
        PaddingValuesElement paddingValuesElement = obj instanceof PaddingValuesElement ? (PaddingValuesElement) obj : null;
        if (paddingValuesElement == null) {
            return false;
        }
        return k.a(this.f18292b, paddingValuesElement.f18292b);
    }

    public final int hashCode() {
        return this.f18292b.hashCode();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((M) oVar).f37273o = this.f18292b;
    }
}
