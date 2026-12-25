package androidx.compose.ui.graphics;

import A0.AbstractC0055b;
import Oe.k;
import Q.d;
import S0.o;
import Z.AbstractC0978a;
import Z0.I;
import Z0.M;
import Z0.N;
import Z0.P;
import Z0.r;
import p032c0.c0;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;
import p236q1.e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class GraphicsLayerElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18454b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f18455c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f18456d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final M f18457e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f18458f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f18459g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f18460h;

    public GraphicsLayerElement(float f10, float f11, long j, M m4, boolean z, long j10, long j11) {
        this.f18454b = f10;
        this.f18455c = f11;
        this.f18456d = j;
        this.f18457e = m4;
        this.f18458f = z;
        this.f18459g = j10;
        this.f18460h = j11;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        N n4 = new N();
        n4.f16458o = 1.0f;
        n4.f16459p = 1.0f;
        n4.f16460q = this.f18454b;
        n4.f16461r = this.f18455c;
        n4.f16462s = 8.0f;
        n4.f16463t = this.f18456d;
        n4.f16464u = this.f18457e;
        n4.f16465v = this.f18458f;
        n4.f16466w = this.f18459g;
        n4.f16467x = this.f18460h;
        n4.f16468y = 3;
        n4.z = new d(12, n4);
        return n4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GraphicsLayerElement)) {
            return false;
        }
        GraphicsLayerElement graphicsLayerElement = (GraphicsLayerElement) obj;
        return Float.compare(1.0f, 1.0f) == 0 && Float.compare(1.0f, 1.0f) == 0 && Float.compare(this.f18454b, graphicsLayerElement.f18454b) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.f18455c, graphicsLayerElement.f18455c) == 0 && Float.compare(8.0f, 8.0f) == 0 && P.a(this.f18456d, graphicsLayerElement.f18456d) && k.a(this.f18457e, graphicsLayerElement.f18457e) && this.f18458f == graphicsLayerElement.f18458f && r.c(this.f18459g, graphicsLayerElement.f18459g) && r.c(this.f18460h, graphicsLayerElement.f18460h);
    }

    public final int hashCode() {
        int iC = AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(1.0f) * 31, 1.0f, 31), this.f18454b, 31), 0.0f, 31), 0.0f, 31), 0.0f, 31), 0.0f, 31), 0.0f, 31), this.f18455c, 31), 8.0f, 31);
        int i10 = P.f16471c;
        int iE = AbstractC0055b.e((this.f18457e.hashCode() + AbstractC0055b.c(iC, 31, this.f18456d)) * 31, 961, this.f18458f);
        int i11 = r.f16506h;
        return AbstractC0055b.b(3, AbstractC0055b.b(0, AbstractC0055b.c(AbstractC0055b.c(iE, 31, this.f18459g), 31, this.f18460h), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha=");
        sb2.append(this.f18454b);
        sb2.append(", translationX=0.0, translationY=0.0, shadowElevation=0.0, rotationX=0.0, rotationY=0.0, rotationZ=");
        sb2.append(this.f18455c);
        sb2.append(", cameraDistance=8.0, transformOrigin=");
        sb2.append((Object) P.d(this.f18456d));
        sb2.append(", shape=");
        sb2.append(this.f18457e);
        sb2.append(", clip=");
        sb2.append(this.f18458f);
        sb2.append(", renderEffect=null, ambientShadowColor=");
        c0.o(this.f18459g, ", spotShadowColor=", sb2);
        sb2.append((Object) r.i(this.f18460h));
        sb2.append(", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb2.append((Object) I.y(3));
        sb2.append(", colorFilter=null)");
        return sb2.toString();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        N n4 = (N) oVar;
        n4.f16458o = 1.0f;
        n4.f16459p = 1.0f;
        n4.f16460q = this.f18454b;
        n4.f16461r = this.f18455c;
        n4.f16462s = 8.0f;
        n4.f16463t = this.f18456d;
        n4.f16464u = this.f18457e;
        n4.f16465v = this.f18458f;
        n4.f16466w = this.f18459g;
        n4.f16467x = this.f18460h;
        n4.f16468y = 3;
        e0 e0Var = AbstractC2284f.t(n4, 2).f43365p;
        if (e0Var != null) {
            e0Var.y1(n4.z, true);
        }
    }
}
