package androidx.compose.foundation;

import N1.f;
import Qe.k;
import S0.o;
import Z0.AbstractC0983n;
import Z0.M;
import p032c0.C1271p;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class BorderModifierNodeElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC0983n f18777c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final M f18778d;

    public BorderModifierNodeElement(float f10, AbstractC0983n abstractC0983n, M m4) {
        this.f18776b = f10;
        this.f18777c = abstractC0983n;
        this.f18778d = m4;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new C1271p(this.f18776b, this.f18777c, this.f18778d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BorderModifierNodeElement)) {
            return false;
        }
        BorderModifierNodeElement borderModifierNodeElement = (BorderModifierNodeElement) obj;
        return f.a(this.f18776b, borderModifierNodeElement.f18776b) && this.f18777c.equals(borderModifierNodeElement.f18777c) && k.a(this.f18778d, borderModifierNodeElement.f18778d);
    }

    public final int hashCode() {
        return this.f18778d.hashCode() + ((this.f18777c.hashCode() + (Float.hashCode(this.f18776b) * 31)) * 31);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + ((Object) f.b(this.f18776b)) + ", brush=" + this.f18777c + ", shape=" + this.f18778d + ')';
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        C1271p c1271p = (C1271p) oVar;
        float f10 = c1271p.f21453r;
        W0.b bVar = c1271p.f21456u;
        float f11 = this.f18776b;
        if (!f.a(f10, f11)) {
            c1271p.f21453r = f11;
            bVar.S0();
        }
        AbstractC0983n abstractC0983n = c1271p.f21454s;
        AbstractC0983n abstractC0983n2 = this.f18777c;
        if (!k.a(abstractC0983n, abstractC0983n2)) {
            c1271p.f21454s = abstractC0983n2;
            bVar.S0();
        }
        M m4 = c1271p.f21455t;
        M m10 = this.f18778d;
        if (k.a(m4, m10)) {
            return;
        }
        c1271p.f21455t = m10;
        bVar.S0();
    }
}
