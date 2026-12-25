package p126i6;

import Ae.C;
import C9.C0238w0;
import Qe.k;
import Xc.o;
import Z.AbstractC0945a;
import androidx.leanback.widget.AbstractC1210f0;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.NoSuchElementException;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1050o;
import p001a0.C1036a;
import p001a0.C1037b;
import p001a0.M;
import p001a0.Z;
import p001a0.l0;
import p001a0.m0;
import p037c5.a;
import p038c6.g;
import p038c6.i;
import p096g6.f;
import p096g6.h;
import p096g6.j;
import p096g6.l;
import p096g6.m;
import p104gf.D;
import p104gf.O;
import p111h6.b;
import p111h6.c;
import p111h6.e;
import p111h6.n;
import p111h6.p;
import p111h6.q;
import p111h6.r;
import p189mf.d;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public h f37842A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f37843B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public d f37844C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public c f37845D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final d f37846E;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f37847a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f37848b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f37849c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f37850d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f37851e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f37852f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public e f37853g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public b f37854h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f37855i;
    public q j;
    public final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public n f37856l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final c f37857m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public l f37858n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public l f37859o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public l f37860p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f37861q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f37862r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f37863s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public h f37864t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public h f37865u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public h f37866v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public h f37867w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f37868x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public h f37869y;
    public r z;

    public s(f fVar, a aVar, i iVar) {
        k.e(fVar, "logger");
        this.f37847a = fVar;
        this.f37848b = aVar;
        this.f37849c = iVar;
        long j = p096g6.d.f36412b;
        this.f37850d = j;
        this.f37851e = j;
        this.f37852f = j;
        this.f37853g = p111h6.d.f36989b;
        this.f37854h = p111h6.a.f36975f;
        q.f37009I0.getClass();
        this.j = p111h6.a.f36983p;
        this.k = true;
        this.f37856l = n.f37003b;
        this.f37857m = c.f36987a;
        l lVar = l.f36439f;
        this.f37858n = lVar;
        this.f37859o = lVar;
        this.f37860p = lVar;
        this.f37861q = 1.0f;
        this.f37862r = 1.0f;
        this.f37863s = 1.0f;
        h hVar = h.f36427e;
        this.f37864t = hVar;
        this.f37865u = hVar;
        this.f37866v = hVar;
        this.f37867w = hVar;
        int i7 = p096g6.i.f36433c;
        this.f37868x = j.b();
        this.f37869y = hVar;
        this.z = r.f37010c;
        this.f37842A = hVar;
        p215of.e eVar = O.f36813a;
        this.f37846E = D.c(p189mf.n.f42119a);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public static final Object a(final s sVar, l lVar, Integer num, final String str, Ge.c cVar) throws Throwable {
        h hVar;
        final String str2;
        Integer num2;
        Integer num3 = num;
        f fVar = sVar.f37847a;
        if (cVar instanceof h) {
            hVar = (h) cVar;
            int i7 = hVar.f37775e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                hVar.f37775e = i7 - Integer.MIN_VALUE;
            } else {
                hVar = new h(sVar, cVar);
            }
        } else {
            hVar = new h(sVar, cVar);
        }
        h hVar2 = hVar;
        Object obj = hVar2.f37773c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = hVar2.f37775e;
        C c10 = C.f1672a;
        if (i10 == 0) {
            Y4.b.P(obj);
            l lVar2 = sVar.f37859o;
            if (num3 != null) {
                sVar.f(num3.intValue());
            }
            try {
                final int i11 = 0;
                Pe.a aVar2 = new Pe.a(sVar) { // from class: i6.g

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ s f37769b;

                    {
                        this.f37769b = sVar;
                    }

                    @Override // Pe.a
                    public final Object invoke() {
                        switch (i11) {
                            case 0:
                                s sVar2 = this.f37769b;
                                sVar2.getClass();
                                String strS = AbstractC1210f0.S(sVar2.f37860p);
                                String strS2 = AbstractC1210f0.S(sVar2.f37859o);
                                StringBuilder sbI = AbstractC2552p.i("ZoomableState. ", str, ". animated started. transform=", strS, ", userTransform=");
                                sbI.append(strS2);
                                return sbI.toString();
                            default:
                                s sVar3 = this.f37769b;
                                sVar3.getClass();
                                String strS3 = AbstractC1210f0.S(sVar3.f37860p);
                                String strS4 = AbstractC1210f0.S(sVar3.f37859o);
                                StringBuilder sbI2 = AbstractC2552p.i("ZoomableState. ", str, ". animated end. transform=", strS3, ", userTransform=");
                                sbI2.append(strS4);
                                return sbI2.toString();
                        }
                    }
                };
                fVar.getClass();
                fVar.a(p096g6.e.f36416b, aVar2);
                a aVar3 = sVar.f37848b;
                C0238w0 c0238w0 = new C0238w0(lVar2, lVar, sVar, str, 11);
                hVar2.f37771a = num3;
                hVar2.f37772b = str;
                hVar2.f37775e = 1;
                C1037b c1037bA = AbstractC1038c.a(0.0f);
                aVar3.f21647a = c1037bA;
                g gVar = g.f21672c;
                Float f10 = new Float(1.0f);
                l0 l0VarQ = AbstractC1038c.q(gVar.f21673a, 0, gVar.f21674b, 2);
                Float f11 = new Float(0.0f);
                o oVar = new o(19, c0238w0);
                Object objD = c1037bA.d();
                m0 m0Var = AbstractC1038c.j;
                Object objA = M.a(c1037bA.f17263f, new C1036a(c1037bA, f11, new Z(l0VarQ, m0Var, objD, f10, (AbstractC1050o) m0Var.f17347a.f(f11)), c1037bA.f17260c.f17332d, oVar, null), hVar2);
                if (objA != aVar) {
                    objA = c10;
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
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = hVar2.f37772b;
            num2 = hVar2.f37771a;
            try {
                Y4.b.P(obj);
            } catch (Throwable th2) {
                th = th2;
                num3 = num2;
                if (num3 != null) {
                    sVar.f(0);
                }
                throw th;
            }
        }
        final int i12 = 1;
        Pe.a aVar4 = new Pe.a(sVar) { // from class: i6.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ s f37769b;

            {
                this.f37769b = sVar;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i12) {
                    case 0:
                        s sVar2 = this.f37769b;
                        sVar2.getClass();
                        String strS = AbstractC1210f0.S(sVar2.f37860p);
                        String strS2 = AbstractC1210f0.S(sVar2.f37859o);
                        StringBuilder sbI = AbstractC2552p.i("ZoomableState. ", str2, ". animated started. transform=", strS, ", userTransform=");
                        sbI.append(strS2);
                        return sbI.toString();
                    default:
                        s sVar3 = this.f37769b;
                        sVar3.getClass();
                        String strS3 = AbstractC1210f0.S(sVar3.f37860p);
                        String strS4 = AbstractC1210f0.S(sVar3.f37859o);
                        StringBuilder sbI2 = AbstractC2552p.i("ZoomableState. ", str2, ". animated end. transform=", strS3, ", userTransform=");
                        sbI2.append(strS4);
                        return sbI2.toString();
                }
            }
        };
        fVar.getClass();
        fVar.a(p096g6.e.f36416b, aVar4);
        if (num2 != null) {
            sVar.f(0);
        }
        return c10;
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
        int i7;
        char c10;
        c cVar;
        char c11;
        b bVar;
        long j10;
        long j11;
        boolean z2;
        Ae.l lVar;
        char c12;
        h hVarP;
        float fB;
        float fB2;
        float fB3;
        int i10;
        float fA;
        char c13;
        float[] fArr;
        a aVar = sVar.f37848b;
        f fVar = sVar.f37847a;
        Se.b.p();
        c cVar2 = sVar.f37845D;
        d dVar = sVar.f37844C;
        long j12 = sVar.f37850d;
        long j13 = sVar.f37851e;
        long j14 = sVar.f37852f;
        e eVar2 = sVar.f37853g;
        b bVar2 = sVar.f37854h;
        boolean z10 = sVar.f37855i;
        q qVar = sVar.j;
        c cVar3 = sVar.f37857m;
        final d dVar2 = new d(j12, j13, j14, eVar2, bVar2, z10, qVar, cVar3);
        long j15 = j12;
        int i11 = (dVar == null || !p096g6.d.a(j15, dVar.f37736a)) ? 1 : 0;
        int i12 = (dVar == null || !p096g6.d.a(j13, dVar.f37737b)) ? i11 | 2 : i11;
        int i13 = (dVar == null || !p096g6.d.a(j14, dVar.f37738c)) ? i12 | 4 : i12;
        if (dVar == null) {
            i13 |= 8;
        }
        if (dVar == null || !eVar2.equals(dVar.f37739d)) {
            i13 |= 16;
        }
        if (dVar == null || !k.a(bVar2, dVar.f37740e)) {
            i13 |= 32;
        }
        if (dVar == null || z10 != dVar.f37741f) {
            i13 |= 2048;
        }
        if (dVar == null) {
            i13 |= 64;
        }
        if (dVar == null || !qVar.equals(dVar.f37742g)) {
            i13 |= 128;
        }
        if (dVar == null) {
            i13 |= 256;
        }
        if (dVar == null) {
            i13 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
        }
        if (dVar == null || !cVar3.equals(dVar.f37743h)) {
            i13 |= 1024;
        }
        final e eVar3 = new e(i13);
        if (eVar3.f37755n) {
            fVar.getClass();
            p096g6.e eVar4 = p096g6.e.f36416b;
            if (eVar4.compareTo(fVar.f36422c) >= 0) {
                fVar.f36421b.a(eVar4, fVar.f36420a, H.b.h("ZoomableState. reset:", str, ". skipped. All parameters unchanged"));
                return;
            }
            return;
        }
        float fA2 = 0.0f;
        if (Ye.k.u(j15) || Ye.k.u(j13)) {
            dVar = dVar;
            eVar = eVar2;
            z = z10;
            j = j13;
            i7 = 2;
            c10 = 1;
            cVar = c.f37730f;
        } else {
            l lVarN = og.c.n(j15, j13, eVar2, bVar2, z10);
            z = z10;
            if (!Ye.k.u(j15)) {
                Ye.k.u(j13);
            }
            l lVar2 = l.f36439f;
            i7 = 2;
            float fB4 = p096g6.i.b(lVarN.f36440a);
            if (Ye.k.u(j15) || Ye.k.u(j13)) {
                eVar = eVar2;
                j = j13;
                c13 = 0;
                c10 = 1;
                fArr = new float[]{1.0f, 1.0f, 1.0f};
            } else {
                c10 = 1;
                long jA = Ye.k.A(0, j13);
                long jA2 = Ye.k.A(0, j14);
                j = j13;
                float fB5 = p096g6.i.b(eVar2.a(Ye.k.G(jA), Ye.k.G(j15)));
                float f10 = ((fB4 <= 0.0f || fB4 >= fB5) && (fB4 <= 0.0f || fB4 <= fB5 || fB4 / fB5 >= 1.5f || Math.abs(fB4 - fB5) >= 1.5f)) ? fB5 : fB4;
                p pVarA = qVar.a(j15, jA, jA2, eVar2, f10, fB4);
                j15 = j15;
                eVar = eVar2;
                c13 = 0;
                fArr = new float[]{f10, pVarA.f37007b, pVarA.f37008c};
            }
            cVar = new c(fArr[c13], fArr[c10], fArr[2], lVarN, lVar2);
        }
        long j16 = j;
        final c cVar4 = cVar;
        final l lVar3 = cVar4.f37734d;
        l lVar4 = cVar4.f37735e;
        l lVar5 = sVar.f37859o;
        if (cVar2 != null) {
            l lVar6 = cVar2.f37735e;
            k.e(lVar5, "one");
            long j17 = lVar5.f36441b;
            k.e(lVar6, "two");
            long j18 = lVar6.f36441b;
            long j19 = lVar5.f36440a;
            float fB6 = p096g6.i.b(j19);
            long j20 = lVar6.f36440a;
            if (U3.f.b(fB6, p096g6.i.b(j20), 0.1f) && U3.f.b(p096g6.i.c(j19), p096g6.i.c(j20), 0.1f) && U3.f.b(p096g6.g.b(j17), p096g6.g.b(j18), 1.0f) && U3.f.b(p096g6.g.c(j17), p096g6.g.c(j18), 1.0f)) {
                c11 = 0;
            } else {
                c11 = c10;
            }
        } else {
            c11 = 0;
        }
        if (c11 == 0 || !eVar3.f37756o || dVar == null) {
            bVar = r17;
            j10 = j15;
            j11 = j16;
            z2 = z;
            lVar = new Ae.l(lVar4, "reset");
        } else {
            d dVar3 = dVar;
            if (Ye.k.v(dVar3.f37736a) && Ye.k.v(j15)) {
                long j21 = dVar3.f37736a;
                l lVar7 = sVar.f37860p;
                k.e(lVar7, "transform");
                e eVar5 = eVar;
                boolean z11 = z;
                l lVarM = AbstractC1210f0.M(lVar7, og.c.n(j21, j16, eVar5, bVar2, z11));
                h hVarP2 = og.c.p(j21, j16, eVar5, bVar2, z11, p096g6.i.b(lVarM.f36440a), lVarM.f36441b);
                eVar = eVar5;
                bVar = bVar2;
                z2 = z11;
                float f11 = hVarP2.f36428a;
                float f12 = ((hVarP2.f36430c - f11) / 2.0f) + f11;
                float f13 = hVarP2.f36429b;
                long j22 = p000a.a.j(f12, ((hVarP2.f36431d - f13) / 2.0f) + f13);
                long jA3 = Ye.k.A(0, j16);
                j10 = j15;
                long jM = p000a.a.M(j22, Ye.k.G(j16), 0);
                float fB7 = p096g6.g.b(jM);
                int i14 = p096g6.d.f36413c;
                long jA4 = j.a(fB7 / ((int) (jA3 >> 32)), p096g6.g.c(jM) / ((int) (jA3 & 4294967295L)));
                l lVarN2 = og.c.n(j10, j16, eVar, bVar, z2);
                h hVarO = og.c.o(j10, j16, eVar, bVar, z2);
                long jG = Ye.k.G(jA3);
                j11 = j16;
                long jC = j.c(j.c(jG, lVarN2.f36440a), jA4);
                long jE = p096g6.g.e(p000a.a.j(hVarO.f36428a, hVarO.f36429b), p000a.a.j(p096g6.k.b(jC), p096g6.k.a(jC)));
                long j23 = lVar7.f36440a;
                float fB8 = p096g6.i.b(j23);
                long j24 = lVarN2.f36440a;
                float fB9 = p096g6.i.b(j24);
                if (fB8 < fB9) {
                    fB8 = fB9;
                }
                float fC = p096g6.i.c(j23);
                float fC2 = p096g6.i.c(j24);
                if (fC < fC2) {
                    fC = fC2;
                }
                long jA5 = j.a(fB8, fC);
                long jA6 = j.a(p096g6.i.b(jA5) / p096g6.i.b(j24), p096g6.i.c(jA5) / p096g6.i.c(j24));
                long jT = p000a.a.T(jE, jA6);
                long jH = Y4.b.h(((int) (j10 >> 32)) / 2, ((int) (j10 & 4294967295L)) / 2);
                int i15 = p096g6.b.f36405c;
                long j25 = p000a.a.j(((int) (jH >> 32)) - p096g6.g.b(jT), ((int) (jH & 4294967295L)) - p096g6.g.c(jT));
                int i16 = m.f36445b;
                l lVarM2 = AbstractC1210f0.M(AbstractC1210f0.N(lVarN2, new l(jA6, j25, 0.0f, p096g6.n.b(), p096g6.n.b())), lVar3);
                lVar = new Ae.l(l.a(lVarM2, 0L, sVar.c(p096g6.i.b(lVarM2.f36440a), lVarM2.f36441b), 29), "restoreVisibleCenter");
            } else {
                bVar = r17;
                j10 = j15;
                j11 = j16;
                z2 = z;
                lVar = new Ae.l(lVar4, "reset");
            }
        }
        final l lVar8 = (l) lVar.f1686a;
        final String str2 = (String) lVar.f1687b;
        if (!eVar3.f37757p || cVar2 == null || !k.a(cVar4.f37734d, cVar2.f37734d) || !k.a(lVar4, cVar2.f37735e)) {
            c12 = 0;
        } else if (c11 == 0) {
            C1037b c1037b = (C1037b) aVar.f21647a;
            if (c1037b != null) {
                c12 = c10;
                if (c1037b.e() != c12) {
                }
            } else {
                c12 = c10;
            }
            C1037b c1037b2 = (C1037b) aVar.f21648b;
            if (c1037b2 == null || c1037b2.e() != c12) {
                c12 = 0;
            }
        } else {
            c12 = c10;
        }
        final boolean z12 = c11;
        final boolean z13 = c12;
        int i17 = i7;
        Pe.a aVar2 = new Pe.a() { // from class: i6.f
            @Override // Pe.a
            public final Object invoke() {
                l lVar9 = lVar3;
                l lVar10 = lVar8;
                l lVarN3 = AbstractC1210f0.N(lVar9, lVar10);
                s sVar2 = sVar;
                sVar2.getClass();
                a aVar3 = sVar2.f37848b;
                String str3 = z13 ? "skipped. " : "";
                d dVar4 = dVar2;
                String strF = Ye.k.F(dVar4.f37736a);
                String strF2 = Ye.k.F(dVar4.f37737b);
                String strF3 = Ye.k.F(dVar4.f37738c);
                String strF4 = p121i1.c.F(dVar4.f37739d);
                String strG = p086fb.b.G(dVar4.f37740e);
                boolean z14 = dVar4.f37741f;
                q qVar2 = dVar4.f37742g;
                C1037b c1037b3 = (C1037b) aVar3.f21647a;
                boolean z15 = c1037b3 != null && c1037b3.e();
                C1037b c1037b4 = (C1037b) aVar3.f21648b;
                boolean z16 = c1037b4 != null && c1037b4.e();
                c cVar5 = cVar4;
                float fP = U3.f.p(4, cVar5.f37731a);
                float fP2 = U3.f.p(4, cVar5.f37732b);
                float fP3 = U3.f.p(4, cVar5.f37733c);
                String strS = AbstractC1210f0.S(lVar9);
                String strS2 = AbstractC1210f0.S(lVar10);
                String strS3 = AbstractC1210f0.S(lVarN3);
                StringBuilder sbI = AbstractC2552p.i("ZoomableState. reset:", str, ". ", str2, ". ");
                AbstractC0945a.v(sbI, str3, "containerSize=", strF, ", contentSize=");
                AbstractC0945a.v(sbI, strF2, ", contentOriginSize=", strF3, ", contentScale=");
                AbstractC0945a.v(sbI, strF4, ", alignment=", strG, ", rtlLayoutDirection=");
                sbI.append(z14);
                sbI.append(", rotation=0, scalesCalculator=");
                sbI.append(qVar2);
                sbI.append(", readMode=null. keepTransform=false. hasUserActions=");
                sbI.append(z12);
                sbI.append(". diffResult=");
                sbI.append(eVar3);
                sbI.append(", animationRunning=(");
                H.b.y(sbI, z15, ",", z16, "). minScale=");
                sbI.append(fP);
                sbI.append(", mediumScale=");
                sbI.append(fP2);
                sbI.append(", maxScale=");
                sbI.append(fP3);
                sbI.append(", baseTransform=");
                sbI.append(strS);
                sbI.append(", userTransform=");
                return AbstractC2552p.g(sbI, strS2, ", transform=", strS3);
            }
        };
        fVar.getClass();
        fVar.a(p096g6.e.f36416b, aVar2);
        sVar.f37861q = cVar4.f37731a;
        sVar.f37862r = cVar4.f37732b;
        sVar.f37863s = cVar4.f37733c;
        if (z13 != 0) {
            sVar.f37849c.f(sVar);
        } else {
            d dVar4 = sVar.f37846E;
            p215of.e eVar6 = O.f36813a;
            D.F(dVar4, p189mf.n.f42119a.f37490f, null, new p087fc.a(sVar, str, (Ee.e) null, 8), i17);
            long j26 = j11;
            long j27 = j10;
            b bVar3 = bVar;
            sVar.f37864t = og.c.o(j27, j26, eVar, bVar, z2);
            if (Ye.k.u(j27) || Ye.k.u(j26)) {
                hVarP = h.f36427e;
            } else {
                b bVarT = p086fb.b.T(bVar3, Boolean.valueOf(z2));
                b bVar4 = new b(j27, j26, eVar, bVarT, true);
                long j28 = ((p096g6.k) bVar4.f37725h.getValue()).f36438a;
                int iR = Se.b.r(p096g6.k.b(j28));
                int i18 = p096g6.d.f36413c;
                int i19 = (int) (j27 >> 32);
                if (iR <= i19) {
                    fB3 = p096g6.k.b(j28);
                } else {
                    if (p086fb.b.L(bVarT)) {
                        fB3 = i19;
                    } else if (p086fb.b.J(bVarT)) {
                        fB = p096g6.k.b(j28) - i19;
                        fB2 = p096g6.k.b(j28);
                    } else {
                        float f14 = i19;
                        fB = (p096g6.k.b(j28) - f14) / 2.0f;
                        fB2 = f14 + fB;
                    }
                    i10 = (int) (j27 & 4294967295L);
                    if (Se.b.r(p096g6.k.a(j28)) <= i10) {
                        fA = p096g6.k.a(j28);
                    } else if (p086fb.b.M(bVarT)) {
                        fA = i10;
                    } else if (p086fb.b.I(bVarT)) {
                        fA2 = p096g6.k.a(j28) - i10;
                        fA = p096g6.k.a(j28);
                    } else {
                        float f15 = i10;
                        fA2 = (p096g6.k.a(j28) - f15) / 2.0f;
                        fA = fA2 + f15;
                    }
                    long j29 = ((p096g6.i) bVar4.f37724g.getValue()).f36434a;
                    h hVarP3 = p015ag.a.p(new h(fB / p096g6.i.b(j29), fA2 / p096g6.i.c(j29), fB2 / p096g6.i.b(j29), fA / p096g6.i.c(j29)), Ye.k.G(((p096g6.d) bVar4.f37723f.getValue()).f36414a));
                    Ye.k.G(j26);
                    hVarP = p015ag.a.p(hVarP3, Ye.k.G(j26));
                }
                fB2 = fB3;
                fB = 0.0f;
                i10 = (int) (j27 & 4294967295L);
                if (Se.b.r(p096g6.k.a(j28)) <= i10) {
                    fA = p096g6.k.a(j28);
                } else if (p086fb.b.M(bVarT)) {
                    fA = i10;
                } else if (p086fb.b.I(bVarT)) {
                    fA2 = p096g6.k.a(j28) - i10;
                    fA = p096g6.k.a(j28);
                } else {
                    float f16 = i10;
                    fA2 = (p096g6.k.a(j28) - f16) / 2.0f;
                    fA = fA2 + f16;
                }
                long j210 = ((p096g6.i) bVar4.f37724g.getValue()).f36434a;
                h hVarP4 = p015ag.a.p(new h(fB / p096g6.i.b(j210), fA2 / p096g6.i.c(j210), fB2 / p096g6.i.b(j210), fA / p096g6.i.c(j210)), Ye.k.G(((p096g6.d) bVar4.f37723f.getValue()).f36414a));
                Ye.k.G(j26);
                hVarP = p015ag.a.p(hVarP4, Ye.k.G(j26));
            }
            sVar.f37865u = hVarP;
            sVar.f37858n = lVar3;
            sVar.j(lVar8);
        }
        sVar.f37845D = cVar4;
        sVar.f37844C = dVar2;
    }

    public final c b() {
        long j = this.f37850d;
        k.e(this.f37857m, "<this>");
        Ye.k.v(j);
        return c.f36987a;
    }

    public final long c(float f10, long j) {
        long j10 = this.f37850d;
        long j11 = this.f37851e;
        e eVar = this.f37853g;
        b bVar = this.f37854h;
        boolean z = this.f37855i;
        b();
        h hVarR = og.c.r(j10, j11, eVar, bVar, z, f10, this.f37855i ? new c() : c.f36987a);
        p096g6.c cVar = new p096g6.c(Se.b.r(hVarR.f36428a), Se.b.r(hVarR.f36429b), Se.b.r(hVarR.f36430c), Se.b.r(hVarR.f36431d));
        float f11 = cVar.f36408a;
        float f12 = cVar.f36409b;
        float f13 = cVar.f36410c;
        float f14 = cVar.f36411d;
        return (p096g6.g.b(j) < f11 || p096g6.g.b(j) > f13 || p096g6.g.c(j) < f12 || p096g6.g.c(j) > f14) ? p000a.a.j(p321w7.c.m(p096g6.g.b(j), f11, f13), p321w7.c.m(p096g6.g.c(j), f12, f14)) : j;
    }

    public final float d(float f10, boolean z) {
        float fB = this.f37861q / p096g6.i.b(this.f37858n.f36440a);
        float fB2 = this.f37863s / p096g6.i.b(this.f37858n.f36440a);
        if (!z) {
            return p321w7.c.m(f10, fB, fB2);
        }
        float fB3 = p096g6.i.b(this.f37859o.f36440a);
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

    public final void f(int i7) {
        Se.b.p();
        this.f37843B = i7;
        this.f37849c.f(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0079, code lost:
    
        if (r10 == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.lang.String r9, Ge.c r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof p126i6.q
            if (r0 == 0) goto L13
            r0 = r10
            i6.q r0 = (p126i6.q) r0
            int r1 = r0.f37837d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f37837d = r1
            goto L18
        L13:
            i6.q r0 = new i6.q
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f37835b
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f37837d
            g6.f r3 = r8.f37847a
            c5.a r4 = r8.f37848b
            r5 = 2
            r6 = 1
            if (r2 == 0) goto L3e
            if (r2 == r6) goto L38
            if (r2 != r5) goto L30
            java.lang.String r9 = r0.f37834a
            Y4.b.P(r10)
            goto L7c
        L30:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L38:
            java.lang.String r9 = r0.f37834a
            Y4.b.P(r10)
            goto L4f
        L3e:
            Y4.b.P(r10)
            Se.b.p()
            r0.f37834a = r9
            r0.f37837d = r6
            java.lang.Object r10 = r4.n(r0)
            if (r10 != r1) goto L4f
            goto L7b
        L4f:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L71
            r3.getClass()
            g6.e r10 = p096g6.e.f36416b
            g6.e r2 = r3.f36422c
            int r2 = r10.compareTo(r2)
            if (r2 < 0) goto L71
            java.lang.String r2 = "ZoomableState. stopTransformAnimation:"
            java.lang.String r2 = p287u.AbstractC2552p.d(r2, r9)
            g6.a r6 = r3.f36421b
            java.lang.String r7 = r3.f36420a
            r6.a(r10, r7, r2)
        L71:
            r0.f37834a = r9
            r0.f37837d = r5
            java.lang.Object r10 = r4.o(r0)
            if (r10 != r1) goto L7c
        L7b:
            return r1
        L7c:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L9e
            r3.getClass()
            g6.e r10 = p096g6.e.f36416b
            g6.e r0 = r3.f36422c
            int r0 = r10.compareTo(r0)
            if (r0 < 0) goto L9e
            java.lang.String r0 = "ZoomableState. stopFlingAnimation:"
            java.lang.String r9 = p287u.AbstractC2552p.d(r0, r9)
            g6.a r0 = r3.f36421b
            java.lang.String r1 = r3.f36420a
            r0.a(r10, r1, r9)
        L9e:
            int r9 = r8.f37843B
            if (r9 == 0) goto La6
            r9 = 0
            r8.f(r9)
        La6:
            Ae.C r9 = Ae.C.f1672a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: p126i6.s.g(java.lang.String, Ge.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object h(long j, boolean z, Ge.c cVar) {
        r rVar;
        float f10;
        float f11;
        if (cVar instanceof r) {
            rVar = (r) cVar;
            int i7 = rVar.f37841d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                rVar.f37841d = i7 - Integer.MIN_VALUE;
            } else {
                rVar = new r(this, cVar);
            }
        } else {
            rVar = new r(this, cVar);
        }
        Object objO = rVar.f37839b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = rVar.f37841d;
        if (i10 == 0) {
            Y4.b.P(objO);
            Se.b.p();
            Se.b.p();
            float[] fArr = {this.f37861q, this.f37862r};
            float fB = p096g6.i.b(this.f37860p.f36440a);
            if (fArr.length != 0) {
                if (fArr.length > 1) {
                    int length = fArr.length;
                    int i11 = 0;
                    int i12 = 0;
                    while (true) {
                        if (i11 < length) {
                            float f12 = fArr[i11];
                            int i13 = i12 + 1;
                            if (U3.f.p(1, f12) > U3.f.p(1, ((i12 < fArr.length - 1 ? fArr[i13] - f12 : f12 - fArr[i12 - 1]) * 0.35f) + fB)) {
                                f10 = f12;
                            } else {
                                i11++;
                                i12 = i13;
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
            rVar.f37838a = f10;
            rVar.f37841d = 1;
            objO = D.o(new p(this, f10, j, z, null), rVar);
            if (objO == aVar) {
                return aVar;
            }
            f11 = f10;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f11 = rVar.f37838a;
            Y4.b.P(objO);
        }
        if (((Boolean) objO).booleanValue()) {
            return new Float(f11);
        }
        return null;
    }

    public final long i(long j) {
        Se.b.p();
        long j10 = this.f37850d;
        p096g6.d dVar = new p096g6.d(j10);
        if (!Ye.k.v(j10)) {
            dVar = null;
        }
        if (dVar == null) {
            return p096g6.g.f36423b;
        }
        long j11 = dVar.f36414a;
        long j12 = this.f37851e;
        p096g6.d dVar2 = Ye.k.v(j12) ? new p096g6.d(j12) : null;
        if (dVar2 == null) {
            return p096g6.g.f36423b;
        }
        long j13 = dVar2.f36414a;
        l lVar = this.f37859o;
        e eVar = this.f37853g;
        b bVar = this.f37854h;
        boolean z = this.f37855i;
        float fB = p096g6.i.b(lVar.f36440a);
        long j14 = lVar.f36441b;
        k.e(eVar, "contentScale");
        k.e(bVar, "alignment");
        if (Ye.k.u(j11) || Ye.k.u(j13)) {
            return p096g6.g.f36423b;
        }
        long jA = Ye.k.u(j11) ? p096g6.g.f36423b : p096g6.g.a(fB, p096g6.g.d(j, j14));
        if (Ye.k.u(j11) || Ye.k.u(j13)) {
            return p096g6.g.f36423b;
        }
        long jA2 = Ye.k.A(0, j13);
        h hVarO = og.c.o(j11, jA2, eVar, bVar, z);
        long jD = p096g6.g.d(jA, p000a.a.j(hVarO.f36428a, hVarO.f36429b));
        long jA3 = eVar.a(Ye.k.G(jA2), Ye.k.G(j11));
        long j15 = p000a.a.j(p096g6.g.b(jD) / p096g6.i.b(jA3), p096g6.g.c(jD) / p096g6.i.c(jA3));
        long jG = Ye.k.G(jA2);
        float fB2 = p096g6.k.b(jG);
        float fA = p096g6.k.a(jG);
        if (p096g6.g.b(j15) < 0.0f || p096g6.g.b(j15) > fB2 || p096g6.g.c(j15) < 0.0f || p096g6.g.c(j15) > fA) {
            j15 = p000a.a.j(p321w7.c.m(p096g6.g.b(j15), 0.0f, fB2), p321w7.c.m(p096g6.g.c(j15), 0.0f, fA));
        }
        return p000a.a.M(j15, Ye.k.G(j13), 0);
    }

    public final void j(l lVar) {
        h hVar;
        p111h6.k kVar;
        p111h6.k kVar2;
        long jB;
        this.f37859o = lVar;
        this.f37860p = AbstractC1210f0.N(this.f37858n, lVar);
        long j = this.f37850d;
        long j10 = this.f37851e;
        e eVar = this.f37853g;
        b bVar = this.f37854h;
        boolean z = this.f37855i;
        long j11 = lVar.f36440a;
        float fB = p096g6.i.b(j11);
        long j12 = lVar.f36441b;
        k.e(eVar, "contentScale");
        k.e(bVar, "alignment");
        boolean zU = Ye.k.u(j);
        h hVar2 = h.f36427e;
        if (zU || Ye.k.u(j10)) {
            hVar = hVar2;
        } else {
            long jA = Ye.k.A(0, j10);
            long jA2 = eVar.a(Ye.k.G(jA), Ye.k.G(j));
            int i7 = p096g6.d.f36413c;
            long jA3 = Ye.k.a(Se.b.r(p096g6.i.b(jA2) * ((int) (jA >> 32))), Se.b.r(p096g6.i.c(jA2) * ((int) (jA & 4294967295L))));
            long jA4 = bVar.a(jA3, j, !z);
            int i10 = p096g6.b.f36405c;
            int i11 = (int) (jA4 >> 32);
            int i12 = (int) (jA4 & 4294967295L);
            hVar = new h(p096g6.g.b(j12) + (i11 * fB), p096g6.g.c(j12) + (i12 * fB), p096g6.g.b(j12) + ((((int) (jA3 >> 32)) + i11) * fB), p096g6.g.c(j12) + ((((int) (jA3 & 4294967295L)) + i12) * fB));
        }
        this.f37866v = hVar;
        this.f37867w = og.c.p(this.f37850d, this.f37851e, this.f37853g, this.f37854h, this.f37855i, p096g6.i.b(j11), lVar.f36441b);
        long j13 = this.f37850d;
        long j14 = this.f37851e;
        e eVar2 = this.f37853g;
        b bVar2 = this.f37854h;
        boolean z2 = this.f37855i;
        float fB2 = p096g6.i.b(j11);
        b();
        h hVarR = og.c.r(j13, j14, eVar2, bVar2, z2, fB2, this.f37855i ? new c() : c.f36987a);
        this.f37842A = hVarR;
        int iR = Se.b.r(hVarR.f36428a);
        int iR2 = Se.b.r(hVarR.f36430c);
        int iR3 = Se.b.r(p096g6.g.b(j12));
        if (iR == iR2) {
            kVar = p111h6.k.f37000d;
        } else if (iR3 <= iR) {
            kVar = p111h6.k.f36999c;
        } else {
            kVar = iR3 >= iR2 ? p111h6.k.f36998b : p111h6.k.f36997a;
        }
        int iR4 = Se.b.r(hVarR.f36429b);
        int iR5 = Se.b.r(hVarR.f36431d);
        int iR6 = Se.b.r(p096g6.g.c(j12));
        if (iR4 == iR5) {
            kVar2 = p111h6.k.f37000d;
        } else if (iR6 <= iR4) {
            kVar2 = p111h6.k.f36999c;
        } else {
            kVar2 = iR6 >= iR5 ? p111h6.k.f36998b : p111h6.k.f36997a;
        }
        this.z = new r(kVar, kVar2);
        long j15 = this.f37851e;
        long j16 = this.f37852f;
        p096g6.d dVar = new p096g6.d(j16);
        if (!Ye.k.v(j16)) {
            dVar = null;
        }
        long j17 = dVar != null ? dVar.f36414a : this.f37851e;
        long j18 = this.f37860p.f36440a;
        p096g6.d dVar2 = new p096g6.d(j17);
        if (!Ye.k.v(j17)) {
            dVar2 = null;
        }
        if (dVar2 != null) {
            long j19 = dVar2.f36414a;
            p096g6.d dVar3 = new p096g6.d(j15);
            if (!Ye.k.v(j15)) {
                dVar3 = null;
            }
            if (dVar3 != null) {
                long jP = p143je.c.p(j19, dVar3.f36414a);
                jB = j.a(p096g6.i.b(j18) * p096g6.i.b(jP), p096g6.i.c(j18) * p096g6.i.c(jP));
            } else {
                jB = j.b();
            }
        } else {
            jB = j.b();
        }
        this.f37868x = jB;
        long j20 = this.f37851e;
        long j21 = this.f37852f;
        p096g6.d dVar4 = new p096g6.d(j21);
        if (!Ye.k.v(j21)) {
            dVar4 = null;
        }
        long j22 = dVar4 != null ? dVar4.f36414a : this.f37851e;
        h hVar3 = this.f37867w;
        k.e(hVar3, "contentVisibleRect");
        p096g6.d dVar5 = new p096g6.d(j22);
        if (!Ye.k.v(j22)) {
            dVar5 = null;
        }
        if (dVar5 != null) {
            long j23 = dVar5.f36414a;
            p096g6.d dVar6 = Ye.k.v(j20) ? new p096g6.d(j20) : null;
            if (dVar6 != null) {
                long j24 = dVar6.f36414a;
                long jA5 = j.a(((int) (j23 >> 32)) / ((int) (j24 >> 32)), ((int) (j23 & 4294967295L)) / ((int) (j24 & 4294967295L)));
                hVar2 = new h(p096g6.i.b(jA5) * hVar3.f36428a, p096g6.i.c(jA5) * hVar3.f36429b, p096g6.i.b(jA5) * hVar3.f36430c, p096g6.i.c(jA5) * hVar3.f36431d);
            }
        }
        this.f37869y = hVar2;
        this.f37849c.f(this);
    }
}
