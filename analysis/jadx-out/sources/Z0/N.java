package Z0;

import Bg.C0158l;
import Z.AbstractC0945a;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p234q1.InterfaceC2310x;
import p234q1.u0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class N extends S0.o implements InterfaceC2310x, u0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f16467o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f16468p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f16469q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f16470r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f16471s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f16472t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public M f16473u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f16474v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f16475w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f16476x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f16477y;
    public Bg.D z;

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, p204o1.O o5, long j) {
        c0 c0VarW = o5.w(j);
        return s10.I(c0VarW.f43015a, c0VarW.f43016b, Be.u.f2605a, new C0158l(8, c0VarW, this));
    }

    @Override // p234q1.u0
    public final boolean e() {
        return false;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SimpleGraphicsLayerModifier(scaleX=");
        sb2.append(this.f16467o);
        sb2.append(", scaleY=");
        sb2.append(this.f16468p);
        sb2.append(", alpha = ");
        sb2.append(this.f16469q);
        sb2.append(", translationX=0.0, translationY=0.0, shadowElevation=0.0, rotationX=0.0, rotationY=0.0, rotationZ=");
        sb2.append(this.f16470r);
        sb2.append(", cameraDistance=");
        sb2.append(this.f16471s);
        sb2.append(", transformOrigin=");
        sb2.append((Object) P.d(this.f16472t));
        sb2.append(", shape=");
        sb2.append(this.f16473u);
        sb2.append(", clip=");
        sb2.append(this.f16474v);
        sb2.append(", renderEffect=null, ambientShadowColor=");
        AbstractC0945a.t(this.f16475w, ", spotShadowColor=", sb2);
        AbstractC0945a.t(this.f16476x, ", compositingStrategy=CompositingStrategy(value=0), blendMode=", sb2);
        sb2.append((Object) I.y(this.f16477y));
        sb2.append(", colorFilter=null)");
        return sb2.toString();
    }

    @Override // p234q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
    }
}
