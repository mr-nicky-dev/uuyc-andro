package p123i6;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Z.AbstractC0978a;
import ef.B;
import p095g6.g;
import p095g6.j;
import p095g6.l;
import p118i1.c;
import p179m5.b;
import p179m5.e;
import p286u.AbstractC2594p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ s f37513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f37514b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f37515c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f37516d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f37517e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(s sVar, float f10, long j, long j10, float f11, d dVar) {
        super(2, dVar);
        this.f37513a = sVar;
        this.f37514b = f10;
        this.f37515c = j;
        this.f37516d = j10;
        this.f37517e = f11;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new m(this.f37513a, this.f37514b, this.f37515c, this.f37516d, this.f37517e, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        m mVar = (m) create((B) obj, (d) obj2);
        A a10 = A.f48718a;
        mVar.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f4909a;
        b.R(obj);
        final s sVar = this.f37513a;
        long j = sVar.f37564d;
        p095g6.d dVar = new p095g6.d(j);
        if (!p179m5.d.y(j)) {
            dVar = null;
        }
        A a10 = A.f48718a;
        if (dVar != null) {
            long j10 = sVar.f37565e;
            if ((p179m5.d.y(j10) ? new p095g6.d(j10) : null) != null) {
                final float fB = (p095g6.i.b(sVar.f37574p.f36219a) * this.f37514b) / p095g6.i.b(sVar.f37572n.f36219a);
                final float fD = sVar.d(fB, sVar.k);
                final l lVar = sVar.f37573o;
                final float fB2 = p095g6.i.b(lVar.f36219a);
                final long j11 = lVar.f36220b;
                final long j12 = c.j(fB2, j11, fD, this.f37515c, this.f37516d);
                final long jC = sVar.c(fD, j12);
                final l lVarA = l.a(lVar, j.a(fD, fD), jC, 28);
                p095g6.f fVar = sVar.f37561a;
                final long j13 = this.f37515c;
                final float f10 = this.f37514b;
                final long j14 = this.f37516d;
                final float f11 = this.f37517e;
                Ne.a aVar2 = new Ne.a() { // from class: i6.l
                    @Override // Ne.a
                    public final Object invoke() {
                        float f12 = fB;
                        float f13 = fB2;
                        float f14 = f12 - f13;
                        float f15 = fD;
                        float f16 = f15 - f13;
                        long j15 = j12;
                        long j16 = j11;
                        long jD = g.d(j15, j16);
                        long j17 = jC;
                        long jD2 = g.d(j17, j16);
                        sVar.getClass();
                        String strW = e.W(j13);
                        float fB3 = b.B(4, f10);
                        float fB4 = b.B(4, f13);
                        float fB5 = b.B(4, f12);
                        float fB6 = b.B(4, f14);
                        float fB7 = b.B(4, f15);
                        float fB8 = b.B(4, f16);
                        String strW2 = e.W(j14);
                        String strW3 = e.W(j16);
                        String strW4 = e.W(j15);
                        String strW5 = e.W(jD);
                        String strW6 = e.W(j17);
                        String strW7 = e.W(jD2);
                        float fB9 = b.B(4, f11);
                        String strM = p277t5.a.M(lVar);
                        String strM2 = p277t5.a.M(lVarA);
                        StringBuilder sb2 = new StringBuilder("ZoomableState. gestureTransform. centroid=");
                        sb2.append(strW);
                        sb2.append(", zoomChange=");
                        sb2.append(fB3);
                        sb2.append(", userScale=");
                        sb2.append(fB4);
                        sb2.append(" -> ");
                        sb2.append(fB5);
                        sb2.append("(");
                        sb2.append(fB6);
                        sb2.append(") -> ");
                        sb2.append(fB7);
                        sb2.append("(");
                        sb2.append(fB8);
                        sb2.append("), panChange=");
                        sb2.append(strW2);
                        sb2.append(", userOffset=");
                        AbstractC0978a.w(sb2, strW3, " -> ", strW4, "(");
                        AbstractC0978a.w(sb2, strW5, ") -> ", strW6, "(");
                        sb2.append(strW7);
                        sb2.append("), rotationChange=");
                        sb2.append(fB9);
                        sb2.append(". userTransform=");
                        return AbstractC2594p.g(sb2, strM, " -> ", strM2);
                    }
                };
                fVar.getClass();
                fVar.a(p095g6.e.f36195b, aVar2);
                sVar.j(lVarA);
                return a10;
            }
        }
        return a10;
    }
}
