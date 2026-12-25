package p126i6;

import Ae.C;
import Fe.a;
import Ge.j;
import Pe.f;
import Ye.k;
import Z.AbstractC0945a;
import androidx.leanback.widget.AbstractC1210f0;
import og.c;
import p096g6.d;
import p096g6.g;
import p096g6.i;
import p096g6.l;
import p104gf.B;
import p111h6.b;
import p111h6.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f37823a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f37824b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f37825c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f37826d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public e f37827e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b f37828f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f37829g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f37830h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f37831i;
    public final /* synthetic */ s j;
    public final /* synthetic */ float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f37832l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ boolean f37833m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(s sVar, float f10, long j, boolean z, Ee.e eVar) {
        super(2, eVar);
        this.j = sVar;
        this.k = f10;
        this.f37832l = j;
        this.f37833m = z;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new p(this.j, this.k, this.f37832l, this.f37833m, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((p) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        long j;
        long j10;
        l lVar;
        l lVar2;
        e eVar;
        b bVar;
        boolean z;
        int i7;
        a aVar = a.f6699a;
        int i10 = this.f37831i;
        final s sVar = this.j;
        if (i10 != 0) {
            if (i10 == 1) {
                int i11 = this.f37830h;
                z = this.f37829g;
                j10 = this.f37824b;
                j = this.f37823a;
                bVar = this.f37828f;
                eVar = this.f37827e;
                lVar2 = this.f37826d;
                lVar = this.f37825c;
                Y4.b.P(obj);
                i7 = i11;
            } else {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
            }
            return Boolean.TRUE;
        }
        Y4.b.P(obj);
        Se.b.p();
        long j11 = sVar.f37850d;
        d dVar = new d(j11);
        if (!k.v(j11)) {
            dVar = null;
        }
        if (dVar == null) {
            return Boolean.FALSE;
        }
        j = dVar.f36414a;
        long j12 = sVar.f37851e;
        d dVar2 = new d(j12);
        if (!k.v(j12)) {
            dVar2 = null;
        }
        if (dVar2 == null) {
            return Boolean.FALSE;
        }
        j10 = dVar2.f36414a;
        lVar = sVar.f37858n;
        lVar2 = sVar.f37859o;
        eVar = sVar.f37853g;
        bVar = sVar.f37854h;
        z = sVar.f37855i;
        this.f37825c = lVar;
        this.f37826d = lVar2;
        this.f37827e = eVar;
        this.f37828f = bVar;
        this.f37823a = j;
        this.f37824b = j10;
        this.f37829g = z;
        this.f37830h = 0;
        this.f37831i = 1;
        if (sVar.g("scale", this) == aVar) {
            return aVar;
        }
        i7 = 0;
        boolean z2 = z;
        long j13 = j10;
        long j14 = j;
        b bVar2 = bVar;
        e eVar2 = eVar;
        final float fB = this.k / i.b(lVar.f36440a);
        final float fD = sVar.d(fB, false);
        final float fB2 = i.b(lVar2.f36440a);
        final long j15 = lVar2.f36441b;
        final long jW = c.w(j14, j13, eVar2, bVar2, z2, i7, fB2, j15, this.f37832l);
        final long jQ = c.q(fB2, j15, fD, jW, g.f36423b);
        final long jC = sVar.c(fD, jQ);
        final l lVarA = l.a(lVar2, p096g6.j.a(fD, fD), jC, 28);
        p096g6.f fVar = sVar.f37847a;
        final float f10 = this.k;
        final long j16 = this.f37832l;
        final boolean z10 = this.f37833m;
        final l lVar3 = lVar2;
        Pe.a aVar2 = new Pe.a(fB, fB2, fD, jQ, j15, jC, sVar, f10, j16, z10, jW, lVar3, lVarA) { // from class: i6.o

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ float f37813a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ float f37814b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ float f37815c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public final /* synthetic */ long f37816d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ long f37817e;

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ long f37818f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ float f37819g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ long f37820h;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public final /* synthetic */ boolean f37821i;
            public final /* synthetic */ long j;
            public final /* synthetic */ l k;

            /* JADX INFO: renamed from: l, reason: collision with root package name */
            public final /* synthetic */ l f37822l;

            {
                this.f37819g = f10;
                this.f37820h = j16;
                this.f37821i = z10;
                this.j = jW;
                this.k = lVar3;
                this.f37822l = lVarA;
            }

            @Override // Pe.a
            public final Object invoke() {
                float f11 = this.f37813a;
                float f12 = this.f37814b;
                float f13 = f11 - f12;
                float f14 = this.f37815c - f12;
                long j17 = this.f37816d;
                long j18 = this.f37817e;
                long jD = g.d(j17, j18);
                long jD2 = g.d(this.f37818f, j18);
                float fP = U3.f.p(4, this.f37819g);
                String strV = p000a.a.V(this.f37820h);
                String strV2 = p000a.a.V(this.j);
                float fP2 = U3.f.p(4, f11);
                float fP3 = U3.f.p(4, f13);
                float fP4 = U3.f.p(4, f14);
                String strV3 = p000a.a.V(jD);
                String strV4 = p000a.a.V(jD2);
                String strS = AbstractC1210f0.S(this.k);
                String strS2 = AbstractC1210f0.S(this.f37822l);
                StringBuilder sb2 = new StringBuilder("ZoomableState. scale. targetScale=");
                sb2.append(fP);
                sb2.append(", centroidContentPoint=");
                sb2.append(strV);
                sb2.append(", animated=");
                sb2.append(this.f37821i);
                sb2.append(". touchPoint=");
                sb2.append(strV2);
                sb2.append(", targetUserScale=");
                sb2.append(fP2);
                sb2.append(", addUserScale=");
                sb2.append(fP3);
                sb2.append(" -> ");
                sb2.append(fP4);
                sb2.append(", addUserOffset=");
                sb2.append(strV3);
                sb2.append(" -> ");
                AbstractC0945a.v(sb2, strV4, ", userTransform=", strS, " -> ");
                sb2.append(strS2);
                return sb2.toString();
            }
        };
        fVar.getClass();
        fVar.a(p096g6.e.f36416b, aVar2);
        if (this.f37833m) {
            Integer num = new Integer(1);
            this.f37825c = null;
            this.f37826d = null;
            this.f37827e = null;
            this.f37828f = null;
            this.f37823a = j14;
            this.f37824b = j13;
            this.f37829g = z2;
            this.f37830h = i7;
            this.f37831i = 2;
            if (s.a(sVar, lVarA, num, "scale", this) == aVar) {
                return aVar;
            }
        } else {
            sVar.j(lVarA);
        }
        return Boolean.TRUE;
    }
}
