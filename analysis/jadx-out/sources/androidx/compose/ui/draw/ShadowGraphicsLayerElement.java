package androidx.compose.ui.draw;

import A0.AbstractC0055b;
import N1.f;
import Oe.k;
import Q.d;
import S0.o;
import Z0.C1015m;
import Z0.M;
import Z0.r;
import p032c0.c0;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;
import p236q1.e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ShadowGraphicsLayerElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18444b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f18445c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f18446d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f18447e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f18448f;

    public ShadowGraphicsLayerElement(float f10, M m4, boolean z, long j, long j10) {
        this.f18444b = f10;
        this.f18445c = m4;
        this.f18446d = z;
        this.f18447e = j;
        this.f18448f = j10;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new C1015m(new d(7, this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShadowGraphicsLayerElement)) {
            return false;
        }
        ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) obj;
        return f.a(this.f18444b, shadowGraphicsLayerElement.f18444b) && k.a(this.f18445c, shadowGraphicsLayerElement.f18445c) && this.f18446d == shadowGraphicsLayerElement.f18446d && r.c(this.f18447e, shadowGraphicsLayerElement.f18447e) && r.c(this.f18448f, shadowGraphicsLayerElement.f18448f);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e((this.f18445c.hashCode() + (Float.hashCode(this.f18444b) * 31)) * 31, 31, this.f18446d);
        int i10 = r.f16506h;
        return Long.hashCode(this.f18448f) + AbstractC0055b.c(iE, 31, this.f18447e);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb2.append((Object) f.b(this.f18444b));
        sb2.append(", shape=");
        sb2.append(this.f18445c);
        sb2.append(", clip=");
        sb2.append(this.f18446d);
        sb2.append(", ambientColor=");
        c0.o(this.f18447e, ", spotColor=", sb2);
        sb2.append((Object) r.i(this.f18448f));
        sb2.append(')');
        return sb2.toString();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        C1015m c1015m = (C1015m) oVar;
        c1015m.f16497o = new d(7, this);
        e0 e0Var = AbstractC2284f.t(c1015m, 2).f43365p;
        if (e0Var != null) {
            e0Var.y1(c1015m.f16497o, true);
        }
    }
}
