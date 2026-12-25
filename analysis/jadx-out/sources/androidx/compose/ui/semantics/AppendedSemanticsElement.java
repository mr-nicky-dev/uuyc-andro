package androidx.compose.ui.semantics;

import Ne.d;
import S0.n;
import S0.o;
import p236q1.AbstractC2278a0;
import p347y1.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class AppendedSemanticsElement extends AbstractC2278a0 implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f18611b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f18612c;

    public AppendedSemanticsElement(boolean z, d dVar) {
        this.f18611b = z;
        this.f18612c = dVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        c cVar = new c();
        cVar.f48260o = this.f18611b;
        cVar.f48261p = this.f18612c;
        return cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppendedSemanticsElement)) {
            return false;
        }
        AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) obj;
        return this.f18611b == appendedSemanticsElement.f18611b && this.f18612c == appendedSemanticsElement.f18612c;
    }

    public final int hashCode() {
        return this.f18612c.hashCode() + (Boolean.hashCode(this.f18611b) * 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        c cVar = (c) oVar;
        cVar.f48260o = this.f18611b;
        cVar.f48261p = this.f18612c;
    }
}
