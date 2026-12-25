package androidx.compose.foundation.layout;

import A0.AbstractC0055b;
import Ne.f;
import Oe.k;
import S0.o;
import p117i0.EnumC2011v;
import p117i0.b0;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class WrapContentElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC2011v f18300b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f18301c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f18302d;

    public WrapContentElement(EnumC2011v enumC2011v, f fVar, Object obj) {
        this.f18300b = enumC2011v;
        this.f18301c = fVar;
        this.f18302d = obj;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        b0 b0Var = new b0();
        b0Var.f37318o = this.f18300b;
        b0Var.f37319p = this.f18301c;
        return b0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || WrapContentElement.class != obj.getClass()) {
            return false;
        }
        WrapContentElement wrapContentElement = (WrapContentElement) obj;
        return this.f18300b == wrapContentElement.f18300b && k.a(this.f18302d, wrapContentElement.f18302d);
    }

    public final int hashCode() {
        return this.f18302d.hashCode() + AbstractC0055b.e(this.f18300b.hashCode() * 31, 31, false);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        b0 b0Var = (b0) oVar;
        b0Var.f37318o = this.f18300b;
        b0Var.f37319p = this.f18301c;
    }
}
