package p082f6;

import A0.g;
import Be.m;
import Be.t;
import C0.C;
import Qe.k;
import Se.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p030bg.i;
import p067e6.l;
import p067e6.q;
import p096g6.c;
import p096g6.f;
import p104gf.AbstractC1966x;
import p104gf.D;
import p104gf.H;
import p104gf.O;
import p104gf.z0;
import p112h8.h;
import p179m5.a;
import p189mf.d;
import p189mf.n;
import p215of.e;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f34698a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f34699b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f34700c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f34701d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p067e6.f f34702e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f34703f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f34704g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final f f34705h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f f34706i;
    public final f j;
    public final AbstractC1966x k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final d f34707l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Float f34708m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f34709n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public c f34710o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public z0 f34711p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f34712q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public p067e6.r f34713r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ArrayList f34714s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f34715t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public c f34716u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Object f34717v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Object f34718w;

    public r(f fVar, l lVar, m mVar, h hVar, i iVar, p067e6.f fVar2, long j, long j10, f fVar3, f fVar4, f fVar5) {
        long jH;
        ArrayList arrayList;
        long j11 = j10;
        k.e(fVar, "logger");
        k.e(lVar, "subsamplingImage");
        k.e(mVar, "tileDecoder");
        k.e(fVar2, "imageInfo");
        this.f34698a = fVar;
        this.f34699b = lVar;
        this.f34700c = mVar;
        this.f34701d = iVar;
        this.f34702e = fVar2;
        this.f34703f = j;
        this.f34704g = j11;
        this.f34705h = fVar3;
        this.f34706i = fVar4;
        this.j = fVar5;
        e eVar = O.f36813a;
        this.k = p215of.d.f43341c.n0(2);
        this.f34707l = D.c(Qf.d.x(D.f(), n.f42119a));
        this.f34712q = 39;
        this.f34713r = p067e6.r.f33713a;
        this.f34716u = c.f36407e;
        t tVar = t.f2604a;
        this.f34717v = tVar;
        this.f34718w = tVar;
        long j12 = fVar2.f33687a;
        int iM = a.m(1.0f, j12, j);
        ArrayList arrayList2 = new ArrayList();
        int i7 = p096g6.d.f36413c;
        char c10 = ' ';
        int i10 = (int) (j12 >> 32);
        long j13 = 4294967295L;
        int i11 = (int) (j12 & 4294967295L);
        int i12 = 1;
        if (i10 > i11) {
            int iR = b.r((i11 / i10) * 50);
            jH = Y4.b.h(50, iR < 1 ? 1 : iR);
        } else {
            int iR2 = b.r((i10 / i11) * 50);
            jH = Y4.b.h(iR2 < 1 ? 1 : iR2, 50);
        }
        int i13 = 1;
        while (true) {
            int i14 = p096g6.d.f36413c;
            float f10 = i10;
            char c11 = c10;
            float f11 = i13;
            long j14 = j13;
            int iCeil = (int) Math.ceil((f10 / f11) / ((int) (j11 >> c11)));
            iCeil = iCeil < i12 ? i12 : iCeil;
            float f12 = i11;
            int i15 = i11;
            int iCeil2 = (int) Math.ceil((f12 / f11) / ((int) (j11 & j14)));
            long jH2 = Y4.b.h(iCeil, iCeil2 < i12 ? i12 : iCeil2);
            arrayList = arrayList2;
            int i16 = (int) (jH2 >> c11);
            int i17 = (int) (jH >> c11);
            int i18 = (int) (jH2 & j14);
            int i19 = (int) (jH & j14);
            long jH3 = Y4.b.h(i16 > i17 ? i17 : i16, i18 > i19 ? i19 : i18);
            int i20 = (int) (jH3 >> c11);
            int iN = p321w7.c.n((int) Math.ceil(f10 / i20), 1, i10);
            int i21 = (int) (jH3 & j14);
            int iN2 = p321w7.c.n((int) Math.ceil(f12 / i21), 1, i15);
            int i22 = i20 * i21;
            ArrayList arrayList3 = new ArrayList(i22);
            int i23 = 0;
            while (i23 < i21) {
                int i24 = i21;
                int i25 = 0;
                while (i25 < i20) {
                    int i26 = iN2;
                    int i27 = i20;
                    long jH4 = Y4.b.h(i25, i23);
                    int i28 = i25;
                    int i29 = iN;
                    int i30 = i28 * i29;
                    int i31 = i23 * i26;
                    int i32 = i28 + 1;
                    int i33 = i32 * i29;
                    i33 = i33 > i10 ? i10 : i33;
                    int i34 = i10;
                    int i35 = (i23 + 1) * i26;
                    if (i35 > i15) {
                        i35 = i15;
                    }
                    arrayList3.add(new q(jH4, new c(i30, i31, i33, i35), i13));
                    i20 = i27;
                    iN2 = i26;
                    i25 = i32;
                    iN = i29;
                    i10 = i34;
                }
                i23++;
                i21 = i24;
            }
            int i36 = i10;
            arrayList.add(new p067e6.k(i13, arrayList3));
            i13 *= 2;
            if (i22 <= 1) {
                break;
            }
            j11 = j10;
            arrayList2 = arrayList;
            i12 = 1;
            i11 = i15;
            i10 = i36;
            c10 = c11;
            j13 = j14;
        }
        List listQ0 = m.Q0(arrayList, new De.a(3, new Sd.c(10)));
        ArrayList<p067e6.k> arrayList4 = new ArrayList();
        for (Object obj : listQ0) {
            if (((p067e6.k) obj).f33696a <= iM) {
                arrayList4.add(obj);
            }
        }
        this.f34714s = arrayList4;
        f fVar6 = this.f34698a;
        C c12 = new C(this, iM, 2);
        fVar6.getClass();
        fVar6.a(p096g6.e.f36415a, c12);
        for (p067e6.k kVar : arrayList4) {
            f fVar7 = this.f34698a;
            L9.e eVar2 = new L9.e(25, kVar, this);
            fVar7.getClass();
            fVar7.a(p096g6.e.f36415a, eVar2);
        }
    }

    public final void a(String str) {
        z0 z0Var = this.f34711p;
        l lVar = this.f34699b;
        f fVar = this.f34698a;
        if (z0Var != null && z0Var.c()) {
            fVar.getClass();
            p096g6.e eVar = p096g6.e.f36416b;
            if (eVar.compareTo(fVar.f36422c) >= 0) {
                fVar.f36421b.a(eVar, fVar.f36420a, AbstractC2552p.e("TileManager. cleanTiles:", str, ". cancel updateTileSnapshotListJob. '", lVar.a()));
            }
            D.m(z0Var, "clean:".concat(str));
            this.f34711p = null;
        }
        if (this.f34715t != 0) {
            Iterator it = this.f34714s.iterator();
            int iC = 0;
            while (it.hasNext()) {
                iC += c(((p067e6.k) it.next()).f33697b);
            }
            fVar.getClass();
            p096g6.e eVar2 = p096g6.e.f36416b;
            if (eVar2.compareTo(fVar.f36422c) >= 0) {
                String strA = lVar.a();
                StringBuilder sbI = com.meizu.cloud.pushsdk.handler.e.i(iC, "TileManager. cleanTiles:", str, ". freeCount=", ". '");
                sbI.append(strA);
                fVar.f36421b.a(eVar2, fVar.f36420a, sbI.toString());
            }
            if (iC > 0) {
                d("clean:".concat(str));
            }
        }
    }

    public final boolean b(q qVar) {
        if (qVar.f33711g == 0) {
            return false;
        }
        qVar.f33711g = 0;
        H h5 = qVar.f33708d;
        if (h5 != null && h5.c()) {
            h5.d(null);
            qVar.f33708d = null;
        }
        if (qVar.f33709e != null) {
            f fVar = this.f34698a;
            fVar.getClass();
            p096g6.e eVar = p096g6.e.f36415a;
            if (eVar.compareTo(fVar.f36422c) >= 0) {
                fVar.f36421b.a(eVar, fVar.f36420a, "TileManager. freeTile. " + qVar + ". '" + this.f34699b.a() + "'");
            }
            qVar.a();
        }
        return true;
    }

    public final int c(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        int i7 = 0;
        while (it.hasNext()) {
            if (b((q) it.next())) {
                i7++;
            }
        }
        return i7;
    }

    public final void d(String str) {
        z0 z0Var = this.f34711p;
        l lVar = this.f34699b;
        f fVar = this.f34698a;
        if (z0Var != null && z0Var.c()) {
            fVar.getClass();
            p096g6.e eVar = p096g6.e.f36415a;
            if (eVar.compareTo(fVar.f36422c) >= 0) {
                fVar.f36421b.a(eVar, fVar.f36420a, AbstractC2552p.f("TileManager. updateTileSnapshotList:", str, ". skipped, notifyTileSnapshotListJob is running. '", lVar.a(), "'"));
                return;
            }
            return;
        }
        fVar.getClass();
        p096g6.e eVar2 = p096g6.e.f36415a;
        if (eVar2.compareTo(fVar.f36422c) >= 0) {
            fVar.f36421b.a(eVar2, fVar.f36420a, AbstractC2552p.f("TileManager. updateTileSnapshotList:", str, ". launched. '", lVar.a(), "'"));
        }
        this.f34711p = D.F(this.f34707l, null, null, new g(this, str, (Ee.e) null, 23), 3);
    }
}
