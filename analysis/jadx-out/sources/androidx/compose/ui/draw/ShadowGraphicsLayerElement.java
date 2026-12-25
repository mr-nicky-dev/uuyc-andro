package androidx.compose.ui.draw;

import A0.AbstractC0055b;
import Bg.D;
import N1.f;
import Qe.k;
import S0.o;
import Z.AbstractC0945a;
import Z0.C0982m;
import Z0.M;
import Z0.r;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;
import p234q1.e0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ShadowGraphicsLayerElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18983b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f18984c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f18985d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f18986e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f18987f;

    public ShadowGraphicsLayerElement(float f10, M m4, boolean z, long j, long j10) {
        this.f18983b = f10;
        this.f18984c = m4;
        this.f18985d = z;
        this.f18986e = j;
        this.f18987f = j10;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new C0982m(new D(8, this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShadowGraphicsLayerElement)) {
            return false;
        }
        ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) obj;
        return f.a(this.f18983b, shadowGraphicsLayerElement.f18983b) && k.a(this.f18984c, shadowGraphicsLayerElement.f18984c) && this.f18985d == shadowGraphicsLayerElement.f18985d && r.c(this.f18986e, shadowGraphicsLayerElement.f18986e) && r.c(this.f18987f, shadowGraphicsLayerElement.f18987f);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e((this.f18984c.hashCode() + (Float.hashCode(this.f18983b) * 31)) * 31, 31, this.f18985d);
        int i7 = r.f16515h;
        return Long.hashCode(this.f18987f) + AbstractC0055b.c(iE, 31, this.f18986e);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb2.append((Object) f.b(this.f18983b));
        sb2.append(", shape=");
        sb2.append(this.f18984c);
        sb2.append(", clip=");
        sb2.append(this.f18985d);
        sb2.append(", ambientColor=");
        AbstractC0945a.t(this.f18986e, ", spotColor=", sb2);
        sb2.append((Object) r.i(this.f18987f));
        sb2.append(')');
        return sb2.toString();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        C0982m c0982m = (C0982m) oVar;
        c0982m.f16506o = new D(8, this);
        e0 e0Var = AbstractC2293f.t(c0982m, 2).f43838p;
        if (e0Var != null) {
            e0Var.y1(c0982m.f16506o, true);
        }
    }
}
