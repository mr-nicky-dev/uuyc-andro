package p126i6;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import Ye.k;
import Z.AbstractC0945a;
import androidx.leanback.widget.AbstractC1210f0;
import og.c;
import p096g6.d;
import p096g6.g;
import p096g6.i;
import p096g6.l;
import p104gf.B;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ s f37799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f37800b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f37801c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f37802d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f37803e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(s sVar, float f10, long j, long j10, float f11, e eVar) {
        super(2, eVar);
        this.f37799a = sVar;
        this.f37800b = f10;
        this.f37801c = j;
        this.f37802d = j10;
        this.f37803e = f11;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new m(this.f37799a, this.f37800b, this.f37801c, this.f37802d, this.f37803e, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        m mVar = (m) create((B) obj, (e) obj2);
        C c10 = C.f1672a;
        mVar.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f6699a;
        b.P(obj);
        final s sVar = this.f37799a;
        long j = sVar.f37850d;
        d dVar = new d(j);
        if (!k.v(j)) {
            dVar = null;
        }
        C c10 = C.f1672a;
        if (dVar != null) {
            long j10 = sVar.f37851e;
            if ((k.v(j10) ? new d(j10) : null) != null) {
                final float fB = (i.b(sVar.f37860p.f36440a) * this.f37800b) / i.b(sVar.f37858n.f36440a);
                final float fD = sVar.d(fB, sVar.k);
                final l lVar = sVar.f37859o;
                final float fB2 = i.b(lVar.f36440a);
                final long j11 = lVar.f36441b;
                final long jQ = c.q(fB2, j11, fD, this.f37801c, this.f37802d);
                final long jC = sVar.c(fD, jQ);
                final l lVarA = l.a(lVar, p096g6.j.a(fD, fD), jC, 28);
                p096g6.f fVar = sVar.f37847a;
                final long j12 = this.f37801c;
                final float f10 = this.f37800b;
                final long j13 = this.f37802d;
                final float f11 = this.f37803e;
                Pe.a aVar2 = new Pe.a() { // from class: i6.l
                    @Override // Pe.a
                    public final Object invoke() {
                        float f12 = fB;
                        float f13 = fB2;
                        float f14 = f12 - f13;
                        float f15 = fD;
                        float f16 = f15 - f13;
                        long j14 = jQ;
                        long j15 = j11;
                        long jD = g.d(j14, j15);
                        long j16 = jC;
                        long jD2 = g.d(j16, j15);
                        sVar.getClass();
                        String strV = p000a.a.V(j12);
                        float fP = U3.f.p(4, f10);
                        float fP2 = U3.f.p(4, f13);
                        float fP3 = U3.f.p(4, f12);
                        float fP4 = U3.f.p(4, f14);
                        float fP5 = U3.f.p(4, f15);
                        float fP6 = U3.f.p(4, f16);
                        String strV2 = p000a.a.V(j13);
                        String strV3 = p000a.a.V(j15);
                        String strV4 = p000a.a.V(j14);
                        String strV5 = p000a.a.V(jD);
                        String strV6 = p000a.a.V(j16);
                        String strV7 = p000a.a.V(jD2);
                        float fP7 = U3.f.p(4, f11);
                        String strS = AbstractC1210f0.S(lVar);
                        String strS2 = AbstractC1210f0.S(lVarA);
                        StringBuilder sb2 = new StringBuilder("ZoomableState. gestureTransform. centroid=");
                        sb2.append(strV);
                        sb2.append(", zoomChange=");
                        sb2.append(fP);
                        sb2.append(", userScale=");
                        sb2.append(fP2);
                        sb2.append(" -> ");
                        sb2.append(fP3);
                        sb2.append("(");
                        sb2.append(fP4);
                        sb2.append(") -> ");
                        sb2.append(fP5);
                        sb2.append("(");
                        sb2.append(fP6);
                        sb2.append("), panChange=");
                        sb2.append(strV2);
                        sb2.append(", userOffset=");
                        AbstractC0945a.v(sb2, strV3, " -> ", strV4, "(");
                        AbstractC0945a.v(sb2, strV5, ") -> ", strV6, "(");
                        sb2.append(strV7);
                        sb2.append("), rotationChange=");
                        sb2.append(fP7);
                        sb2.append(". userTransform=");
                        return AbstractC2552p.g(sb2, strS, " -> ", strS2);
                    }
                };
                fVar.getClass();
                fVar.a(p096g6.e.f36416b, aVar2);
                sVar.j(lVarA);
                return c10;
            }
        }
        return c10;
    }
}
