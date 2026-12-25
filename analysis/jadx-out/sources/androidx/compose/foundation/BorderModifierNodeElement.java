package androidx.compose.foundation;

import N1.f;
import Oe.k;
import S0.o;
import Z0.AbstractC1016n;
import Z0.M;
import p032c0.C1471p;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class BorderModifierNodeElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18237b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC1016n f18238c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final M f18239d;

    public BorderModifierNodeElement(float f10, AbstractC1016n abstractC1016n, M m4) {
        this.f18237b = f10;
        this.f18238c = abstractC1016n;
        this.f18239d = m4;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new C1471p(this.f18237b, this.f18238c, this.f18239d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BorderModifierNodeElement)) {
            return false;
        }
        BorderModifierNodeElement borderModifierNodeElement = (BorderModifierNodeElement) obj;
        return f.a(this.f18237b, borderModifierNodeElement.f18237b) && this.f18238c.equals(borderModifierNodeElement.f18238c) && k.a(this.f18239d, borderModifierNodeElement.f18239d);
    }

    public final int hashCode() {
        return this.f18239d.hashCode() + ((this.f18238c.hashCode() + (Float.hashCode(this.f18237b) * 31)) * 31);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + ((Object) f.b(this.f18237b)) + ", brush=" + this.f18238c + ", shape=" + this.f18239d + ')';
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        C1471p c1471p = (C1471p) oVar;
        float f10 = c1471p.f22149r;
        W0.b bVar = c1471p.f22152u;
        float f11 = this.f18237b;
        if (!f.a(f10, f11)) {
            c1471p.f22149r = f11;
            bVar.S0();
        }
        AbstractC1016n abstractC1016n = c1471p.f22150s;
        AbstractC1016n abstractC1016n2 = this.f18238c;
        if (!k.a(abstractC1016n, abstractC1016n2)) {
            c1471p.f22150s = abstractC1016n2;
            bVar.S0();
        }
        M m4 = c1471p.f22151t;
        M m10 = this.f18239d;
        if (k.a(m4, m10)) {
            return;
        }
        c1471p.f22151t = m10;
        bVar.S0();
    }
}
