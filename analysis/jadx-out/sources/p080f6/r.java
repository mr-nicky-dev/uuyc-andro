package p080f6;

import A0.g;
import B.AbstractC0111e;
import C0.A;
import Oe.k;
import Qe.b;
import U7.e;
import androidx.leanback.widget.AbstractC1178f0;
import ef.AbstractC1883x;
import ef.D;
import ef.H;
import ef.O;
import ef.z0;
import io.sentry.hints.i;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p032c0.c0;
import p066e6.l;
import p066e6.q;
import p095g6.c;
import p095g6.f;
import p159kf.d;
import p159kf.n;
import p277t5.a;
import p286u.AbstractC2594p;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f35642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f35643b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f35644c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f35645d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p066e6.f f35646e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f35647f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f35648g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final f f35649h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f f35650i;
    public final f j;
    public final AbstractC1883x k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final d f35651l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Float f35652m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f35653n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public c f35654o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public z0 f35655p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f35656q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public p066e6.r f35657r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ArrayList f35658s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f35659t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public c f35660u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Object f35661v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Object f35662w;

    public r(f fVar, l lVar, m mVar, i iVar, e eVar, p066e6.f fVar2, long j, long j10, f fVar3, f fVar4, f fVar5) {
        long jB;
        ArrayList arrayList;
        long j11 = j10;
        k.e(fVar, "logger");
        k.e(lVar, "subsamplingImage");
        k.e(mVar, "tileDecoder");
        k.e(fVar2, "imageInfo");
        this.f35642a = fVar;
        this.f35643b = lVar;
        this.f35644c = mVar;
        this.f35645d = eVar;
        this.f35646e = fVar2;
        this.f35647f = j;
        this.f35648g = j11;
        this.f35649h = fVar3;
        this.f35650i = fVar4;
        this.j = fVar5;
        p187mf.e eVar2 = O.f34832a;
        this.k = p187mf.d.f41895c.n0(2);
        this.f35651l = D.c(AbstractC0111e.B(D.f(), n.f40813a));
        this.f35656q = 39;
        this.f35657r = p066e6.r.f33228a;
        this.f35660u = c.f36186e;
        s sVar = s.f49141a;
        this.f35661v = sVar;
        this.f35662w = sVar;
        long j12 = fVar2.f33202a;
        int iK = AbstractC1178f0.k(1.0f, j12, j);
        ArrayList arrayList2 = new ArrayList();
        int i10 = p095g6.d.f36192c;
        char c10 = ' ';
        int i11 = (int) (j12 >> 32);
        long j13 = 4294967295L;
        int i12 = (int) (j12 & 4294967295L);
        int i13 = 1;
        if (i11 > i12) {
            int iY = b.y((i12 / i11) * 50);
            jB = p179m5.c.b(50, iY < 1 ? 1 : iY);
        } else {
            int iY2 = b.y((i11 / i12) * 50);
            jB = p179m5.c.b(iY2 < 1 ? 1 : iY2, 50);
        }
        int i14 = 1;
        while (true) {
            int i15 = p095g6.d.f36192c;
            float f10 = i11;
            char c11 = c10;
            float f11 = i14;
            long j14 = j13;
            int iCeil = (int) Math.ceil((f10 / f11) / ((int) (j11 >> c11)));
            iCeil = iCeil < i13 ? i13 : iCeil;
            float f12 = i12;
            int i16 = i12;
            int iCeil2 = (int) Math.ceil((f12 / f11) / ((int) (j11 & j14)));
            long jB2 = p179m5.c.b(iCeil, iCeil2 < i13 ? i13 : iCeil2);
            arrayList = arrayList2;
            int i17 = (int) (jB2 >> c11);
            int i18 = (int) (jB >> c11);
            int i19 = (int) (jB2 & j14);
            int i20 = (int) (jB & j14);
            long jB3 = p179m5.c.b(i17 > i18 ? i18 : i17, i19 > i20 ? i20 : i19);
            int i21 = (int) (jB3 >> c11);
            int iV = a.v((int) Math.ceil(f10 / i21), 1, i11);
            int i22 = (int) (jB3 & j14);
            int iV2 = a.v((int) Math.ceil(f12 / i22), 1, i16);
            int i23 = i21 * i22;
            ArrayList arrayList3 = new ArrayList(i23);
            int i24 = 0;
            while (i24 < i22) {
                int i25 = i22;
                int i26 = 0;
                while (i26 < i21) {
                    int i27 = iV2;
                    int i28 = i21;
                    long jB4 = p179m5.c.b(i26, i24);
                    int i29 = i26;
                    int i30 = iV;
                    int i31 = i29 * i30;
                    int i32 = i24 * i27;
                    int i33 = i29 + 1;
                    int i34 = i33 * i30;
                    i34 = i34 > i11 ? i11 : i34;
                    int i35 = i11;
                    int i36 = (i24 + 1) * i27;
                    if (i36 > i16) {
                        i36 = i16;
                    }
                    arrayList3.add(new q(jB4, new c(i31, i32, i34, i36), i14));
                    i21 = i28;
                    iV2 = i27;
                    i26 = i33;
                    iV = i30;
                    i11 = i35;
                }
                i24++;
                i22 = i25;
            }
            int i37 = i11;
            arrayList.add(new p066e6.k(i14, arrayList3));
            i14 *= 2;
            if (i23 <= 1) {
                break;
            }
            j11 = j10;
            arrayList2 = arrayList;
            i13 = 1;
            i12 = i16;
            i11 = i37;
            c10 = c11;
            j13 = j14;
        }
        List listH0 = p370ze.l.H0(arrayList, new Be.a(3, new R8.b(16)));
        ArrayList<p066e6.k> arrayList4 = new ArrayList();
        for (Object obj : listH0) {
            if (((p066e6.k) obj).f33211a <= iK) {
                arrayList4.add(obj);
            }
        }
        this.f35658s = arrayList4;
        f fVar6 = this.f35642a;
        A a10 = new A(this, iK, 2);
        fVar6.getClass();
        fVar6.a(p095g6.e.f36194a, a10);
        for (p066e6.k kVar : arrayList4) {
            f fVar7 = this.f35642a;
            J9.e eVar3 = new J9.e(28, kVar, this);
            fVar7.getClass();
            fVar7.a(p095g6.e.f36194a, eVar3);
        }
    }

    public final void a(String str) {
        z0 z0Var = this.f35655p;
        l lVar = this.f35643b;
        f fVar = this.f35642a;
        if (z0Var != null && z0Var.c()) {
            fVar.getClass();
            p095g6.e eVar = p095g6.e.f36195b;
            if (eVar.compareTo(fVar.f36201c) >= 0) {
                fVar.f36200b.a(eVar, fVar.f36199a, AbstractC2594p.e("TileManager. cleanTiles:", str, ". cancel updateTileSnapshotListJob. '", lVar.a()));
            }
            D.m(z0Var, "clean:".concat(str));
            this.f35655p = null;
        }
        if (this.f35659t != 0) {
            Iterator it = this.f35658s.iterator();
            int iC = 0;
            while (it.hasNext()) {
                iC += c(((p066e6.k) it.next()).f33212b);
            }
            fVar.getClass();
            p095g6.e eVar2 = p095g6.e.f36195b;
            if (eVar2.compareTo(fVar.f36201c) >= 0) {
                String strA = lVar.a();
                StringBuilder sbI = c0.i(iC, "TileManager. cleanTiles:", str, ". freeCount=", ". '");
                sbI.append(strA);
                fVar.f36200b.a(eVar2, fVar.f36199a, sbI.toString());
            }
            if (iC > 0) {
                d("clean:".concat(str));
            }
        }
    }

    public final boolean b(q qVar) {
        if (qVar.f33226g == 0) {
            return false;
        }
        qVar.f33226g = 0;
        H h5 = qVar.f33223d;
        if (h5 != null && h5.c()) {
            h5.d(null);
            qVar.f33223d = null;
        }
        if (qVar.f33224e != null) {
            f fVar = this.f35642a;
            fVar.getClass();
            p095g6.e eVar = p095g6.e.f36194a;
            if (eVar.compareTo(fVar.f36201c) >= 0) {
                fVar.f36200b.a(eVar, fVar.f36199a, "TileManager. freeTile. " + qVar + ". '" + this.f35643b.a() + "'");
            }
            qVar.a();
        }
        return true;
    }

    public final int c(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            if (b((q) it.next())) {
                i10++;
            }
        }
        return i10;
    }

    public final void d(String str) {
        z0 z0Var = this.f35655p;
        l lVar = this.f35643b;
        f fVar = this.f35642a;
        if (z0Var != null && z0Var.c()) {
            fVar.getClass();
            p095g6.e eVar = p095g6.e.f36194a;
            if (eVar.compareTo(fVar.f36201c) >= 0) {
                fVar.f36200b.a(eVar, fVar.f36199a, AbstractC2594p.f("TileManager. updateTileSnapshotList:", str, ". skipped, notifyTileSnapshotListJob is running. '", lVar.a(), "'"));
                return;
            }
            return;
        }
        fVar.getClass();
        p095g6.e eVar2 = p095g6.e.f36194a;
        if (eVar2.compareTo(fVar.f36201c) >= 0) {
            fVar.f36200b.a(eVar2, fVar.f36199a, AbstractC2594p.f("TileManager. updateTileSnapshotList:", str, ". launched. '", lVar.a(), "'"));
        }
        this.f35655p = D.F(this.f35651l, null, null, new g(this, str, (Ce.d) null, 28), 3);
    }
}
