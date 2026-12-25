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
import p108h6.b;
import p108h6.e;
import p118i1.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f37537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f37538b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f37539c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f37540d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public e f37541e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b f37542f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f37543g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f37544h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f37545i;
    public final /* synthetic */ s j;
    public final /* synthetic */ float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f37546l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ boolean f37547m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(s sVar, float f10, long j, boolean z, d dVar) {
        super(2, dVar);
        this.j = sVar;
        this.k = f10;
        this.f37546l = j;
        this.f37547m = z;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new p(this.j, this.k, this.f37546l, this.f37547m, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        long j;
        long j10;
        l lVar;
        l lVar2;
        e eVar;
        b bVar;
        boolean z;
        int i10;
        a aVar = a.f4909a;
        int i11 = this.f37545i;
        final s sVar = this.j;
        if (i11 != 0) {
            if (i11 == 1) {
                int i12 = this.f37544h;
                z = this.f37543g;
                j10 = this.f37538b;
                j = this.f37537a;
                bVar = this.f37542f;
                eVar = this.f37541e;
                lVar2 = this.f37540d;
                lVar = this.f37539c;
                p179m5.b.R(obj);
                i10 = i12;
            } else {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
            }
            return Boolean.TRUE;
        }
        p179m5.b.R(obj);
        p179m5.a.X();
        long j11 = sVar.f37564d;
        p095g6.d dVar = new p095g6.d(j11);
        if (!p179m5.d.y(j11)) {
            dVar = null;
        }
        if (dVar == null) {
            return Boolean.FALSE;
        }
        j = dVar.f36193a;
        long j12 = sVar.f37565e;
        p095g6.d dVar2 = new p095g6.d(j12);
        if (!p179m5.d.y(j12)) {
            dVar2 = null;
        }
        if (dVar2 == null) {
            return Boolean.FALSE;
        }
        j10 = dVar2.f36193a;
        lVar = sVar.f37572n;
        lVar2 = sVar.f37573o;
        eVar = sVar.f37567g;
        bVar = sVar.f37568h;
        z = sVar.f37569i;
        this.f37539c = lVar;
        this.f37540d = lVar2;
        this.f37541e = eVar;
        this.f37542f = bVar;
        this.f37537a = j;
        this.f37538b = j10;
        this.f37543g = z;
        this.f37544h = 0;
        this.f37545i = 1;
        if (sVar.g("scale", this) == aVar) {
            return aVar;
        }
        i10 = 0;
        boolean z2 = z;
        long j13 = j10;
        long j14 = j;
        b bVar2 = bVar;
        e eVar2 = eVar;
        final float fB = this.k / p095g6.i.b(lVar.f36219a);
        final float fD = sVar.d(fB, false);
        final float fB2 = p095g6.i.b(lVar2.f36219a);
        final long j15 = lVar2.f36220b;
        final long jN = c.n(j14, j13, eVar2, bVar2, z2, i10, fB2, j15, this.f37546l);
        final long j16 = c.j(fB2, j15, fD, jN, g.f36202b);
        final long jC = sVar.c(fD, j16);
        final l lVarA = l.a(lVar2, j.a(fD, fD), jC, 28);
        p095g6.f fVar = sVar.f37561a;
        final float f10 = this.k;
        final long j17 = this.f37546l;
        final boolean z10 = this.f37547m;
        final l lVar3 = lVar2;
        Ne.a aVar2 = new Ne.a(fB, fB2, fD, j16, j15, jC, sVar, f10, j17, z10, jN, lVar3, lVarA) { // from class: i6.o

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ float f37527a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ float f37528b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ float f37529c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public final /* synthetic */ long f37530d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ long f37531e;

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ long f37532f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ float f37533g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ long f37534h;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public final /* synthetic */ boolean f37535i;
            public final /* synthetic */ long j;
            public final /* synthetic */ l k;

            /* JADX INFO: renamed from: l, reason: collision with root package name */
            public final /* synthetic */ l f37536l;

            {
                this.f37533g = f10;
                this.f37534h = j17;
                this.f37535i = z10;
                this.j = jN;
                this.k = lVar3;
                this.f37536l = lVarA;
            }

            @Override // Ne.a
            public final Object invoke() {
                float f11 = this.f37527a;
                float f12 = this.f37528b;
                float f13 = f11 - f12;
                float f14 = this.f37529c - f12;
                long j18 = this.f37530d;
                long j19 = this.f37531e;
                long jD = g.d(j18, j19);
                long jD2 = g.d(this.f37532f, j19);
                float fB3 = p179m5.b.B(4, this.f37533g);
                String strW = p179m5.e.W(this.f37534h);
                String strW2 = p179m5.e.W(this.j);
                float fB4 = p179m5.b.B(4, f11);
                float fB5 = p179m5.b.B(4, f13);
                float fB6 = p179m5.b.B(4, f14);
                String strW3 = p179m5.e.W(jD);
                String strW4 = p179m5.e.W(jD2);
                String strM = p277t5.a.M(this.k);
                String strM2 = p277t5.a.M(this.f37536l);
                StringBuilder sb2 = new StringBuilder("ZoomableState. scale. targetScale=");
                sb2.append(fB3);
                sb2.append(", centroidContentPoint=");
                sb2.append(strW);
                sb2.append(", animated=");
                sb2.append(this.f37535i);
                sb2.append(". touchPoint=");
                sb2.append(strW2);
                sb2.append(", targetUserScale=");
                sb2.append(fB4);
                sb2.append(", addUserScale=");
                sb2.append(fB5);
                sb2.append(" -> ");
                sb2.append(fB6);
                sb2.append(", addUserOffset=");
                sb2.append(strW3);
                sb2.append(" -> ");
                AbstractC0978a.w(sb2, strW4, ", userTransform=", strM, " -> ");
                sb2.append(strM2);
                return sb2.toString();
            }
        };
        fVar.getClass();
        fVar.a(p095g6.e.f36195b, aVar2);
        if (this.f37547m) {
            Integer num = new Integer(1);
            this.f37539c = null;
            this.f37540d = null;
            this.f37541e = null;
            this.f37542f = null;
            this.f37537a = j14;
            this.f37538b = j13;
            this.f37543g = z2;
            this.f37544h = i10;
            this.f37545i = 2;
            if (s.a(sVar, lVarA, num, "scale", this) == aVar) {
                return aVar;
            }
        } else {
            sVar.j(lVarA);
        }
        return Boolean.TRUE;
    }
}
