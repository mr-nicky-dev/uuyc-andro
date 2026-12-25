package androidx.compose.ui.graphics;

import A0.AbstractC0055b;
import Bg.D;
import Qe.k;
import S0.o;
import Z.AbstractC0945a;
import Z0.I;
import Z0.M;
import Z0.N;
import Z0.P;
import Z0.r;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;
import p234q1.e0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class GraphicsLayerElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18993b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f18994c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f18995d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final M f18996e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f18997f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f18998g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f18999h;

    public GraphicsLayerElement(float f10, float f11, long j, M m4, boolean z, long j10, long j11) {
        this.f18993b = f10;
        this.f18994c = f11;
        this.f18995d = j;
        this.f18996e = m4;
        this.f18997f = z;
        this.f18998g = j10;
        this.f18999h = j11;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        N n4 = new N();
        n4.f16467o = 1.0f;
        n4.f16468p = 1.0f;
        n4.f16469q = this.f18993b;
        n4.f16470r = this.f18994c;
        n4.f16471s = 8.0f;
        n4.f16472t = this.f18995d;
        n4.f16473u = this.f18996e;
        n4.f16474v = this.f18997f;
        n4.f16475w = this.f18998g;
        n4.f16476x = this.f18999h;
        n4.f16477y = 3;
        n4.z = new D(13, n4);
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
        return Float.compare(1.0f, 1.0f) == 0 && Float.compare(1.0f, 1.0f) == 0 && Float.compare(this.f18993b, graphicsLayerElement.f18993b) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.f18994c, graphicsLayerElement.f18994c) == 0 && Float.compare(8.0f, 8.0f) == 0 && P.a(this.f18995d, graphicsLayerElement.f18995d) && k.a(this.f18996e, graphicsLayerElement.f18996e) && this.f18997f == graphicsLayerElement.f18997f && r.c(this.f18998g, graphicsLayerElement.f18998g) && r.c(this.f18999h, graphicsLayerElement.f18999h);
    }

    public final int hashCode() {
        int iD = AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(1.0f) * 31, 1.0f, 31), this.f18993b, 31), 0.0f, 31), 0.0f, 31), 0.0f, 31), 0.0f, 31), 0.0f, 31), this.f18994c, 31), 8.0f, 31);
        int i7 = P.f16480c;
        int iE = AbstractC0055b.e((this.f18996e.hashCode() + AbstractC0055b.c(iD, 31, this.f18995d)) * 31, 961, this.f18997f);
        int i10 = r.f16515h;
        return AbstractC0055b.b(3, AbstractC0055b.b(0, AbstractC0055b.c(AbstractC0055b.c(iE, 31, this.f18998g), 31, this.f18999h), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha=");
        sb2.append(this.f18993b);
        sb2.append(", translationX=0.0, translationY=0.0, shadowElevation=0.0, rotationX=0.0, rotationY=0.0, rotationZ=");
        sb2.append(this.f18994c);
        sb2.append(", cameraDistance=8.0, transformOrigin=");
        sb2.append((Object) P.d(this.f18995d));
        sb2.append(", shape=");
        sb2.append(this.f18996e);
        sb2.append(", clip=");
        sb2.append(this.f18997f);
        sb2.append(", renderEffect=null, ambientShadowColor=");
        AbstractC0945a.t(this.f18998g, ", spotShadowColor=", sb2);
        sb2.append((Object) r.i(this.f18999h));
        sb2.append(", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb2.append((Object) I.y(3));
        sb2.append(", colorFilter=null)");
        return sb2.toString();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        N n4 = (N) oVar;
        n4.f16467o = 1.0f;
        n4.f16468p = 1.0f;
        n4.f16469q = this.f18993b;
        n4.f16470r = this.f18994c;
        n4.f16471s = 8.0f;
        n4.f16472t = this.f18995d;
        n4.f16473u = this.f18996e;
        n4.f16474v = this.f18997f;
        n4.f16475w = this.f18998g;
        n4.f16476x = this.f18999h;
        n4.f16477y = 3;
        e0 e0Var = AbstractC2293f.t(n4, 2).f43838p;
        if (e0Var != null) {
            e0Var.y1(n4.z, true);
        }
    }
}
