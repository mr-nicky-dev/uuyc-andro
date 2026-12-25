package androidx.compose.foundation;

import S0.o;
import p032c0.C;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class FocusableElement extends AbstractC2278a0 {
    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new C(null, 1, null);
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof FocusableElement);
    }

    public final int hashCode() {
        return 0;
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((C) oVar).X0(null);
    }
}
