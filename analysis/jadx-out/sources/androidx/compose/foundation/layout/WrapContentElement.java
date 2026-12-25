package androidx.compose.foundation.layout;

import A0.AbstractC0055b;
import Pe.f;
import Qe.k;
import S0.o;
import p120i0.EnumC2014v;
import p120i0.c0;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class WrapContentElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC2014v f18839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f18840c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f18841d;

    public WrapContentElement(EnumC2014v enumC2014v, f fVar, Object obj) {
        this.f18839b = enumC2014v;
        this.f18840c = fVar;
        this.f18841d = obj;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        c0 c0Var = new c0();
        c0Var.f37605o = this.f18839b;
        c0Var.f37606p = this.f18840c;
        return c0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || WrapContentElement.class != obj.getClass()) {
            return false;
        }
        WrapContentElement wrapContentElement = (WrapContentElement) obj;
        return this.f18839b == wrapContentElement.f18839b && k.a(this.f18841d, wrapContentElement.f18841d);
    }

    public final int hashCode() {
        return this.f18841d.hashCode() + AbstractC0055b.e(this.f18839b.hashCode() * 31, 31, false);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        c0 c0Var = (c0) oVar;
        c0Var.f37605o = this.f18839b;
        c0Var.f37606p = this.f18840c;
    }
}
