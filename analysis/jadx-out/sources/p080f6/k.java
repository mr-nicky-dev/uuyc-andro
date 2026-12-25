package p080f6;

import A0.AbstractC0055b;
import Aa.C0070k;
import B9.C0198p0;
import B9.J0;
import F0.L0;
import Qe.b;
import U7.e;
import Z.AbstractC0978a;
import a6.g;
import androidx.leanback.widget.AbstractC1178f0;
import androidx.lifecycle.AbstractC1213p;
import ef.C1853c0;
import ef.D;
import ef.H;
import ef.O;
import ef.z0;
import io.sentry.hints.i;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p004a3.C1054k;
import p032c0.c0;
import p066e6.l;
import p066e6.q;
import p066e6.r;
import p068e9.C1790r4;
import p095g6.c;
import p095g6.f;
import p115hf.M;
import p115hf.N;
import p159kf.d;
import p277t5.a;
import p286u.AbstractC2594p;
import p370ze.m;
import p370ze.s;
import p370ze.t;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f35569A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public c f35570B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Object f35571C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f35572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f35573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I4.c f35574c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a6.c f35575d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a6.c f35576e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f35577f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public r f35578g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public m f35579h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final e f35580i;
    public z0 j;
    public final M k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f35581l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f35582m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public l f35583n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C1054k f35584o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public l f35585p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f35586q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f35587r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final r f35588s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f35589t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public AbstractC1213p f35590u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public s f35591v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public p066e6.f f35592w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f35593x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public List f35594y;
    public List z;

    public k(f fVar, i iVar, I4.c cVar, a6.c cVar2, a6.c cVar3) {
        Oe.k.e(fVar, "logger");
        this.f35572a = fVar;
        this.f35573b = iVar;
        this.f35574c = cVar;
        this.f35575d = cVar2;
        this.f35576e = cVar3;
        this.f35580i = new e();
        this.k = N.b(0, 0, null, 7);
        long j = p095g6.d.f36191b;
        this.f35581l = j;
        this.f35582m = j;
        this.f35584o = new C1054k(2, this);
        this.f35587r = 39;
        this.f35588s = r.f33228a;
        s sVar = s.f49141a;
        this.f35591v = sVar;
        this.f35594y = sVar;
        this.z = sVar;
        this.f35570B = c.f36186e;
        this.f35571C = t.f49142a;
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
        int i10;
        int i11;
        l lVar;
        ArrayList<p066e6.k> arrayList;
        float f10;
        boolean z2;
        c cVar;
        boolean z10;
        int i12;
        int i13;
        final int i14;
        Iterator it;
        Object next;
        p066e6.k kVar2;
        final ArrayList arrayList2;
        final boolean z11;
        Oe.t tVar;
        ArrayList arrayList3;
        c cVar2;
        c cVar3;
        Oe.t tVar2;
        ArrayList arrayList4;
        c cVar4;
        c cVar5;
        Y0.c cVar6 = (Y0.c) ((L0) ((g) kVar.f35574c.f7439b).f17225a.f22448B).getValue();
        Oe.k.e(cVar6, "<this>");
        c cVar7 = new c(b.y(cVar6.f15893a), b.y(cVar6.f15894b), b.y(cVar6.f15895c), b.y(cVar6.f15896d));
        float fB = p095g6.i.b(android.support.v4.media.session.f.N(((g) kVar.f35574c.f7439b).f17225a.e()).f36219a);
        int iY = b.y(android.support.v4.media.session.f.N(((g) kVar.f35574c.f7439b).f17225a.e()).f36221c);
        int iG = ((g) kVar.f35574c.f7439b).f17225a.f22456K.g();
        final r rVar = kVar.f35578g;
        if (rVar == null) {
            return;
        }
        l lVar2 = rVar.f35643b;
        if (kVar.f35589t) {
            f fVar = kVar.f35572a;
            fVar.getClass();
            p095g6.e eVar = p095g6.e.f36195b;
            if (eVar.compareTo(fVar.f36201c) >= 0) {
                fVar.f36200b.a(eVar, fVar.f36199a, AbstractC2594p.f("SubsamplingState. refreshTiles:", str, ". interrupted, stopped. '", kVar.c(), "'"));
                return;
            }
            return;
        }
        ArrayList arrayList5 = rVar.f35658s;
        long j10 = rVar.f35647f;
        p066e6.f fVar2 = rVar.f35646e;
        f fVar3 = rVar.f35642a;
        Oe.k.e(str, "caller");
        if (iY % 90 != 0) {
            n nVar = new n(str, iY, rVar);
            fVar3.getClass();
            fVar3.a(p095g6.e.f36195b, nVar);
            return;
        }
        if ((rVar.f35656q & iG) != 0) {
            n nVar2 = new n(iG, str, rVar);
            fVar3.getClass();
            fVar3.a(p095g6.e.f36195b, nVar2);
            return;
        }
        int i15 = rVar.f35659t;
        final c cVar8 = rVar.f35660u;
        Float f11 = rVar.f35652m;
        if (i15 == 0 || f11 == null || fB != f11.floatValue()) {
            rVar.f35652m = Float.valueOf(fB);
            int iK = fB > 1.0f ? AbstractC1178f0.k(fB, fVar2.f33202a, j10) : 0;
            if (iK != i15) {
                rVar.f35653n = i15;
                if (rVar.f35659t != iK) {
                    rVar.f35659t = iK;
                    rVar.f35650i.e(rVar);
                }
                z = true;
            }
            if (Oe.k.a(rVar.f35654o, cVar7)) {
                arrayList = arrayList5;
                i10 = i15;
                i11 = iG;
                lVar = lVar2;
                f10 = fB;
                z10 = false;
            } else {
                rVar.f35654o = cVar7;
                j = fVar2.f33202a;
                long j11 = rVar.f35648g;
                if (!p179m5.d.x(j) || p179m5.d.x(j10) || (i13 = cVar7.f36187a) >= (i12 = cVar7.f36189c)) {
                    i10 = i15;
                    i11 = iG;
                } else {
                    i10 = i15;
                    int i16 = cVar7.f36190d;
                    i11 = iG;
                    int i17 = cVar7.f36188b;
                    if (i17 < i16) {
                        int i18 = p095g6.d.f36192c;
                        lVar = lVar2;
                        arrayList = arrayList5;
                        int i19 = (int) (j >> 32);
                        f10 = fB;
                        float f12 = i19 / ((int) (j10 >> 32));
                        int i20 = (int) (j & 4294967295L);
                        float f13 = i20 / ((int) (j10 & 4294967295L));
                        int iFloor = (int) Math.floor(i13 * f12);
                        int iFloor2 = (int) Math.floor(i17 * f13);
                        int iCeil = (int) Math.ceil(i12 * f12);
                        int iCeil2 = (int) Math.ceil(i16 * f13);
                        float f14 = ((int) (j11 >> 32)) / 2.0f;
                        float f15 = ((int) (j11 & 4294967295L)) / 2.0f;
                        int iFloor3 = (int) Math.floor(iFloor - f14);
                        int iFloor4 = (int) Math.floor(iFloor2 - f15);
                        int iCeil3 = (int) Math.ceil(iCeil + f14);
                        int iCeil4 = (int) Math.ceil(iCeil2 + f15);
                        cVar = new c(iFloor3, iFloor4, iCeil3, iCeil4);
                        if (iFloor3 < 0 || iFloor3 > i19 || iFloor4 < 0 || iFloor4 > i20 || iCeil3 < 0 || iCeil3 > i19 || iCeil4 < 0 || iCeil4 > i20) {
                            z2 = false;
                            cVar = new c(a.v(iFloor3, 0, i19), a.v(iFloor4, 0, i20), a.v(iCeil3, 0, i19), a.v(iCeil4, 0, i20));
                        } else {
                            z2 = false;
                        }
                    }
                    if (cVar.equals(rVar.f35660u)) {
                        z10 = z2;
                    } else {
                        if (!Oe.k.a(rVar.f35660u, cVar)) {
                            rVar.f35660u = cVar;
                            rVar.j.e(rVar);
                        }
                        z10 = true;
                    }
                }
                lVar = lVar2;
                arrayList = arrayList5;
                f10 = fB;
                z2 = false;
                cVar = c.f36186e;
                if (cVar.equals(rVar.f35660u)) {
                    z10 = z2;
                } else {
                    if (!Oe.k.a(rVar.f35660u, cVar)) {
                        rVar.f35660u = cVar;
                        rVar.j.e(rVar);
                    }
                    z10 = true;
                }
            }
            i14 = rVar.f35659t;
            final c cVar9 = rVar.f35660u;
            it = arrayList.iterator();
            do {
                if (it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((p066e6.k) next).f33211a != i14);
            kVar2 = (p066e6.k) next;
            if (kVar2 != null) {
                arrayList2 = kVar2.f33212b;
            } else {
                arrayList2 = null;
            }
            if (arrayList2 != null || arrayList2.size() == 1) {
                final ArrayList arrayList6 = arrayList2;
                final int i21 = i10;
                final float f16 = f10;
                z11 = z;
                Ne.a aVar = new Ne.a() { // from class: f6.o
                    @Override // Ne.a
                    public final Object invoke() {
                        List list = arrayList6;
                        int size = list != null ? list.size() : 0;
                        r rVar2 = rVar;
                        String strQ = p179m5.d.Q(rVar2.f35646e.f33202a);
                        String strQ2 = p179m5.d.Q(rVar2.f35647f);
                        float fB2 = p179m5.b.B(4, f16);
                        String strQ3 = p179m5.d.Q(rVar2.f35648g);
                        String strQ4 = android.support.v4.media.session.f.Q(rVar2.f35658s);
                        String strA = rVar2.f35643b.a();
                        StringBuilder sbI = c0.i(size, "TileManager. refreshTiles:", str, ". interrupted, foregroundTiles is null or size is 1. foregroundTilesSize=", ", sampleSizeChanged=");
                        sbI.append(z11);
                        sbI.append(", sampleSize=");
                        sbI.append(i21);
                        sbI.append(" -> ");
                        sbI.append(i14);
                        sbI.append(", imageSize=");
                        sbI.append(strQ);
                        sbI.append(", contentSize=");
                        sbI.append(strQ2);
                        sbI.append(", scale=");
                        sbI.append(fB2);
                        sbI.append(", preferredTileSize=");
                        AbstractC0978a.w(sbI, strQ3, ", tileGridMap=", strQ4, ". '");
                        return AbstractC0055b.o(sbI, strA, "'");
                    }
                };
                fVar3.getClass();
                fVar3.a(p095g6.e.f36195b, aVar);
                if (z11) {
                    rVar.a("refreshTiles:foregroundTilesEmptyOrOne");
                    rVar.d("refreshTiles:foregroundTilesEmptyOrOne");
                }
            }
            if (cVar9.f36187a >= cVar9.f36189c || cVar9.f36188b >= cVar9.f36190d) {
                J0 j12 = new J0(str, cVar8, cVar9, rVar, cVar7, 1);
                fVar3.getClass();
                fVar3.a(p095g6.e.f36195b, j12);
                if (z10) {
                    rVar.a("refreshTiles:contentVisibleRectEmpty");
                    rVar.d("refreshTiles:contentVisibleRectEmpty");
                    return;
                }
                return;
            }
            final Oe.t tVar3 = new Oe.t();
            final Oe.t tVar4 = new Oe.t();
            final Oe.t tVar5 = new Oe.t();
            final Oe.t tVar6 = new Oe.t();
            int i22 = rVar.f35653n;
            for (p066e6.k kVar3 : arrayList) {
                int i23 = kVar3.f33211a;
                ArrayList<q> arrayList7 = kVar3.f33212b;
                if (i23 == i14) {
                    Iterator it2 = arrayList7.iterator();
                    while (it2.hasNext()) {
                        q qVar = (q) it2.next();
                        Iterator it3 = it2;
                        if (qVar.f33221b.a(cVar9)) {
                            tVar3.f11154a++;
                            if (qVar.f33224e != null) {
                                fVar3.getClass();
                                tVar2 = tVar3;
                                p095g6.e eVar2 = p095g6.e.f36194a;
                                arrayList4 = arrayList2;
                                if (eVar2.compareTo(fVar3.f36201c) >= 0) {
                                    cVar4 = cVar8;
                                    cVar5 = cVar7;
                                    fVar3.f36200b.a(eVar2, fVar3.f36199a, "TileManager. loadTile. skipped, loaded. " + qVar + ". '" + lVar.a() + "'");
                                } else {
                                    cVar4 = cVar8;
                                    cVar5 = cVar7;
                                }
                            } else {
                                tVar2 = tVar3;
                                arrayList4 = arrayList2;
                                cVar4 = cVar8;
                                cVar5 = cVar7;
                                H h5 = qVar.f33223d;
                                if (h5 == null || !h5.c()) {
                                    String str2 = "TileManager. loadTile. started. " + qVar + ". '" + lVar.a() + "'";
                                    fVar3.getClass();
                                    Oe.k.e(str2, "msg");
                                    p095g6.e eVar3 = p095g6.e.f36194a;
                                    if (eVar3.compareTo(fVar3.f36201c) >= 0) {
                                        fVar3.f36200b.a(eVar3, fVar3.f36199a, str2);
                                    }
                                    qVar.f33223d = D.h(rVar.f35651l, null, new Fb.i(rVar, qVar, (Ce.d) null), 3);
                                    tVar4.f11154a++;
                                } else {
                                    fVar3.getClass();
                                    p095g6.e eVar4 = p095g6.e.f36194a;
                                    if (eVar4.compareTo(fVar3.f36201c) >= 0) {
                                        fVar3.f36200b.a(eVar4, fVar3.f36199a, "TileManager. loadTile. skipped, loading. " + qVar + ". '" + lVar.a() + "'");
                                    }
                                }
                            }
                        } else {
                            tVar2 = tVar3;
                            arrayList4 = arrayList2;
                            cVar4 = cVar8;
                            cVar5 = cVar7;
                            tVar5.f11154a++;
                            if (rVar.b(qVar)) {
                                tVar6.f11154a++;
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
                    if (i22 != 0 && ((i22 > i14 && i23 > i14) || (i22 < i14 && i23 < i14))) {
                        for (q qVar2 : arrayList7) {
                            if (!qVar2.f33221b.a(cVar9)) {
                                tVar5.f11154a++;
                                if (rVar.b(qVar2)) {
                                    tVar6.f11154a++;
                                }
                            } else if (qVar2.f33226g == 1) {
                                tVar5.f11154a++;
                                if (rVar.b(qVar2)) {
                                    tVar6.f11154a++;
                                }
                            }
                        }
                    } else {
                        tVar5.f11154a = arrayList7.size() + tVar5.f11154a;
                        tVar6.f11154a = rVar.c(arrayList7) + tVar6.f11154a;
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
            final int i24 = i10;
            final int i25 = i11;
            final float f17 = f10;
            Ne.a aVar2 = new Ne.a() { // from class: f6.p
                @Override // Ne.a
                public final Object invoke() {
                    p108h6.g.f36894e.getClass();
                    String strA = p108h6.f.a(i25);
                    int i26 = tVar4.f11154a;
                    int i27 = tVar3.f11154a;
                    int i28 = tVar6.f11154a;
                    int i29 = tVar5.f11154a;
                    int size = arrayList2.size();
                    String strM = Xe.p.M(cVar8);
                    String strM2 = Xe.p.M(cVar9);
                    String strM3 = Xe.p.M(cVar10);
                    r rVar2 = rVar;
                    String strQ = p179m5.d.Q(rVar2.f35647f);
                    String strA2 = rVar2.f35646e.a();
                    String strA3 = rVar2.f35643b.a();
                    StringBuilder sbI = c0.i(i26, "TileManager. refreshTiles:", str, ". loadCount=", "/");
                    H.b.w(sbI, i27, ", freeCount=", i28, "/");
                    H.b.w(sbI, i29, ". sampleSize=", i24, " -> ");
                    H.b.w(sbI, i14, ", foregroundTiles=", size, ", imageLoadRect=");
                    AbstractC0978a.w(sbI, strM, " -> ", strM2, ". scale=");
                    sbI.append(f17);
                    sbI.append(", contentVisibleRect=");
                    sbI.append(strM3);
                    sbI.append(", contentSize=");
                    AbstractC0978a.w(sbI, strQ, ", continuousTransformType=", strA, ", imageInfo=");
                    return AbstractC2594p.g(sbI, strA2, ", '", strA3);
                }
            };
            fVar3.getClass();
            fVar3.a(p095g6.e.f36195b, aVar2);
            if (z || z10 || tVar6.f11154a > 0) {
                rVar.d("refreshTiles:loadOrFreeTile");
                return;
            }
            return;
        }
        cVar7 = cVar7;
        z = false;
        if (Oe.k.a(rVar.f35654o, cVar7)) {
            arrayList = arrayList5;
            i10 = i15;
            i11 = iG;
            lVar = lVar2;
            f10 = fB;
            z10 = false;
        } else {
            rVar.f35654o = cVar7;
            j = fVar2.f33202a;
            long j13 = rVar.f35648g;
            if (p179m5.d.x(j)) {
                i10 = i15;
                i11 = iG;
                lVar = lVar2;
                arrayList = arrayList5;
                f10 = fB;
                z2 = false;
                cVar = c.f36186e;
            } else {
                i10 = i15;
                i11 = iG;
                lVar = lVar2;
                arrayList = arrayList5;
                f10 = fB;
                z2 = false;
                cVar = c.f36186e;
            }
            if (cVar.equals(rVar.f35660u)) {
                z10 = z2;
            } else {
                if (!Oe.k.a(rVar.f35660u, cVar)) {
                    rVar.f35660u = cVar;
                    rVar.j.e(rVar);
                }
                z10 = true;
            }
        }
        i14 = rVar.f35659t;
        final c cVar11 = rVar.f35660u;
        it = arrayList.iterator();
        do {
            if (it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((p066e6.k) next).f33211a != i14);
        kVar2 = (p066e6.k) next;
        if (kVar2 != null) {
            arrayList2 = kVar2.f33212b;
        } else {
            arrayList2 = null;
        }
        if (arrayList2 != null) {
        }
        final List arrayList8 = arrayList2;
        final int i26 = i10;
        final float f18 = f10;
        z11 = z;
        Ne.a aVar3 = new Ne.a() { // from class: f6.o
            @Override // Ne.a
            public final Object invoke() {
                List list = arrayList8;
                int size = list != null ? list.size() : 0;
                r rVar2 = rVar;
                String strQ = p179m5.d.Q(rVar2.f35646e.f33202a);
                String strQ2 = p179m5.d.Q(rVar2.f35647f);
                float fB2 = p179m5.b.B(4, f18);
                String strQ3 = p179m5.d.Q(rVar2.f35648g);
                String strQ4 = android.support.v4.media.session.f.Q(rVar2.f35658s);
                String strA = rVar2.f35643b.a();
                StringBuilder sbI = c0.i(size, "TileManager. refreshTiles:", str, ". interrupted, foregroundTiles is null or size is 1. foregroundTilesSize=", ", sampleSizeChanged=");
                sbI.append(z11);
                sbI.append(", sampleSize=");
                sbI.append(i26);
                sbI.append(" -> ");
                sbI.append(i14);
                sbI.append(", imageSize=");
                sbI.append(strQ);
                sbI.append(", contentSize=");
                sbI.append(strQ2);
                sbI.append(", scale=");
                sbI.append(fB2);
                sbI.append(", preferredTileSize=");
                AbstractC0978a.w(sbI, strQ3, ", tileGridMap=", strQ4, ". '");
                return AbstractC0055b.o(sbI, strA, "'");
            }
        };
        fVar3.getClass();
        fVar3.a(p095g6.e.f36195b, aVar3);
        if (z11) {
            rVar.a("refreshTiles:foregroundTilesEmptyOrOne");
            rVar.d("refreshTiles:foregroundTilesEmptyOrOne");
        }
    }

    public final void a(String str) {
        z0 z0Var = this.j;
        Ce.d dVar = null;
        if (z0Var != null && z0Var.c()) {
            D.m(z0Var, "cleanTileDecoder:".concat(str));
            this.j = null;
        }
        m mVar = this.f35579h;
        p066e6.f fVar = this.f35592w;
        if (mVar != null) {
            f fVar2 = this.f35572a;
            fVar2.getClass();
            p095g6.e eVar = p095g6.e.f36195b;
            if (eVar.compareTo(fVar2.f36201c) >= 0) {
                fVar2.f36200b.a(eVar, fVar2.f36199a, AbstractC2594p.f("SubsamplingState. cleanTileDecoder:", str, ". '", c(), "'"));
            }
            p187mf.e eVar2 = O.f34832a;
            D.F(C1853c0.f34858a, p187mf.d.f41895c, null, new C0198p0(mVar, dVar, 25), 2);
            this.f35579h = null;
        }
        if (fVar != null) {
            this.f35592w = null;
        }
        if (mVar != null || fVar != null) {
            d(str);
        }
        this.f35574c.F(p095g6.d.f36191b);
    }

    public final void b(String str) {
        r rVar = this.f35578g;
        if (rVar != null) {
            f fVar = this.f35572a;
            fVar.getClass();
            p095g6.e eVar = p095g6.e.f36195b;
            if (eVar.compareTo(fVar.f36201c) >= 0) {
                fVar.f36200b.a(eVar, fVar.f36199a, AbstractC2594p.f("SubsamplingState. cleanTileManager:", str, ". '", c(), "'"));
            }
            rVar.a(str);
            this.f35578g = null;
            this.f35571C = t.f49142a;
            s sVar = s.f49141a;
            this.f35594y = sVar;
            this.z = sVar;
            this.f35569A = 0;
            this.f35570B = c.f36186e;
            d(str);
            this.f35576e.e(this);
        }
    }

    public final String c() {
        String strA;
        l lVar = this.f35585p;
        return (lVar == null || (strA = lVar.a()) == null) ? "null" : strA;
    }

    public final void d(final String str) {
        final boolean z = this.f35592w != null;
        final boolean z2 = this.f35578g != null;
        final boolean z10 = this.f35579h != null;
        boolean z11 = this.f35589t;
        final boolean z12 = !z11;
        final boolean z13 = z && z2 && z10 && !z11;
        Ne.a aVar = new Ne.a() { // from class: f6.h
            @Override // Ne.a
            public final Object invoke() {
                String strC = this.f35557a.c();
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
        f fVar = this.f35572a;
        fVar.getClass();
        fVar.a(p095g6.e.f36195b, aVar);
        this.f35593x = z13;
        this.f35575d.e(this);
        d dVar = this.f35577f;
        if (dVar != null) {
            D.F(dVar, null, null, new C1790r4(this, str, null, 8), 3);
        }
    }

    public final void f(String str) {
        b(str);
        a(str);
        l lVar = this.f35585p;
        long j = this.f35582m;
        d dVar = this.f35577f;
        if (lVar != null && !p179m5.d.x(j) && dVar != null) {
            this.j = D.F(dVar, null, null, new C0070k(this, lVar, j, str, (Ce.d) null), 3);
            return;
        }
        com.remote.streamer.service.e eVar = new com.remote.streamer.service.e(this, str, lVar, j, dVar);
        f fVar = this.f35572a;
        fVar.getClass();
        fVar.a(p095g6.e.f36195b, eVar);
    }

    public final void g(final String str) {
        b(str);
        final l lVar = this.f35585p;
        final m mVar = this.f35579h;
        final p066e6.f fVar = this.f35592w;
        final long j = this.f35581l;
        final long j10 = this.f35582m;
        f fVar2 = this.f35572a;
        if (lVar == null || mVar == null || fVar == null || p179m5.d.x(j) || p179m5.d.x(j10)) {
            Ne.a aVar = new Ne.a() { // from class: f6.e
                @Override // Ne.a
                public final Object invoke() {
                    String strQ = p179m5.d.Q(j10);
                    String strQ2 = p179m5.d.Q(j);
                    String strC = this.f35544a.c();
                    StringBuilder sb2 = new StringBuilder("SubsamplingState. resetTileManager:");
                    sb2.append(str);
                    sb2.append(". skipped. parameters are not ready yet. subsamplingImage=");
                    sb2.append(lVar);
                    sb2.append(", contentSize=");
                    AbstractC0978a.w(sb2, strQ, ", preferredTileSize=", strQ2, ", tileDecoder=");
                    sb2.append(mVar);
                    sb2.append(", '");
                    sb2.append(strC);
                    sb2.append("'");
                    return sb2.toString();
                }
            };
            fVar2.getClass();
            fVar2.a(p095g6.e.f36195b, aVar);
            return;
        }
        final r rVar = new r(this.f35572a, lVar, mVar, this.f35573b, this.f35580i, fVar, j10, j, new f(this, 0), new f(this, 1), new f(this, 2));
        rVar.f35656q = this.f35587r;
        r rVar2 = this.f35588s;
        Oe.k.e(rVar2, "<set-?>");
        rVar.f35657r = rVar2;
        ArrayList<p066e6.k> arrayList = rVar.f35658s;
        int iR = x.R(m.Y(arrayList, 10));
        if (iR < 16) {
            iR = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
        for (p066e6.k kVar : arrayList) {
            Integer numValueOf = Integer.valueOf(kVar.f33211a);
            long j11 = ((q) p370ze.l.v0(kVar.f33212b)).f33220a;
            linkedHashMap.put(numValueOf, new p095g6.b(p179m5.c.b(((int) (j11 >> 32)) + 1, ((int) (j11 & 4294967295L)) + 1)));
        }
        this.f35571C = linkedHashMap;
        Ne.a aVar2 = new Ne.a(this) { // from class: f6.g
            @Override // Ne.a
            public final Object invoke() {
                String strA = fVar.a();
                String strQ = p179m5.d.Q(j);
                String strQ2 = android.support.v4.media.session.f.Q(rVar.f35658s);
                String strA2 = lVar.a();
                StringBuilder sbI = AbstractC2594p.i("SubsamplingState. resetTileManager:", str, ". success. imageInfo=", strA, ". preferredTileSize=");
                AbstractC0978a.w(sbI, strQ, ", tileGridMap=", strQ2, ". '");
                return AbstractC0055b.o(sbI, strA2, "'");
            }
        };
        fVar2.getClass();
        fVar2.a(p095g6.e.f36195b, aVar2);
        this.f35578g = rVar;
        d(str);
    }

    public final boolean h(l lVar) {
        p179m5.a.X();
        boolean z = this.f35586q;
        f fVar = this.f35572a;
        if (z) {
            fVar.getClass();
            p095g6.e eVar = p095g6.e.f36195b;
            if (eVar.compareTo(fVar.f36201c) >= 0) {
                fVar.f36200b.a(eVar, fVar.f36199a, "SubsamplingState. setImage. disabled. '" + lVar + "'");
            }
            this.f35583n = lVar;
            return false;
        }
        if (Oe.k.a(this.f35585p, lVar)) {
            return false;
        }
        fVar.getClass();
        p095g6.e eVar2 = p095g6.e.f36195b;
        if (eVar2.compareTo(fVar.f36201c) >= 0) {
            fVar.f36200b.a(eVar2, fVar.f36199a, "SubsamplingState. setImage. '" + this.f35585p + "' -> '" + lVar + "'");
        }
        a("setImage");
        b("setImage");
        this.f35585p = lVar;
        if (this.f35577f == null || lVar == null) {
            return true;
        }
        f("setImage");
        return true;
    }
}
