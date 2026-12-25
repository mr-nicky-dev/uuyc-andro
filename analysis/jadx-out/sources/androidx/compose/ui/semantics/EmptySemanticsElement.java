package androidx.compose.ui.semantics;

import S0.o;
import p236q1.AbstractC2278a0;
import p347y1.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EmptySemanticsElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18613b;

    public EmptySemanticsElement(d dVar) {
        this.f18613b = dVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return this.f18613b;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return System.identityHashCode(this);
    }

    @Override // p236q1.AbstractC2278a0
    public final /* bridge */ /* synthetic */ void update(o oVar) {
    }
}
