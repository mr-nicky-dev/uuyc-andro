package p123i6;

import B9.D0;
import Oe.k;
import Z.AbstractC0978a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ef.D;
import ef.O;
import io.sentry.internal.debugmeta.c;
import java.util.NoSuchElementException;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1033o;
import p001a0.C1019a;
import p001a0.C1020b;
import p001a0.M;
import p001a0.a0;
import p001a0.m0;
import p001a0.n0;
import p038c6.g;
import p038c6.i;
import p068e9.C1790r4;
import p095g6.f;
import p095g6.h;
import p095g6.j;
import p095g6.l;
import p095g6.m;
import p108h6.a;
import p108h6.b;
import p108h6.e;
import p108h6.n;
import p108h6.p;
import p108h6.q;
import p108h6.r;
import p159kf.d;
import p286u.AbstractC2594p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public h f37556A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f37557B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public d f37558C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public c f37559D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final d f37560E;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f37561a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f37562b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f37563c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f37564d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f37565e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f37566f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public e f37567g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public b f37568h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f37569i;
    public q j;
    public final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public n f37570l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p108h6.c f37571m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public l f37572n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public l f37573o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public l f37574p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f37575q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f37576r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f37577s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public h f37578t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public h f37579u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public h f37580v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public h f37581w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f37582x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public h f37583y;
    public r z;

    public s(f fVar, c cVar, i iVar) {
        k.e(fVar, "logger");
        this.f37561a = fVar;
        this.f37562b = cVar;
        this.f37563c = iVar;
        long j = p095g6.d.f36191b;
        this.f37564d = j;
        this.f37565e = j;
        this.f37566f = j;
        this.f37567g = p108h6.d.f36887b;
        this.f37568h = a.f36873f;
        q.f36907J0.getClass();
        this.j = a.f36881p;
        this.k = true;
        this.f37570l = n.f36901b;
        this.f37571m = p108h6.c.f36885a;
        l lVar = l.f36218f;
        this.f37572n = lVar;
        this.f37573o = lVar;
        this.f37574p = lVar;
        this.f37575q = 1.0f;
        this.f37576r = 1.0f;
        this.f37577s = 1.0f;
        h hVar = h.f36206e;
        this.f37578t = hVar;
        this.f37579u = hVar;
        this.f37580v = hVar;
        this.f37581w = hVar;
        int i10 = p095g6.i.f36212c;
        this.f37582x = j.b();
        this.f37583y = hVar;
        this.z = r.f36908c;
        this.f37556A = hVar;
        p187mf.e eVar = O.f34832a;
        this.f37560E = D.c(p159kf.n.f40813a);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public static final Object a(final s sVar, l lVar, Integer num, final String str, Ee.c cVar) throws Throwable {
        h hVar;
        final String str2;
        Integer num2;
        Integer num3 = num;
        f fVar = sVar.f37561a;
        if (cVar instanceof h) {
            hVar = (h) cVar;
            int i10 = hVar.f37489e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                hVar.f37489e = i10 - Integer.MIN_VALUE;
            } else {
                hVar = new h(sVar, cVar);
            }
        } else {
            hVar = new h(sVar, cVar);
        }
        h hVar2 = hVar;
        Object obj = hVar2.f37487c;
        De.a aVar = De.a.f4909a;
        int i11 = hVar2.f37489e;
        A a10 = A.f48718a;
        if (i11 == 0) {
            p179m5.b.R(obj);
            l lVar2 = sVar.f37573o;
            if (num3 != null) {
                sVar.f(num3.intValue());
            }
            try {
                final int i12 = 0;
                Ne.a aVar2 = new Ne.a(sVar) { // from class: i6.g

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ s f37483b;

                    {
                        this.f37483b = sVar;
                    }

                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i12) {
                            case 0:
                                s sVar2 = this.f37483b;
                                sVar2.getClass();
                                String strM = p277t5.a.M(sVar2.f37574p);
                                String strM2 = p277t5.a.M(sVar2.f37573o);
                                StringBuilder sbI = AbstractC2594p.i("ZoomableState. ", str, ". animated started. transform=", strM, ", userTransform=");
                                sbI.append(strM2);
                                return sbI.toString();
                            default:
                                s sVar3 = this.f37483b;
                                sVar3.getClass();
                                String strM3 = p277t5.a.M(sVar3.f37574p);
                                String strM4 = p277t5.a.M(sVar3.f37573o);
                                StringBuilder sbI2 = AbstractC2594p.i("ZoomableState. ", str, ". animated end. transform=", strM3, ", userTransform=");
                                sbI2.append(strM4);
                                return sbI2.toString();
                        }
                    }
                };
                fVar.getClass();
                fVar.a(p095g6.e.f36195b, aVar2);
                c cVar2 = sVar.f37562b;
                D0 d9 = new D0(lVar2, lVar, sVar, str, 11);
                hVar2.f37485a = num3;
                hVar2.f37486b = str;
                hVar2.f37489e = 1;
                C1020b c1020bA = AbstractC1021c.a(0.0f);
                cVar2.f38807a = c1020bA;
                g gVar = g.f22386c;
                Float f10 = new Float(1.0f);
                m0 m0VarQ = AbstractC1021c.q(gVar.f22387a, 0, gVar.f22388b, 2);
                Float f11 = new Float(0.0f);
                X7.a aVar3 = new X7.a(15, d9);
                Object objD = c1020bA.d();
                n0 n0Var = AbstractC1021c.j;
                Object objA = M.a(c1020bA.f16762f, new C1019a(c1020bA, f11, new a0(m0VarQ, n0Var, objD, f10, (AbstractC1033o) n0Var.f16852a.e(f11)), c1020bA.f16759c.f16831d, aVar3, null), hVar2);
                if (objA != aVar) {
                    objA = a10;
                }
                if (objA == aVar) {
                    return aVar;
                }
                str2 = str;
                num2 = num3;
            } catch (Throwable th) {
                th = th;
                if (num3 != null) {
                    sVar.f(0);
                }
                throw th;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = hVar2.f37486b;
            num2 = hVar2.f37485a;
            try {
                p179m5.b.R(obj);
            } catch (Throwable th2) {
                th = th2;
                num3 = num2;
                if (num3 != null) {
                    sVar.f(0);
                }
                throw th;
            }
        }
        final int i13 = 1;
        Ne.a aVar4 = new Ne.a(sVar) { // from class: i6.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ s f37483b;

            {
                this.f37483b = sVar;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i13) {
                    case 0:
                        s sVar2 = this.f37483b;
                        sVar2.getClass();
                        String strM = p277t5.a.M(sVar2.f37574p);
                        String strM2 = p277t5.a.M(sVar2.f37573o);
                        StringBuilder sbI = AbstractC2594p.i("ZoomableState. ", str2, ". animated started. transform=", strM, ", userTransform=");
                        sbI.append(strM2);
                        return sbI.toString();
                    default:
                        s sVar3 = this.f37483b;
                        sVar3.getClass();
                        String strM3 = p277t5.a.M(sVar3.f37574p);
                        String strM4 = p277t5.a.M(sVar3.f37573o);
                        StringBuilder sbI2 = AbstractC2594p.i("ZoomableState. ", str2, ". animated end. transform=", strM3, ", userTransform=");
                        sbI2.append(strM4);
                        return sbI2.toString();
                }
            }
        };
        fVar.getClass();
        fVar.a(p095g6.e.f36195b, aVar4);
        if (num2 != null) {
            sVar.f(0);
        }
        return a10;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x022b  */
    /* JADX WARN: Code duplicated, block: B:125:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:147:0x0406  */
    /* JADX WARN: Code duplicated, block: B:169:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:170:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:172:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:173:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:175:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:176:0x04e8  */
    /* JADX WARN: Multi-variable type inference failed */
    public static void e(final s sVar, final String str) {
        e eVar;
        boolean z;
        long j;
        int i10;
        char c10;
        c cVar;
        char c11;
        b bVar;
        long j10;
        long j11;
        boolean z2;
        p357ye.k kVar;
        char c12;
        h hVarY;
        float fB;
        float fB2;
        float fB3;
        int i11;
        float fA;
        char c13;
        float[] fArr;
        c cVar2 = sVar.f37562b;
        f fVar = sVar.f37561a;
        p179m5.a.X();
        c cVar3 = sVar.f37559D;
        d dVar = sVar.f37558C;
        long j12 = sVar.f37564d;
        long j13 = sVar.f37565e;
        long j14 = sVar.f37566f;
        e eVar2 = sVar.f37567g;
        b bVar2 = sVar.f37568h;
        boolean z10 = sVar.f37569i;
        q qVar = sVar.j;
        p108h6.c cVar4 = sVar.f37571m;
        final d dVar2 = new d(j12, j13, j14, eVar2, bVar2, z10, qVar, cVar4);
        long j15 = j12;
        int i12 = (dVar == null || !p095g6.d.a(j15, dVar.f37450a)) ? 1 : 0;
        int i13 = (dVar == null || !p095g6.d.a(j13, dVar.f37451b)) ? i12 | 2 : i12;
        int i14 = (dVar == null || !p095g6.d.a(j14, dVar.f37452c)) ? i13 | 4 : i13;
        if (dVar == null) {
            i14 |= 8;
        }
        if (dVar == null || !eVar2.equals(dVar.f37453d)) {
            i14 |= 16;
        }
        if (dVar == null || !k.a(bVar2, dVar.f37454e)) {
            i14 |= 32;
        }
        if (dVar == null || z10 != dVar.f37455f) {
            i14 |= 2048;
        }
        if (dVar == null) {
            i14 |= 64;
        }
        if (dVar == null || !qVar.equals(dVar.f37456g)) {
            i14 |= 128;
        }
        if (dVar == null) {
            i14 |= 256;
        }
        if (dVar == null) {
            i14 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
        }
        if (dVar == null || !cVar4.equals(dVar.f37457h)) {
            i14 |= 1024;
        }
        final e eVar3 = new e(i14);
        if (eVar3.f37469n) {
            fVar.getClass();
            p095g6.e eVar4 = p095g6.e.f36195b;
            if (eVar4.compareTo(fVar.f36201c) >= 0) {
                fVar.f36200b.a(eVar4, fVar.f36199a, H.b.h("ZoomableState. reset:", str, ". skipped. All parameters unchanged"));
                return;
            }
            return;
        }
        float fA2 = 0.0f;
        if (p179m5.d.x(j15) || p179m5.d.x(j13)) {
            dVar = dVar;
            eVar = eVar2;
            z = z10;
            j = j13;
            i10 = 2;
            c10 = 1;
            cVar = c.f37444f;
        } else {
            l lVarG = p118i1.c.g(j15, j13, eVar2, bVar2, z10);
            z = z10;
            if (!p179m5.d.x(j15)) {
                p179m5.d.x(j13);
            }
            l lVar = l.f36218f;
            i10 = 2;
            float fB4 = p095g6.i.b(lVarG.f36219a);
            if (p179m5.d.x(j15) || p179m5.d.x(j13)) {
                eVar = eVar2;
                j = j13;
                c13 = 0;
                c10 = 1;
                fArr = new float[]{1.0f, 1.0f, 1.0f};
            } else {
                c10 = 1;
                long jH = p179m5.d.H(0, j13);
                long jH2 = p179m5.d.H(0, j14);
                j = j13;
                float fB5 = p095g6.i.b(eVar2.a(p179m5.d.R(jH), p179m5.d.R(j15)));
                float f10 = ((fB4 <= 0.0f || fB4 >= fB5) && (fB4 <= 0.0f || fB4 <= fB5 || fB4 / fB5 >= 1.5f || Math.abs(fB4 - fB5) >= 1.5f)) ? fB5 : fB4;
                p pVarD = qVar.d(j15, jH, jH2, eVar2, f10, fB4);
                j15 = j15;
                eVar = eVar2;
                c13 = 0;
                fArr = new float[]{f10, pVarD.f36905b, pVarD.f36906c};
            }
            cVar = new c(fArr[c13], fArr[c10], fArr[2], lVarG, lVar);
        }
        long j16 = j;
        final c cVar5 = cVar;
        final l lVar2 = cVar5.f37448d;
        l lVar3 = cVar5.f37449e;
        l lVar4 = sVar.f37573o;
        if (cVar3 != null) {
            l lVar5 = cVar3.f37449e;
            k.e(lVar4, "one");
            long j17 = lVar4.f36220b;
            k.e(lVar5, "two");
            long j18 = lVar5.f36220b;
            long j19 = lVar4.f36219a;
            float fB6 = p095g6.i.b(j19);
            long j20 = lVar5.f36219a;
            if (p179m5.b.h(fB6, p095g6.i.b(j20), 0.1f) && p179m5.b.h(p095g6.i.c(j19), p095g6.i.c(j20), 0.1f) && p179m5.b.h(p095g6.g.b(j17), p095g6.g.b(j18), 1.0f) && p179m5.b.h(p095g6.g.c(j17), p095g6.g.c(j18), 1.0f)) {
                c11 = 0;
            } else {
                c11 = c10;
            }
        } else {
            c11 = 0;
        }
        if (c11 == 0 || !eVar3.f37470o || dVar == null) {
            bVar = r17;
            j10 = j15;
            j11 = j16;
            z2 = z;
            kVar = new p357ye.k(lVar3, "reset");
        } else {
            d dVar3 = dVar;
            if (p179m5.d.y(dVar3.f37450a) && p179m5.d.y(j15)) {
                long j21 = dVar3.f37450a;
                l lVar6 = sVar.f37574p;
                k.e(lVar6, "transform");
                e eVar5 = eVar;
                boolean z11 = z;
                l lVarE = p277t5.a.E(lVar6, p118i1.c.g(j21, j16, eVar5, bVar2, z11));
                h hVarI = p118i1.c.i(j21, j16, eVar5, bVar2, z11, p095g6.i.b(lVarE.f36219a), lVarE.f36220b);
                eVar = eVar5;
                bVar = bVar2;
                z2 = z11;
                float f11 = hVarI.f36207a;
                float f12 = ((hVarI.f36209c - f11) / 2.0f) + f11;
                float f13 = hVarI.f36208b;
                long jN = p179m5.e.n(f12, ((hVarI.f36210d - f13) / 2.0f) + f13);
                long jH3 = p179m5.d.H(0, j16);
                j10 = j15;
                long jT = p179m5.e.T(jN, p179m5.d.R(j16), 0);
                float fB7 = p095g6.g.b(jT);
                int i15 = p095g6.d.f36192c;
                long jA = j.a(fB7 / ((int) (jH3 >> 32)), p095g6.g.c(jT) / ((int) (jH3 & 4294967295L)));
                l lVarG2 = p118i1.c.g(j10, j16, eVar, bVar, z2);
                h hVarH = p118i1.c.h(j10, j16, eVar, bVar, z2);
                long jR = p179m5.d.R(jH3);
                j11 = j16;
                long jC = j.c(j.c(jR, lVarG2.f36219a), jA);
                long jE = p095g6.g.e(p179m5.e.n(hVarH.f36207a, hVarH.f36208b), p179m5.e.n(p095g6.k.b(jC), p095g6.k.a(jC)));
                long j22 = lVar6.f36219a;
                float fB8 = p095g6.i.b(j22);
                long j23 = lVarG2.f36219a;
                float fB9 = p095g6.i.b(j23);
                if (fB8 < fB9) {
                    fB8 = fB9;
                }
                float fC = p095g6.i.c(j22);
                float fC2 = p095g6.i.c(j23);
                if (fC < fC2) {
                    fC = fC2;
                }
                long jA2 = j.a(fB8, fC);
                long jA3 = j.a(p095g6.i.b(jA2) / p095g6.i.b(j23), p095g6.i.c(jA2) / p095g6.i.c(j23));
                long jV = p179m5.e.V(jE, jA3);
                long jB = p179m5.c.b(((int) (j10 >> 32)) / 2, ((int) (j10 & 4294967295L)) / 2);
                int i16 = p095g6.b.f36184c;
                long jN2 = p179m5.e.n(((int) (jB >> 32)) - p095g6.g.b(jV), ((int) (jB & 4294967295L)) - p095g6.g.c(jV));
                int i17 = m.f36224b;
                l lVarE2 = p277t5.a.E(p277t5.a.F(lVarG2, new l(jA3, jN2, 0.0f, p095g6.n.b(), p095g6.n.b())), lVar2);
                kVar = new p357ye.k(l.a(lVarE2, 0L, sVar.c(p095g6.i.b(lVarE2.f36219a), lVarE2.f36220b), 29), "restoreVisibleCenter");
            } else {
                bVar = r17;
                j10 = j15;
                j11 = j16;
                z2 = z;
                kVar = new p357ye.k(lVar3, "reset");
            }
        }
        final l lVar7 = (l) kVar.f48732a;
        final String str2 = (String) kVar.f48733b;
        if (!eVar3.f37471p || cVar3 == null || !k.a(cVar5.f37448d, cVar3.f37448d) || !k.a(lVar3, cVar3.f37449e)) {
            c12 = 0;
        } else if (c11 == 0) {
            C1020b c1020b = (C1020b) cVar2.f38807a;
            if (c1020b != null) {
                c12 = c10;
                if (c1020b.e() != c12) {
                }
            } else {
                c12 = c10;
            }
            C1020b c1020b2 = (C1020b) cVar2.f38808b;
            if (c1020b2 == null || c1020b2.e() != c12) {
                c12 = 0;
            }
        } else {
            c12 = c10;
        }
        final boolean z12 = c11;
        final boolean z13 = c12;
        int i18 = i10;
        Ne.a aVar = new Ne.a() { // from class: i6.f
            @Override // Ne.a
            public final Object invoke() {
                l lVar8 = lVar2;
                l lVar9 = lVar7;
                l lVarF = p277t5.a.F(lVar8, lVar9);
                s sVar2 = sVar;
                sVar2.getClass();
                c cVar6 = sVar2.f37562b;
                String str3 = z13 ? "skipped. " : "";
                d dVar4 = dVar2;
                String strQ = p179m5.d.Q(dVar4.f37450a);
                String strQ2 = p179m5.d.Q(dVar4.f37451b);
                String strQ3 = p179m5.d.Q(dVar4.f37452c);
                String strS = Of.d.s(dVar4.f37453d);
                String strE0 = O4.c.e0(dVar4.f37454e);
                boolean z14 = dVar4.f37455f;
                q qVar2 = dVar4.f37456g;
                C1020b c1020b3 = (C1020b) cVar6.f38807a;
                boolean z15 = c1020b3 != null && c1020b3.e();
                C1020b c1020b4 = (C1020b) cVar6.f38808b;
                boolean z16 = c1020b4 != null && c1020b4.e();
                c cVar7 = cVar5;
                float fB10 = p179m5.b.B(4, cVar7.f37445a);
                float fB11 = p179m5.b.B(4, cVar7.f37446b);
                float fB12 = p179m5.b.B(4, cVar7.f37447c);
                String strM = p277t5.a.M(lVar8);
                String strM2 = p277t5.a.M(lVar9);
                String strM3 = p277t5.a.M(lVarF);
                StringBuilder sbI = AbstractC2594p.i("ZoomableState. reset:", str, ". ", str2, ". ");
                AbstractC0978a.w(sbI, str3, "containerSize=", strQ, ", contentSize=");
                AbstractC0978a.w(sbI, strQ2, ", contentOriginSize=", strQ3, ", contentScale=");
                AbstractC0978a.w(sbI, strS, ", alignment=", strE0, ", rtlLayoutDirection=");
                sbI.append(z14);
                sbI.append(", rotation=0, scalesCalculator=");
                sbI.append(qVar2);
                sbI.append(", readMode=null. keepTransform=false. hasUserActions=");
                sbI.append(z12);
                sbI.append(". diffResult=");
                sbI.append(eVar3);
                sbI.append(", animationRunning=(");
                H.b.y(sbI, z15, ",", z16, "). minScale=");
                sbI.append(fB10);
                sbI.append(", mediumScale=");
                sbI.append(fB11);
                sbI.append(", maxScale=");
                sbI.append(fB12);
                sbI.append(", baseTransform=");
                sbI.append(strM);
                sbI.append(", userTransform=");
                return AbstractC2594p.g(sbI, strM2, ", transform=", strM3);
            }
        };
        fVar.getClass();
        fVar.a(p095g6.e.f36195b, aVar);
        sVar.f37575q = cVar5.f37445a;
        sVar.f37576r = cVar5.f37446b;
        sVar.f37577s = cVar5.f37447c;
        if (z13 != 0) {
            sVar.f37563c.e(sVar);
        } else {
            d dVar4 = sVar.f37560E;
            p187mf.e eVar6 = O.f34832a;
            D.F(dVar4, p159kf.n.f40813a.f36058f, null, new C1790r4(sVar, str, null, 18), i18);
            long j24 = j11;
            long j25 = j10;
            b bVar3 = bVar;
            sVar.f37578t = p118i1.c.h(j25, j24, eVar, bVar, z2);
            if (p179m5.d.x(j25) || p179m5.d.x(j24)) {
                hVarY = h.f36206e;
            } else {
                b bVarX0 = O4.c.x0(bVar3, Boolean.valueOf(z2));
                b bVar4 = new b(j25, j24, eVar, bVarX0, true);
                long j26 = ((p095g6.k) bVar4.f37439h.getValue()).f36217a;
                int iY = Qe.b.y(p095g6.k.b(j26));
                int i19 = p095g6.d.f36192c;
                int i20 = (int) (j25 >> 32);
                if (iY <= i20) {
                    fB3 = p095g6.k.b(j26);
                } else {
                    if (O4.c.n0(bVarX0)) {
                        fB3 = i20;
                    } else if (O4.c.l0(bVarX0)) {
                        fB = p095g6.k.b(j26) - i20;
                        fB2 = p095g6.k.b(j26);
                    } else {
                        float f14 = i20;
                        fB = (p095g6.k.b(j26) - f14) / 2.0f;
                        fB2 = f14 + fB;
                    }
                    i11 = (int) (j25 & 4294967295L);
                    if (Qe.b.y(p095g6.k.a(j26)) <= i11) {
                        fA = p095g6.k.a(j26);
                    } else if (O4.c.p0(bVarX0)) {
                        fA = i11;
                    } else if (O4.c.k0(bVarX0)) {
                        fA2 = p095g6.k.a(j26) - i11;
                        fA = p095g6.k.a(j26);
                    } else {
                        float f15 = i11;
                        fA2 = (p095g6.k.a(j26) - f15) / 2.0f;
                        fA = fA2 + f15;
                    }
                    long j27 = ((p095g6.i) bVar4.f37438g.getValue()).f36213a;
                    h hVarY2 = mg.c.y(new h(fB / p095g6.i.b(j27), fA2 / p095g6.i.c(j27), fB2 / p095g6.i.b(j27), fA / p095g6.i.c(j27)), p179m5.d.R(((p095g6.d) bVar4.f37437f.getValue()).f36193a));
                    p179m5.d.R(j24);
                    hVarY = mg.c.y(hVarY2, p179m5.d.R(j24));
                }
                fB2 = fB3;
                fB = 0.0f;
                i11 = (int) (j25 & 4294967295L);
                if (Qe.b.y(p095g6.k.a(j26)) <= i11) {
                    fA = p095g6.k.a(j26);
                } else if (O4.c.p0(bVarX0)) {
                    fA = i11;
                } else if (O4.c.k0(bVarX0)) {
                    fA2 = p095g6.k.a(j26) - i11;
                    fA = p095g6.k.a(j26);
                } else {
                    float f16 = i11;
                    fA2 = (p095g6.k.a(j26) - f16) / 2.0f;
                    fA = fA2 + f16;
                }
                long j28 = ((p095g6.i) bVar4.f37438g.getValue()).f36213a;
                h hVarY3 = mg.c.y(new h(fB / p095g6.i.b(j28), fA2 / p095g6.i.c(j28), fB2 / p095g6.i.b(j28), fA / p095g6.i.c(j28)), p179m5.d.R(((p095g6.d) bVar4.f37437f.getValue()).f36193a));
                p179m5.d.R(j24);
                hVarY = mg.c.y(hVarY3, p179m5.d.R(j24));
            }
            sVar.f37579u = hVarY;
            sVar.f37572n = lVar2;
            sVar.j(lVar7);
        }
        sVar.f37559D = cVar5;
        sVar.f37558C = dVar2;
    }

    public final p108h6.c b() {
        long j = this.f37564d;
        k.e(this.f37571m, "<this>");
        p179m5.d.y(j);
        return p108h6.c.f36885a;
    }

    public final long c(float f10, long j) {
        long j10 = this.f37564d;
        long j11 = this.f37565e;
        e eVar = this.f37567g;
        b bVar = this.f37568h;
        boolean z = this.f37569i;
        b();
        h hVarK = p118i1.c.k(j10, j11, eVar, bVar, z, f10, this.f37569i ? new p108h6.c() : p108h6.c.f36885a);
        p095g6.c cVar = new p095g6.c(Qe.b.y(hVarK.f36207a), Qe.b.y(hVarK.f36208b), Qe.b.y(hVarK.f36209c), Qe.b.y(hVarK.f36210d));
        float f11 = cVar.f36187a;
        float f12 = cVar.f36188b;
        float f13 = cVar.f36189c;
        float f14 = cVar.f36190d;
        return (p095g6.g.b(j) < f11 || p095g6.g.b(j) > f13 || p095g6.g.c(j) < f12 || p095g6.g.c(j) > f14) ? p179m5.e.n(p277t5.a.u(p095g6.g.b(j), f11, f13), p277t5.a.u(p095g6.g.c(j), f12, f14)) : j;
    }

    public final float d(float f10, boolean z) {
        float fB = this.f37575q / p095g6.i.b(this.f37572n.f36219a);
        float fB2 = this.f37577s / p095g6.i.b(this.f37572n.f36219a);
        if (!z) {
            return p277t5.a.u(f10, fB, fB2);
        }
        float fB3 = p095g6.i.b(this.f37573o.f36219a);
        if (f10 > fB2) {
            float f11 = f10 - fB3;
            float f12 = 2.0f * fB2;
            if (f10 >= f12) {
                return f12;
            }
            return ((1 - ((f10 - fB2) / (f12 - fB2))) * f11 * 0.5f) + fB3;
        }
        if (f10 >= fB) {
            return f10;
        }
        float f13 = f10 - fB3;
        float f14 = fB / 2.0f;
        if (f10 <= f14) {
            return f14;
        }
        return ((1 - ((f10 - fB) / (f14 - fB))) * f13 * 0.5f) + fB3;
    }

    public final void f(int i10) {
        p179m5.a.X();
        this.f37557B = i10;
        this.f37563c.e(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0079, code lost:
    
        if (r10 == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.lang.String r9, Ee.c r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof p123i6.q
            if (r0 == 0) goto L13
            r0 = r10
            i6.q r0 = (p123i6.q) r0
            int r1 = r0.f37551d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f37551d = r1
            goto L18
        L13:
            i6.q r0 = new i6.q
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f37549b
            De.a r1 = De.a.f4909a
            int r2 = r0.f37551d
            g6.f r3 = r8.f37561a
            io.sentry.internal.debugmeta.c r4 = r8.f37562b
            r5 = 2
            r6 = 1
            if (r2 == 0) goto L3e
            if (r2 == r6) goto L38
            if (r2 != r5) goto L30
            java.lang.String r9 = r0.f37548a
            p179m5.b.R(r10)
            goto L7c
        L30:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L38:
            java.lang.String r9 = r0.f37548a
            p179m5.b.R(r10)
            goto L4f
        L3e:
            p179m5.b.R(r10)
            p179m5.a.X()
            r0.f37548a = r9
            r0.f37551d = r6
            java.lang.Object r10 = r4.p(r0)
            if (r10 != r1) goto L4f
            goto L7b
        L4f:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L71
            r3.getClass()
            g6.e r10 = p095g6.e.f36195b
            g6.e r2 = r3.f36201c
            int r2 = r10.compareTo(r2)
            if (r2 < 0) goto L71
            java.lang.String r2 = "ZoomableState. stopTransformAnimation:"
            java.lang.String r2 = p286u.AbstractC2594p.d(r2, r9)
            g6.a r6 = r3.f36200b
            java.lang.String r7 = r3.f36199a
            r6.a(r10, r7, r2)
        L71:
            r0.f37548a = r9
            r0.f37551d = r5
            java.lang.Object r10 = r4.r(r0)
            if (r10 != r1) goto L7c
        L7b:
            return r1
        L7c:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L9e
            r3.getClass()
            g6.e r10 = p095g6.e.f36195b
            g6.e r0 = r3.f36201c
            int r0 = r10.compareTo(r0)
            if (r0 < 0) goto L9e
            java.lang.String r0 = "ZoomableState. stopFlingAnimation:"
            java.lang.String r9 = p286u.AbstractC2594p.d(r0, r9)
            g6.a r0 = r3.f36200b
            java.lang.String r1 = r3.f36199a
            r0.a(r10, r1, r9)
        L9e:
            int r9 = r8.f37557B
            if (r9 == 0) goto La6
            r9 = 0
            r8.f(r9)
        La6:
            ye.A r9 = p357ye.A.f48718a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: p123i6.s.g(java.lang.String, Ee.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object h(long j, boolean z, Ee.c cVar) {
        r rVar;
        float f10;
        float f11;
        if (cVar instanceof r) {
            rVar = (r) cVar;
            int i10 = rVar.f37555d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                rVar.f37555d = i10 - Integer.MIN_VALUE;
            } else {
                rVar = new r(this, cVar);
            }
        } else {
            rVar = new r(this, cVar);
        }
        Object objO = rVar.f37553b;
        De.a aVar = De.a.f4909a;
        int i11 = rVar.f37555d;
        if (i11 == 0) {
            p179m5.b.R(objO);
            p179m5.a.X();
            p179m5.a.X();
            float[] fArr = {this.f37575q, this.f37576r};
            float fB = p095g6.i.b(this.f37574p.f36219a);
            if (fArr.length != 0) {
                if (fArr.length > 1) {
                    int length = fArr.length;
                    int i12 = 0;
                    int i13 = 0;
                    while (true) {
                        if (i12 < length) {
                            float f12 = fArr[i12];
                            int i14 = i13 + 1;
                            if (p179m5.b.B(1, f12) > p179m5.b.B(1, ((i13 < fArr.length - 1 ? fArr[i14] - f12 : f12 - fArr[i13 - 1]) * 0.35f) + fB)) {
                                f10 = f12;
                            } else {
                                i12++;
                                i13 = i14;
                            }
                        }
                    }
                }
                if (fArr.length == 0) {
                    throw new NoSuchElementException("Array is empty.");
                }
                fB = fArr[0];
                f10 = fB;
            } else {
                f10 = fB;
            }
            rVar.f37552a = f10;
            rVar.f37555d = 1;
            objO = D.o(new p(this, f10, j, z, null), rVar);
            if (objO == aVar) {
                return aVar;
            }
            f11 = f10;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f11 = rVar.f37552a;
            p179m5.b.R(objO);
        }
        if (((Boolean) objO).booleanValue()) {
            return new Float(f11);
        }
        return null;
    }

    public final long i(long j) {
        p179m5.a.X();
        long j10 = this.f37564d;
        p095g6.d dVar = new p095g6.d(j10);
        if (!p179m5.d.y(j10)) {
            dVar = null;
        }
        if (dVar == null) {
            return p095g6.g.f36202b;
        }
        long j11 = dVar.f36193a;
        long j12 = this.f37565e;
        p095g6.d dVar2 = p179m5.d.y(j12) ? new p095g6.d(j12) : null;
        if (dVar2 == null) {
            return p095g6.g.f36202b;
        }
        long j13 = dVar2.f36193a;
        l lVar = this.f37573o;
        e eVar = this.f37567g;
        b bVar = this.f37568h;
        boolean z = this.f37569i;
        float fB = p095g6.i.b(lVar.f36219a);
        long j14 = lVar.f36220b;
        k.e(eVar, "contentScale");
        k.e(bVar, "alignment");
        if (p179m5.d.x(j11) || p179m5.d.x(j13)) {
            return p095g6.g.f36202b;
        }
        long jA = p179m5.d.x(j11) ? p095g6.g.f36202b : p095g6.g.a(fB, p095g6.g.d(j, j14));
        if (p179m5.d.x(j11) || p179m5.d.x(j13)) {
            return p095g6.g.f36202b;
        }
        long jH = p179m5.d.H(0, j13);
        h hVarH = p118i1.c.h(j11, jH, eVar, bVar, z);
        long jD = p095g6.g.d(jA, p179m5.e.n(hVarH.f36207a, hVarH.f36208b));
        long jA2 = eVar.a(p179m5.d.R(jH), p179m5.d.R(j11));
        long jN = p179m5.e.n(p095g6.g.b(jD) / p095g6.i.b(jA2), p095g6.g.c(jD) / p095g6.i.c(jA2));
        long jR = p179m5.d.R(jH);
        float fB2 = p095g6.k.b(jR);
        float fA = p095g6.k.a(jR);
        if (p095g6.g.b(jN) < 0.0f || p095g6.g.b(jN) > fB2 || p095g6.g.c(jN) < 0.0f || p095g6.g.c(jN) > fA) {
            jN = p179m5.e.n(p277t5.a.u(p095g6.g.b(jN), 0.0f, fB2), p277t5.a.u(p095g6.g.c(jN), 0.0f, fA));
        }
        return p179m5.e.T(jN, p179m5.d.R(j13), 0);
    }

    public final void j(l lVar) {
        h hVar;
        p108h6.k kVar;
        p108h6.k kVar2;
        long jB;
        this.f37573o = lVar;
        this.f37574p = p277t5.a.F(this.f37572n, lVar);
        long j = this.f37564d;
        long j10 = this.f37565e;
        e eVar = this.f37567g;
        b bVar = this.f37568h;
        boolean z = this.f37569i;
        long j11 = lVar.f36219a;
        float fB = p095g6.i.b(j11);
        long j12 = lVar.f36220b;
        k.e(eVar, "contentScale");
        k.e(bVar, "alignment");
        boolean zX = p179m5.d.x(j);
        h hVar2 = h.f36206e;
        if (zX || p179m5.d.x(j10)) {
            hVar = hVar2;
        } else {
            long jH = p179m5.d.H(0, j10);
            long jA = eVar.a(p179m5.d.R(jH), p179m5.d.R(j));
            int i10 = p095g6.d.f36192c;
            long jB2 = p179m5.d.b(Qe.b.y(p095g6.i.b(jA) * ((int) (jH >> 32))), Qe.b.y(p095g6.i.c(jA) * ((int) (jH & 4294967295L))));
            long jA2 = bVar.a(jB2, j, !z);
            int i11 = p095g6.b.f36184c;
            int i12 = (int) (jA2 >> 32);
            int i13 = (int) (jA2 & 4294967295L);
            hVar = new h(p095g6.g.b(j12) + (i12 * fB), p095g6.g.c(j12) + (i13 * fB), p095g6.g.b(j12) + ((((int) (jB2 >> 32)) + i12) * fB), p095g6.g.c(j12) + ((((int) (jB2 & 4294967295L)) + i13) * fB));
        }
        this.f37580v = hVar;
        this.f37581w = p118i1.c.i(this.f37564d, this.f37565e, this.f37567g, this.f37568h, this.f37569i, p095g6.i.b(j11), lVar.f36220b);
        long j13 = this.f37564d;
        long j14 = this.f37565e;
        e eVar2 = this.f37567g;
        b bVar2 = this.f37568h;
        boolean z2 = this.f37569i;
        float fB2 = p095g6.i.b(j11);
        b();
        h hVarK = p118i1.c.k(j13, j14, eVar2, bVar2, z2, fB2, this.f37569i ? new p108h6.c() : p108h6.c.f36885a);
        this.f37556A = hVarK;
        int iY = Qe.b.y(hVarK.f36207a);
        int iY2 = Qe.b.y(hVarK.f36209c);
        int iY3 = Qe.b.y(p095g6.g.b(j12));
        if (iY == iY2) {
            kVar = p108h6.k.f36898d;
        } else if (iY3 <= iY) {
            kVar = p108h6.k.f36897c;
        } else {
            kVar = iY3 >= iY2 ? p108h6.k.f36896b : p108h6.k.f36895a;
        }
        int iY4 = Qe.b.y(hVarK.f36208b);
        int iY5 = Qe.b.y(hVarK.f36210d);
        int iY6 = Qe.b.y(p095g6.g.c(j12));
        if (iY4 == iY5) {
            kVar2 = p108h6.k.f36898d;
        } else if (iY6 <= iY4) {
            kVar2 = p108h6.k.f36897c;
        } else {
            kVar2 = iY6 >= iY5 ? p108h6.k.f36896b : p108h6.k.f36895a;
        }
        this.z = new r(kVar, kVar2);
        long j15 = this.f37565e;
        long j16 = this.f37566f;
        p095g6.d dVar = new p095g6.d(j16);
        if (!p179m5.d.y(j16)) {
            dVar = null;
        }
        long j17 = dVar != null ? dVar.f36193a : this.f37565e;
        long j18 = this.f37574p.f36219a;
        p095g6.d dVar2 = new p095g6.d(j17);
        if (!p179m5.d.y(j17)) {
            dVar2 = null;
        }
        if (dVar2 != null) {
            long j19 = dVar2.f36193a;
            p095g6.d dVar3 = new p095g6.d(j15);
            if (!p179m5.d.y(j15)) {
                dVar3 = null;
            }
            if (dVar3 != null) {
                long jK = android.support.v4.media.session.f.k(j19, dVar3.f36193a);
                jB = j.a(p095g6.i.b(j18) * p095g6.i.b(jK), p095g6.i.c(j18) * p095g6.i.c(jK));
            } else {
                jB = j.b();
            }
        } else {
            jB = j.b();
        }
        this.f37582x = jB;
        long j20 = this.f37565e;
        long j21 = this.f37566f;
        p095g6.d dVar4 = new p095g6.d(j21);
        if (!p179m5.d.y(j21)) {
            dVar4 = null;
        }
        long j22 = dVar4 != null ? dVar4.f36193a : this.f37565e;
        h hVar3 = this.f37581w;
        k.e(hVar3, "contentVisibleRect");
        p095g6.d dVar5 = new p095g6.d(j22);
        if (!p179m5.d.y(j22)) {
            dVar5 = null;
        }
        if (dVar5 != null) {
            long j23 = dVar5.f36193a;
            p095g6.d dVar6 = p179m5.d.y(j20) ? new p095g6.d(j20) : null;
            if (dVar6 != null) {
                long j24 = dVar6.f36193a;
                long jA3 = j.a(((int) (j23 >> 32)) / ((int) (j24 >> 32)), ((int) (j23 & 4294967295L)) / ((int) (j24 & 4294967295L)));
                hVar2 = new h(p095g6.i.b(jA3) * hVar3.f36207a, p095g6.i.c(jA3) * hVar3.f36208b, p095g6.i.b(jA3) * hVar3.f36209c, p095g6.i.c(jA3) * hVar3.f36210d);
            }
        }
        this.f37583y = hVar2;
        this.f37563c.e(this);
    }
}
