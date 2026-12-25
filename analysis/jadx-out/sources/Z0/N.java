package Z0;

import androidx.compose.ui.semantics.SemanticsConfiguration;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p236q1.InterfaceC2301x;
import p236q1.u0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class N extends S0.o implements InterfaceC2301x, u0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f16458o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f16459p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f16460q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f16461r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f16462s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f16463t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public M f16464u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f16465v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f16466w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f16467x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f16468y;
    public Q.d z;

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, p204o1.O o5, long j) {
        c0 c0VarB = o5.B(j);
        return s10.F(c0VarB.f42617a, c0VarB.f42618b, p370ze.t.f49142a, new M3.J(6, c0VarB, this));
    }

    @Override // p236q1.u0
    public final boolean e() {
        return false;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SimpleGraphicsLayerModifier(scaleX=");
        sb2.append(this.f16458o);
        sb2.append(", scaleY=");
        sb2.append(this.f16459p);
        sb2.append(", alpha = ");
        sb2.append(this.f16460q);
        sb2.append(", translationX=0.0, translationY=0.0, shadowElevation=0.0, rotationX=0.0, rotationY=0.0, rotationZ=");
        sb2.append(this.f16461r);
        sb2.append(", cameraDistance=");
        sb2.append(this.f16462s);
        sb2.append(", transformOrigin=");
        sb2.append((Object) P.d(this.f16463t));
        sb2.append(", shape=");
        sb2.append(this.f16464u);
        sb2.append(", clip=");
        sb2.append(this.f16465v);
        sb2.append(", renderEffect=null, ambientShadowColor=");
        p032c0.c0.o(this.f16466w, ", spotShadowColor=", sb2);
        p032c0.c0.o(this.f16467x, ", compositingStrategy=CompositingStrategy(value=0), blendMode=", sb2);
        sb2.append((Object) I.y(this.f16468y));
        sb2.append(", colorFilter=null)");
        return sb2.toString();
    }

    @Override // p236q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
    }
}
