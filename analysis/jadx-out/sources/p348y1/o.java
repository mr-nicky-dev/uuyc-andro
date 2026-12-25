package p348y1;

import H0.e;
import Qe.k;
import Qf.l;
import X.AbstractC0931m;
import X.K;
import X.y;
import Y0.c;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Trace;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.List;
import p204o1.k0;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.C2306t;
import p234q1.H;
import p234q1.InterfaceC2299l;
import p234q1.e0;
import p234q1.u0;
import p299ud.C2605j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f48832a = new c(0.0f, 0.0f, 10.0f, 10.0f);

    /* JADX WARN: Code duplicated, block: B:35:0x0063 A[LOOP:0: B:4:0x000d->B:35:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0066 A[EDGE_INSN: B:43:0x0066->B:36:0x0066 BREAK  A[LOOP:0: B:4:0x000d->B:35:0x0063], SYNTHETIC] */
    public static final l a(H h5, boolean z) {
        S0.o oVar = (S0.o) h5.f43646E.f37935g;
        InterfaceC2299l interfaceC2299l = null;
        if ((oVar.f12650d & 8) != 0) {
            loop0: while (oVar != null) {
                if ((oVar.f12649c & 8) == 0) {
                    if ((oVar.f12650d & 8) != 0) {
                        break;
                        break;
                    }
                    oVar = oVar.f12652f;
                } else {
                    S0.o oVarF = oVar;
                    e eVar = null;
                    while (oVarF != null) {
                        if (oVarF instanceof u0) {
                            interfaceC2299l = oVarF;
                            break loop0;
                        }
                        if ((oVarF.f12649c & 8) != 0 && (oVarF instanceof AbstractC2300m)) {
                            int i7 = 0;
                            for (S0.o oVar2 = ((AbstractC2300m) oVarF).f43874p; oVar2 != null; oVar2 = oVar2.f12652f) {
                                if ((oVar2.f12649c & 8) != 0) {
                                    i7++;
                                    if (i7 == 1) {
                                        oVarF = oVar2;
                                    } else {
                                        if (eVar == null) {
                                            eVar = new e(new S0.o[16]);
                                        }
                                        if (oVarF != null) {
                                            eVar.b(oVarF);
                                            oVarF = null;
                                        }
                                        eVar.b(oVar2);
                                    }
                                }
                            }
                            if (i7 == 1) {
                            }
                        }
                        oVarF = AbstractC2293f.f(eVar);
                    }
                    if ((oVar.f12650d & 8) != 0) {
                        break;
                    }
                    oVar = oVar.f12652f;
                }
            }
        }
        k.b(interfaceC2299l);
        S0.o oVar3 = ((S0.o) ((u0) interfaceC2299l)).f12647a;
        SemanticsConfiguration semanticsConfigurationH = h5.H();
        if (semanticsConfigurationH == null) {
            semanticsConfigurationH = new SemanticsConfiguration();
        }
        return new l(oVar3, z, h5, semanticsConfigurationH);
    }

    public static final y b(n nVar) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            l lVarA = nVar.a();
            H h5 = lVarA.f48821c;
            if (h5.W() && h5.V()) {
                y yVar = new y(48);
                C2605j c2605j = new C2605j();
                N1.k kVarZ = l.z(lVarA.g());
                ((Region) c2605j.f47488a).set(kVarZ.f9957a, kVarZ.f9958b, kVarZ.f9959c, kVarZ.f9960d);
                c(c2605j, lVarA, yVar, lVarA, new C2605j());
                return yVar;
            }
            y yVar2 = AbstractC0931m.f15374a;
            k.c(yVar2, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>");
            return yVar2;
        } finally {
            Trace.endSection();
        }
    }

    public static final void c(C2605j c2605j, l lVar, y yVar, l lVar2, C2605j c2605j2) {
        c cVarV1;
        H h5;
        int i7 = lVar.f48825g;
        Region region = (Region) c2605j2.f47488a;
        H h7 = lVar2.f48821c;
        int i10 = lVar2.f48825g;
        boolean z = (h7.W() && h7.V()) ? false : true;
        Region region2 = (Region) c2605j.f47488a;
        if (!region2.isEmpty() || i10 == i7) {
            if (!z || lVar2.f48823e) {
                InterfaceC2299l interfaceC2299lF = lVar2.f();
                if (interfaceC2299lF == null) {
                    cVarV1 = ((C2306t) h7.f43646E.f37932d).v1();
                } else {
                    S0.o oVar = ((S0.o) interfaceC2299lF).f12647a;
                    Object objG = lVar2.f48822d.f19154a.g(i.f48795b);
                    if (objG == null) {
                        objG = null;
                    }
                    boolean z2 = objG != null;
                    if (!oVar.f12647a.f12658n) {
                        cVarV1 = c.f15886e;
                    } else if (z2) {
                        cVarV1 = AbstractC2293f.t(oVar, 8).v1();
                    } else {
                        e0 e0VarT = AbstractC2293f.t(oVar, 8);
                        cVarV1 = k0.i(e0VarT).e(e0VarT, true);
                    }
                }
                N1.k kVarZ = l.z(cVarV1);
                region.set(kVarZ.f9957a, kVarZ.f9958b, kVarZ.f9959c, kVarZ.f9960d);
                if (i10 == i7) {
                    i10 = -1;
                }
                if (!region.op(region2, Region.Op.INTERSECT)) {
                    if (lVar2.f48823e) {
                        l lVarL = lVar2.l();
                        yVar.i(i10, new m(lVar2, l.z((lVarL == null || (h5 = lVarL.f48821c) == null || !h5.W()) ? f48832a : lVarL.g())));
                        return;
                    } else {
                        if (i10 == -1) {
                            Rect bounds = region.getBounds();
                            yVar.i(i10, new m(lVar2, new N1.k(bounds.left, bounds.top, bounds.right, bounds.bottom)));
                            return;
                        }
                        return;
                    }
                }
                Rect bounds2 = region.getBounds();
                yVar.i(i10, new m(lVar2, new N1.k(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom)));
                List listJ = l.j(4, lVar2);
                for (int size = listJ.size() - 1; -1 < size; size--) {
                    if (!((l) listJ.get(size)).k().f19154a.c(q.f48885y)) {
                        c(c2605j, lVar, yVar, (l) listJ.get(size), c2605j2);
                    }
                }
                if (f(lVar2)) {
                    region2.op(kVarZ.f9957a, kVarZ.f9958b, kVarZ.f9959c, kVarZ.f9960d, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final Object d(SemanticsConfiguration semanticsConfiguration, t tVar) {
        Object objG = semanticsConfiguration.f19154a.g(tVar);
        if (objG == null) {
            return null;
        }
        return objG;
    }

    public static final boolean e(l lVar) {
        e0 e0VarD = lVar.d();
        SemanticsConfiguration semanticsConfiguration = lVar.f48822d;
        if (e0VarD != null ? e0VarD.h1() : false) {
            return true;
        }
        t tVar = q.f48863a;
        if (semanticsConfiguration.f19154a.c(q.f48876p)) {
            return true;
        }
        return semanticsConfiguration.f19154a.c(q.f48875o);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0056 A[LOOP:0: B:9:0x001b->B:21:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x005b A[SYNTHETIC] */
    public static final boolean f(l lVar) {
        if (!e(lVar)) {
            SemanticsConfiguration semanticsConfiguration = lVar.f48822d;
            if (semanticsConfiguration.f19156c) {
                return true;
            }
            K k = semanticsConfiguration.f19154a;
            Object[] objArr = k.f15313b;
            Object[] objArr2 = k.f15314c;
            long[] jArr = k.f15312a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i7 = 0;
                while (true) {
                    long j = jArr[i7];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i10 = 8 - ((~(i7 - length)) >>> 31);
                        for (int i11 = 0; i11 < i10; i11++) {
                            if ((255 & j) < 128) {
                                int i12 = (i7 << 3) + i11;
                                Object obj = objArr[i12];
                                Object obj2 = objArr2[i12];
                                if (((t) obj).f48891c) {
                                    return true;
                                }
                            }
                            j >>= 8;
                        }
                        if (i10 == 8) {
                            if (i7 != length) {
                                i7++;
                            }
                        }
                    } else if (i7 != length) {
                        i7++;
                    }
                }
            }
        }
        return false;
    }
}
