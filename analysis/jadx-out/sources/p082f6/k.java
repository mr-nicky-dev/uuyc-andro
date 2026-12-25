package p082f6;

import A0.AbstractC0055b;
import Ac.v;
import Be.m;
import Be.n;
import Be.t;
import Be.u;
import Be.z;
import C9.C0;
import F0.L0;
import Ye.k;
import Z.AbstractC0945a;
import Z9.K;
import a6.g;
import androidx.lifecycle.AbstractC1245p;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p004a3.C1071k;
import p030bg.i;
import p067e6.l;
import p067e6.q;
import p067e6.r;
import p096g6.c;
import p096g6.e;
import p096g6.f;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.H;
import p104gf.O;
import p104gf.z0;
import p112h8.h;
import p158kf.M;
import p158kf.N;
import p179m5.a;
import p189mf.d;
import p281t8.b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f34625A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public c f34626B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Object f34627C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f34628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f34629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f34630c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a6.c f34631d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a6.c f34632e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f34633f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public r f34634g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public m f34635h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final i f34636i;
    public z0 j;
    public final M k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f34637l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f34638m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public l f34639n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C1071k f34640o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public l f34641p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f34642q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f34643r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final r f34644s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f34645t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public AbstractC1245p f34646u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public t f34647v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public p067e6.f f34648w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f34649x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public List f34650y;
    public List z;

    public k(f fVar, h hVar, b bVar, a6.c cVar, a6.c cVar2) {
        Qe.k.e(fVar, "logger");
        this.f34628a = fVar;
        this.f34629b = hVar;
        this.f34630c = bVar;
        this.f34631d = cVar;
        this.f34632e = cVar2;
        this.f34636i = new i((char) 0, 20);
        this.k = N.b(0, 0, null, 7);
        long j = p096g6.d.f36412b;
        this.f34637l = j;
        this.f34638m = j;
        this.f34640o = new C1071k(2, this);
        this.f34643r = 39;
        this.f34644s = r.f33713a;
        t tVar = t.f2604a;
        this.f34647v = tVar;
        this.f34650y = tVar;
        this.z = tVar;
        this.f34626B = c.f36407e;
        this.f34627C = u.f2605a;
    }

    /* JADX WARN: Code duplicated, block: B:159:0x048c  */
    /* JADX WARN: Code duplicated, block: B:161:0x023a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x011b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0129  */
    /* JADX WARN: Code duplicated, block: B:60:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:64:0x020c  */
    /* JADX WARN: Code duplicated, block: B:65:0x020f  */
    /* JADX WARN: Code duplicated, block: B:67:0x0217  */
    /* JADX WARN: Code duplicated, block: B:72:0x022e  */
    /* JADX WARN: Code duplicated, block: B:78:0x023f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0243  */
    public static void e(k kVar, final String str) {
        boolean z;
        long j;
        int i7;
        int i10;
        l lVar;
        ArrayList<p067e6.k> arrayList;
        float f10;
        boolean z2;
        c cVar;
        boolean z10;
        int i11;
        int i12;
        final int i13;
        Iterator it;
        Object next;
        p067e6.k kVar2;
        final ArrayList arrayList2;
        final boolean z11;
        Qe.t tVar;
        ArrayList arrayList3;
        c cVar2;
        c cVar3;
        Qe.t tVar2;
        ArrayList arrayList4;
        c cVar4;
        c cVar5;
        Y0.c cVar6 = (Y0.c) ((L0) ((g) kVar.f34630c.f45647b).f17720a.f21734B).getValue();
        Qe.k.e(cVar6, "<this>");
        c cVar7 = new c(Se.b.r(cVar6.f15887a), Se.b.r(cVar6.f15888b), Se.b.r(cVar6.f15889c), Se.b.r(cVar6.f15890d));
        float fB = p096g6.i.b(p179m5.c.E(((g) kVar.f34630c.f45647b).f17720a.e()).f36440a);
        int iR = Se.b.r(p179m5.c.E(((g) kVar.f34630c.f45647b).f17720a.e()).f36442c);
        int iG = ((g) kVar.f34630c.f45647b).f17720a.f21742K.g();
        final r rVar = kVar.f34634g;
        if (rVar == null) {
            return;
        }
        l lVar2 = rVar.f34699b;
        if (kVar.f34645t) {
            f fVar = kVar.f34628a;
            fVar.getClass();
            e eVar = e.f36416b;
            if (eVar.compareTo(fVar.f36422c) >= 0) {
                fVar.f36421b.a(eVar, fVar.f36420a, AbstractC2552p.f("SubsamplingState. refreshTiles:", str, ". interrupted, stopped. '", kVar.c(), "'"));
                return;
            }
            return;
        }
        ArrayList arrayList5 = rVar.f34714s;
        long j10 = rVar.f34703f;
        p067e6.f fVar2 = rVar.f34702e;
        f fVar3 = rVar.f34698a;
        Qe.k.e(str, "caller");
        if (iR % 90 != 0) {
            n nVar = new n(str, iR, rVar);
            fVar3.getClass();
            fVar3.a(e.f36416b, nVar);
            return;
        }
        if ((rVar.f34712q & iG) != 0) {
            n nVar2 = new n(iG, str, rVar);
            fVar3.getClass();
            fVar3.a(e.f36416b, nVar2);
            return;
        }
        int i14 = rVar.f34715t;
        final c cVar8 = rVar.f34716u;
        Float f11 = rVar.f34708m;
        if (i14 == 0 || f11 == null || fB != f11.floatValue()) {
            rVar.f34708m = Float.valueOf(fB);
            int iM = fB > 1.0f ? a.m(fB, fVar2.f33687a, j10) : 0;
            if (iM != i14) {
                rVar.f34709n = i14;
                if (rVar.f34715t != iM) {
                    rVar.f34715t = iM;
                    rVar.f34706i.f(rVar);
                }
                z = true;
            }
            if (Qe.k.a(rVar.f34710o, cVar7)) {
                arrayList = arrayList5;
                i7 = i14;
                i10 = iG;
                lVar = lVar2;
                f10 = fB;
                z10 = false;
            } else {
                rVar.f34710o = cVar7;
                j = fVar2.f33687a;
                long j11 = rVar.f34704g;
                if (!Ye.k.u(j) || Ye.k.u(j10) || (i12 = cVar7.f36408a) >= (i11 = cVar7.f36410c)) {
                    i7 = i14;
                    i10 = iG;
                } else {
                    i7 = i14;
                    int i15 = cVar7.f36411d;
                    i10 = iG;
                    int i16 = cVar7.f36409b;
                    if (i16 < i15) {
                        int i17 = p096g6.d.f36413c;
                        lVar = lVar2;
                        arrayList = arrayList5;
                        int i18 = (int) (j >> 32);
                        f10 = fB;
                        float f12 = i18 / ((int) (j10 >> 32));
                        int i19 = (int) (j & 4294967295L);
                        float f13 = i19 / ((int) (j10 & 4294967295L));
                        int iFloor = (int) Math.floor(i12 * f12);
                        int iFloor2 = (int) Math.floor(i16 * f13);
                        int iCeil = (int) Math.ceil(i11 * f12);
                        int iCeil2 = (int) Math.ceil(i15 * f13);
                        float f14 = ((int) (j11 >> 32)) / 2.0f;
                        float f15 = ((int) (j11 & 4294967295L)) / 2.0f;
                        int iFloor3 = (int) Math.floor(iFloor - f14);
                        int iFloor4 = (int) Math.floor(iFloor2 - f15);
                        int iCeil3 = (int) Math.ceil(iCeil + f14);
                        int iCeil4 = (int) Math.ceil(iCeil2 + f15);
                        cVar = new c(iFloor3, iFloor4, iCeil3, iCeil4);
                        if (iFloor3 < 0 || iFloor3 > i18 || iFloor4 < 0 || iFloor4 > i19 || iCeil3 < 0 || iCeil3 > i18 || iCeil4 < 0 || iCeil4 > i19) {
                            z2 = false;
                            cVar = new c(p321w7.c.n(iFloor3, 0, i18), p321w7.c.n(iFloor4, 0, i19), p321w7.c.n(iCeil3, 0, i18), p321w7.c.n(iCeil4, 0, i19));
                        } else {
                            z2 = false;
                        }
                    }
                    if (cVar.equals(rVar.f34716u)) {
                        z10 = z2;
                    } else {
                        if (!Qe.k.a(rVar.f34716u, cVar)) {
                            rVar.f34716u = cVar;
                            rVar.j.f(rVar);
                        }
                        z10 = true;
                    }
                }
                lVar = lVar2;
                arrayList = arrayList5;
                f10 = fB;
                z2 = false;
                cVar = c.f36407e;
                if (cVar.equals(rVar.f34716u)) {
                    z10 = z2;
                } else {
                    if (!Qe.k.a(rVar.f34716u, cVar)) {
                        rVar.f34716u = cVar;
                        rVar.j.f(rVar);
                    }
                    z10 = true;
                }
            }
            i13 = rVar.f34715t;
            final c cVar9 = rVar.f34716u;
            it = arrayList.iterator();
            do {
                if (it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((p067e6.k) next).f33696a != i13);
            kVar2 = (p067e6.k) next;
            if (kVar2 != null) {
                arrayList2 = kVar2.f33697b;
            } else {
                arrayList2 = null;
            }
            if (arrayList2 != null || arrayList2.size() == 1) {
                final ArrayList arrayList6 = arrayList2;
                final int i20 = i7;
                final float f16 = f10;
                z11 = z;
                Pe.a aVar = new Pe.a() { // from class: f6.o
                    @Override // Pe.a
                    public final Object invoke() {
                        List list = arrayList6;
                        int size = list != null ? list.size() : 0;
                        r rVar2 = rVar;
                        String strF = k.F(rVar2.f34702e.f33687a);
                        String strF2 = k.F(rVar2.f34703f);
                        float fP = U3.f.p(4, f16);
                        String strF3 = k.F(rVar2.f34704g);
                        String strB0 = p143je.c.b0(rVar2.f34714s);
                        String strA = rVar2.f34699b.a();
                        StringBuilder sbI = com.meizu.cloud.pushsdk.handler.e.i(size, "TileManager. refreshTiles:", str, ". interrupted, foregroundTiles is null or size is 1. foregroundTilesSize=", ", sampleSizeChanged=");
                        sbI.append(z11);
                        sbI.append(", sampleSize=");
                        sbI.append(i20);
                        sbI.append(" -> ");
                        sbI.append(i13);
                        sbI.append(", imageSize=");
                        sbI.append(strF);
                        sbI.append(", contentSize=");
                        sbI.append(strF2);
                        sbI.append(", scale=");
                        sbI.append(fP);
                        sbI.append(", preferredTileSize=");
                        AbstractC0945a.v(sbI, strF3, ", tileGridMap=", strB0, ". '");
                        return AbstractC0055b.o(sbI, strA, "'");
                    }
                };
                fVar3.getClass();
                fVar3.a(e.f36416b, aVar);
                if (z11) {
                    rVar.a("refreshTiles:foregroundTilesEmptyOrOne");
                    rVar.d("refreshTiles:foregroundTilesEmptyOrOne");
                }
            }
            if (cVar9.f36408a >= cVar9.f36410c || cVar9.f36409b >= cVar9.f36411d) {
                C0 c10 = new C0(str, cVar8, cVar9, rVar, cVar7, 1);
                fVar3.getClass();
                fVar3.a(e.f36416b, c10);
                if (z10) {
                    rVar.a("refreshTiles:contentVisibleRectEmpty");
                    rVar.d("refreshTiles:contentVisibleRectEmpty");
                    return;
                }
                return;
            }
            final Qe.t tVar3 = new Qe.t();
            final Qe.t tVar4 = new Qe.t();
            final Qe.t tVar5 = new Qe.t();
            final Qe.t tVar6 = new Qe.t();
            int i21 = rVar.f34709n;
            for (p067e6.k kVar3 : arrayList) {
                int i22 = kVar3.f33696a;
                ArrayList<q> arrayList7 = kVar3.f33697b;
                if (i22 == i13) {
                    Iterator it2 = arrayList7.iterator();
                    while (it2.hasNext()) {
                        q qVar = (q) it2.next();
                        Iterator it3 = it2;
                        if (qVar.f33706b.a(cVar9)) {
                            tVar3.f12324a++;
                            if (qVar.f33709e != null) {
                                fVar3.getClass();
                                tVar2 = tVar3;
                                e eVar2 = e.f36415a;
                                arrayList4 = arrayList2;
                                if (eVar2.compareTo(fVar3.f36422c) >= 0) {
                                    cVar4 = cVar8;
                                    cVar5 = cVar7;
                                    fVar3.f36421b.a(eVar2, fVar3.f36420a, "TileManager. loadTile. skipped, loaded. " + qVar + ". '" + lVar.a() + "'");
                                } else {
                                    cVar4 = cVar8;
                                    cVar5 = cVar7;
                                }
                            } else {
                                tVar2 = tVar3;
                                arrayList4 = arrayList2;
                                cVar4 = cVar8;
                                cVar5 = cVar7;
                                H h5 = qVar.f33708d;
                                if (h5 == null || !h5.c()) {
                                    String str2 = "TileManager. loadTile. started. " + qVar + ". '" + lVar.a() + "'";
                                    fVar3.getClass();
                                    Qe.k.e(str2, "msg");
                                    e eVar3 = e.f36415a;
                                    if (eVar3.compareTo(fVar3.f36422c) >= 0) {
                                        fVar3.f36421b.a(eVar3, fVar3.f36420a, str2);
                                    }
                                    qVar.f33708d = D.h(rVar.f34707l, null, new Hb.h(rVar, qVar, (Ee.e) null), 3);
                                    tVar4.f12324a++;
                                } else {
                                    fVar3.getClass();
                                    e eVar4 = e.f36415a;
                                    if (eVar4.compareTo(fVar3.f36422c) >= 0) {
                                        fVar3.f36421b.a(eVar4, fVar3.f36420a, "TileManager. loadTile. skipped, loading. " + qVar + ". '" + lVar.a() + "'");
                                    }
                                }
                            }
                        } else {
                            tVar2 = tVar3;
                            arrayList4 = arrayList2;
                            cVar4 = cVar8;
                            cVar5 = cVar7;
                            tVar5.f12324a++;
                            if (rVar.b(qVar)) {
                                tVar6.f12324a++;
                            }
                        }
                        it2 = it3;
                        tVar3 = tVar2;
                        arrayList2 = arrayList4;
                        cVar8 = cVar4;
                        cVar7 = cVar5;
                    }
                    tVar = tVar3;
                    arrayList3 = arrayList2;
                    cVar2 = cVar8;
                    cVar3 = cVar7;
                } else {
                    tVar = tVar3;
                    arrayList3 = arrayList2;
                    cVar2 = cVar8;
                    cVar3 = cVar7;
                    if (i21 != 0 && ((i21 > i13 && i22 > i13) || (i21 < i13 && i22 < i13))) {
                        for (q qVar2 : arrayList7) {
                            if (!qVar2.f33706b.a(cVar9)) {
                                tVar5.f12324a++;
                                if (rVar.b(qVar2)) {
                                    tVar6.f12324a++;
                                }
                            } else if (qVar2.f33711g == 1) {
                                tVar5.f12324a++;
                                if (rVar.b(qVar2)) {
                                    tVar6.f12324a++;
                                }
                            }
                        }
                    } else {
                        tVar5.f12324a = arrayList7.size() + tVar5.f12324a;
                        tVar6.f12324a = rVar.c(arrayList7) + tVar6.f12324a;
                    }
                    tVar3 = tVar;
                    arrayList2 = arrayList3;
                    cVar8 = cVar2;
                    cVar7 = cVar3;
                }
                tVar3 = tVar;
                arrayList2 = arrayList3;
                cVar8 = cVar2;
                cVar7 = cVar3;
            }
            final c cVar10 = cVar7;
            final int i23 = i7;
            final int i24 = i10;
            final float f17 = f10;
            Pe.a aVar2 = new Pe.a() { // from class: f6.p
                @Override // Pe.a
                public final Object invoke() {
                    p111h6.g.f36996e.getClass();
                    String strA = p111h6.f.a(i24);
                    int i25 = tVar4.f12324a;
                    int i26 = tVar3.f12324a;
                    int i27 = tVar6.f12324a;
                    int i28 = tVar5.f12324a;
                    int size = arrayList2.size();
                    String strZ = Z4.a.z(cVar8);
                    String strZ2 = Z4.a.z(cVar9);
                    String strZ3 = Z4.a.z(cVar10);
                    r rVar2 = rVar;
                    String strF = k.F(rVar2.f34703f);
                    String strA2 = rVar2.f34702e.a();
                    String strA3 = rVar2.f34699b.a();
                    StringBuilder sbI = com.meizu.cloud.pushsdk.handler.e.i(i25, "TileManager. refreshTiles:", str, ". loadCount=", "/");
                    H.b.w(sbI, i26, ", freeCount=", i27, "/");
                    H.b.w(sbI, i28, ". sampleSize=", i23, " -> ");
                    H.b.w(sbI, i13, ", foregroundTiles=", size, ", imageLoadRect=");
                    AbstractC0945a.v(sbI, strZ, " -> ", strZ2, ". scale=");
                    sbI.append(f17);
                    sbI.append(", contentVisibleRect=");
                    sbI.append(strZ3);
                    sbI.append(", contentSize=");
                    AbstractC0945a.v(sbI, strF, ", continuousTransformType=", strA, ", imageInfo=");
                    return AbstractC2552p.g(sbI, strA2, ", '", strA3);
                }
            };
            fVar3.getClass();
            fVar3.a(e.f36416b, aVar2);
            if (z || z10 || tVar6.f12324a > 0) {
                rVar.d("refreshTiles:loadOrFreeTile");
                return;
            }
            return;
        }
        cVar7 = cVar7;
        z = false;
        if (Qe.k.a(rVar.f34710o, cVar7)) {
            arrayList = arrayList5;
            i7 = i14;
            i10 = iG;
            lVar = lVar2;
            f10 = fB;
            z10 = false;
        } else {
            rVar.f34710o = cVar7;
            j = fVar2.f33687a;
            long j12 = rVar.f34704g;
            if (Ye.k.u(j)) {
                i7 = i14;
                i10 = iG;
                lVar = lVar2;
                arrayList = arrayList5;
                f10 = fB;
                z2 = false;
                cVar = c.f36407e;
            } else {
                i7 = i14;
                i10 = iG;
                lVar = lVar2;
                arrayList = arrayList5;
                f10 = fB;
                z2 = false;
                cVar = c.f36407e;
            }
            if (cVar.equals(rVar.f34716u)) {
                z10 = z2;
            } else {
                if (!Qe.k.a(rVar.f34716u, cVar)) {
                    rVar.f34716u = cVar;
                    rVar.j.f(rVar);
                }
                z10 = true;
            }
        }
        i13 = rVar.f34715t;
        final c cVar11 = rVar.f34716u;
        it = arrayList.iterator();
        do {
            if (it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((p067e6.k) next).f33696a != i13);
        kVar2 = (p067e6.k) next;
        if (kVar2 != null) {
            arrayList2 = kVar2.f33697b;
        } else {
            arrayList2 = null;
        }
        if (arrayList2 != null) {
        }
        final List arrayList8 = arrayList2;
        final int i25 = i7;
        final float f18 = f10;
        z11 = z;
        Pe.a aVar3 = new Pe.a() { // from class: f6.o
            @Override // Pe.a
            public final Object invoke() {
                List list = arrayList8;
                int size = list != null ? list.size() : 0;
                r rVar2 = rVar;
                String strF = k.F(rVar2.f34702e.f33687a);
                String strF2 = k.F(rVar2.f34703f);
                float fP = U3.f.p(4, f18);
                String strF3 = k.F(rVar2.f34704g);
                String strB0 = p143je.c.b0(rVar2.f34714s);
                String strA = rVar2.f34699b.a();
                StringBuilder sbI = com.meizu.cloud.pushsdk.handler.e.i(size, "TileManager. refreshTiles:", str, ". interrupted, foregroundTiles is null or size is 1. foregroundTilesSize=", ", sampleSizeChanged=");
                sbI.append(z11);
                sbI.append(", sampleSize=");
                sbI.append(i25);
                sbI.append(" -> ");
                sbI.append(i13);
                sbI.append(", imageSize=");
                sbI.append(strF);
                sbI.append(", contentSize=");
                sbI.append(strF2);
                sbI.append(", scale=");
                sbI.append(fP);
                sbI.append(", preferredTileSize=");
                AbstractC0945a.v(sbI, strF3, ", tileGridMap=", strB0, ". '");
                return AbstractC0055b.o(sbI, strA, "'");
            }
        };
        fVar3.getClass();
        fVar3.a(e.f36416b, aVar3);
        if (z11) {
            rVar.a("refreshTiles:foregroundTilesEmptyOrOne");
            rVar.d("refreshTiles:foregroundTilesEmptyOrOne");
        }
    }

    public final void a(String str) {
        z0 z0Var = this.j;
        Ee.e eVar = null;
        if (z0Var != null && z0Var.c()) {
            D.m(z0Var, "cleanTileDecoder:".concat(str));
            this.j = null;
        }
        m mVar = this.f34635h;
        p067e6.f fVar = this.f34648w;
        if (mVar != null) {
            f fVar2 = this.f34628a;
            fVar2.getClass();
            e eVar2 = e.f36416b;
            if (eVar2.compareTo(fVar2.f36422c) >= 0) {
                fVar2.f36421b.a(eVar2, fVar2.f36420a, AbstractC2552p.f("SubsamplingState. cleanTileDecoder:", str, ". '", c(), "'"));
            }
            p215of.e eVar3 = O.f36813a;
            D.F(C1936c0.f36839a, p215of.d.f43341c, null, new v(mVar, eVar, 23), 2);
            this.f34635h = null;
        }
        if (fVar != null) {
            this.f34648w = null;
        }
        if (mVar != null || fVar != null) {
            d(str);
        }
        this.f34630c.M(p096g6.d.f36412b);
    }

    public final void b(String str) {
        r rVar = this.f34634g;
        if (rVar != null) {
            f fVar = this.f34628a;
            fVar.getClass();
            e eVar = e.f36416b;
            if (eVar.compareTo(fVar.f36422c) >= 0) {
                fVar.f36421b.a(eVar, fVar.f36420a, AbstractC2552p.f("SubsamplingState. cleanTileManager:", str, ". '", c(), "'"));
            }
            rVar.a(str);
            this.f34634g = null;
            this.f34627C = u.f2605a;
            t tVar = t.f2604a;
            this.f34650y = tVar;
            this.z = tVar;
            this.f34625A = 0;
            this.f34626B = c.f36407e;
            d(str);
            this.f34632e.f(this);
        }
    }

    public final String c() {
        String strA;
        l lVar = this.f34641p;
        return (lVar == null || (strA = lVar.a()) == null) ? "null" : strA;
    }

    public final void d(final String str) {
        final boolean z = this.f34648w != null;
        final boolean z2 = this.f34634g != null;
        final boolean z10 = this.f34635h != null;
        boolean z11 = this.f34645t;
        final boolean z12 = !z11;
        final boolean z13 = z && z2 && z10 && !z11;
        Pe.a aVar = new Pe.a() { // from class: f6.h
            @Override // Pe.a
            public final Object invoke() {
                String strC = this.f34613a.c();
                StringBuilder sb2 = new StringBuilder("SubsamplingState. refreshReadyState:");
                sb2.append(str);
                sb2.append(". ready=");
                sb2.append(z13);
                sb2.append(", imageInfoReady=");
                H.b.y(sb2, z, ", tileManagerReady=", z2, ", tileDecoderReady=");
                H.b.y(sb2, z10, ", stoppedReady=", z12, ". '");
                return AbstractC0055b.o(sb2, strC, "'");
            }
        };
        f fVar = this.f34628a;
        fVar.getClass();
        fVar.a(e.f36416b, aVar);
        this.f34649x = z13;
        this.f34631d.f(this);
        d dVar = this.f34633f;
        if (dVar != null) {
            D.F(dVar, null, null, new K(this, str, null, 24), 3);
        }
    }

    public final void f(String str) {
        b(str);
        a(str);
        l lVar = this.f34641p;
        long j = this.f34638m;
        d dVar = this.f34633f;
        if (lVar != null && !Ye.k.u(j) && dVar != null) {
            this.j = D.F(dVar, null, null, new C0.r(this, lVar, j, str, (Ee.e) null), 3);
            return;
        }
        com.remote.streamer.service.e eVar = new com.remote.streamer.service.e(this, str, lVar, j, dVar);
        f fVar = this.f34628a;
        fVar.getClass();
        fVar.a(e.f36416b, eVar);
    }

    public final void g(final String str) {
        b(str);
        final l lVar = this.f34641p;
        final m mVar = this.f34635h;
        final p067e6.f fVar = this.f34648w;
        final long j = this.f34637l;
        final long j10 = this.f34638m;
        f fVar2 = this.f34628a;
        if (lVar == null || mVar == null || fVar == null || Ye.k.u(j) || Ye.k.u(j10)) {
            Pe.a aVar = new Pe.a() { // from class: f6.e
                @Override // Pe.a
                public final Object invoke() {
                    String strF = k.F(j10);
                    String strF2 = k.F(j);
                    String strC = this.f34600a.c();
                    StringBuilder sb2 = new StringBuilder("SubsamplingState. resetTileManager:");
                    sb2.append(str);
                    sb2.append(". skipped. parameters are not ready yet. subsamplingImage=");
                    sb2.append(lVar);
                    sb2.append(", contentSize=");
                    AbstractC0945a.v(sb2, strF, ", preferredTileSize=", strF2, ", tileDecoder=");
                    sb2.append(mVar);
                    sb2.append(", '");
                    sb2.append(strC);
                    sb2.append("'");
                    return sb2.toString();
                }
            };
            fVar2.getClass();
            fVar2.a(e.f36416b, aVar);
            return;
        }
        final r rVar = new r(this.f34628a, lVar, mVar, this.f34629b, this.f34636i, fVar, j10, j, new f(this, 0), new f(this, 1), new f(this, 2));
        rVar.f34712q = this.f34643r;
        r rVar2 = this.f34644s;
        Qe.k.e(rVar2, "<set-?>");
        rVar.f34713r = rVar2;
        ArrayList<p067e6.k> arrayList = rVar.f34714s;
        int iD = z.D(n.h0(arrayList, 10));
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
        for (p067e6.k kVar : arrayList) {
            Integer numValueOf = Integer.valueOf(kVar.f33696a);
            long j11 = ((q) m.E0(kVar.f33697b)).f33705a;
            linkedHashMap.put(numValueOf, new p096g6.b(Y4.b.h(((int) (j11 >> 32)) + 1, ((int) (j11 & 4294967295L)) + 1)));
        }
        this.f34627C = linkedHashMap;
        Pe.a aVar2 = new Pe.a(this) { // from class: f6.g
            @Override // Pe.a
            public final Object invoke() {
                String strA = fVar.a();
                String strF = k.F(j);
                String strB0 = p143je.c.b0(rVar.f34714s);
                String strA2 = lVar.a();
                StringBuilder sbI = AbstractC2552p.i("SubsamplingState. resetTileManager:", str, ". success. imageInfo=", strA, ". preferredTileSize=");
                AbstractC0945a.v(sbI, strF, ", tileGridMap=", strB0, ". '");
                return AbstractC0055b.o(sbI, strA2, "'");
            }
        };
        fVar2.getClass();
        fVar2.a(e.f36416b, aVar2);
        this.f34634g = rVar;
        d(str);
    }

    public final boolean h(l lVar) {
        Se.b.p();
        boolean z = this.f34642q;
        f fVar = this.f34628a;
        if (z) {
            fVar.getClass();
            e eVar = e.f36416b;
            if (eVar.compareTo(fVar.f36422c) >= 0) {
                fVar.f36421b.a(eVar, fVar.f36420a, "SubsamplingState. setImage. disabled. '" + lVar + "'");
            }
            this.f34639n = lVar;
            return false;
        }
        if (Qe.k.a(this.f34641p, lVar)) {
            return false;
        }
        fVar.getClass();
        e eVar2 = e.f36416b;
        if (eVar2.compareTo(fVar.f36422c) >= 0) {
            fVar.f36421b.a(eVar2, fVar.f36420a, "SubsamplingState. setImage. '" + this.f34641p + "' -> '" + lVar + "'");
        }
        a("setImage");
        b("setImage");
        this.f34641p = lVar;
        if (this.f34633f == null || lVar == null) {
            return true;
        }
        f("setImage");
        return true;
    }
}
