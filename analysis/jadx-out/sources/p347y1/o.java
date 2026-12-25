package p347y1;

import H0.e;
import Oe.k;
import X.AbstractC0903m;
import X.K;
import X.y;
import Y0.c;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Trace;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.List;
import p204o1.k0;
import p223p4.g;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.C2297t;
import p236q1.H;
import p236q1.InterfaceC2290l;
import p236q1.e0;
import p236q1.u0;
import p306v2.C2676x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f48312a = new c(0.0f, 0.0f, 10.0f, 10.0f);

    /* JADX WARN: Code duplicated, block: B:35:0x0063 A[LOOP:0: B:4:0x000d->B:35:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0066 A[EDGE_INSN: B:43:0x0066->B:36:0x0066 BREAK  A[LOOP:0: B:4:0x000d->B:35:0x0063], SYNTHETIC] */
    public static final l a(H h5, boolean z) {
        S0.o oVar = (S0.o) h5.f43173E.f36685g;
        InterfaceC2290l interfaceC2290l = null;
        if ((oVar.f12603d & 8) != 0) {
            loop0: while (oVar != null) {
                if ((oVar.f12602c & 8) == 0) {
                    if ((oVar.f12603d & 8) != 0) {
                        break;
                        break;
                    }
                    oVar = oVar.f12605f;
                } else {
                    S0.o oVarF = oVar;
                    e eVar = null;
                    while (oVarF != null) {
                        if (oVarF instanceof u0) {
                            interfaceC2290l = oVarF;
                            break loop0;
                        }
                        if ((oVarF.f12602c & 8) != 0 && (oVarF instanceof AbstractC2291m)) {
                            int i10 = 0;
                            for (S0.o oVar2 = ((AbstractC2291m) oVarF).f43401p; oVar2 != null; oVar2 = oVar2.f12605f) {
                                if ((oVar2.f12602c & 8) != 0) {
                                    i10++;
                                    if (i10 == 1) {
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
                            if (i10 == 1) {
                            }
                        }
                        oVarF = AbstractC2284f.f(eVar);
                    }
                    if ((oVar.f12603d & 8) != 0) {
                        break;
                    }
                    oVar = oVar.f12605f;
                }
            }
        }
        k.b(interfaceC2290l);
        S0.o oVar3 = ((S0.o) ((u0) interfaceC2290l)).f12600a;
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
            H h5 = lVarA.f48301c;
            if (h5.W() && h5.V()) {
                y yVar = new y(48);
                C2676x c2676x = new C2676x(3);
                N1.k kVarH = g.H(lVarA.g());
                ((Region) c2676x.f47675a).set(kVarH.f9457a, kVarH.f9458b, kVarH.f9459c, kVarH.f9460d);
                c(c2676x, lVarA, yVar, lVarA, new C2676x(3));
                return yVar;
            }
            y yVar2 = AbstractC0903m.f15115a;
            k.c(yVar2, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>");
            return yVar2;
        } finally {
            Trace.endSection();
        }
    }

    public static final void c(C2676x c2676x, l lVar, y yVar, l lVar2, C2676x c2676x2) {
        c cVarV1;
        H h5;
        int i10 = lVar.f48305g;
        Region region = (Region) c2676x2.f47675a;
        H h7 = lVar2.f48301c;
        int i11 = lVar2.f48305g;
        boolean z = (h7.W() && h7.V()) ? false : true;
        Region region2 = (Region) c2676x.f47675a;
        if (!region2.isEmpty() || i11 == i10) {
            if (!z || lVar2.f48303e) {
                InterfaceC2290l interfaceC2290lF = lVar2.f();
                if (interfaceC2290lF == null) {
                    cVarV1 = ((C2297t) h7.f43173E.f36682d).v1();
                } else {
                    S0.o oVar = ((S0.o) interfaceC2290lF).f12600a;
                    Object objG = lVar2.f48302d.f18614a.g(i.f48275b);
                    if (objG == null) {
                        objG = null;
                    }
                    boolean z2 = objG != null;
                    if (!oVar.f12600a.f12611n) {
                        cVarV1 = c.f15892e;
                    } else if (z2) {
                        cVarV1 = AbstractC2284f.t(oVar, 8).v1();
                    } else {
                        e0 e0VarT = AbstractC2284f.t(oVar, 8);
                        cVarV1 = k0.i(e0VarT).e(e0VarT, true);
                    }
                }
                N1.k kVarH = g.H(cVarV1);
                region.set(kVarH.f9457a, kVarH.f9458b, kVarH.f9459c, kVarH.f9460d);
                if (i11 == i10) {
                    i11 = -1;
                }
                if (!region.op(region2, Region.Op.INTERSECT)) {
                    if (lVar2.f48303e) {
                        l lVarL = lVar2.l();
                        yVar.i(i11, new m(lVar2, g.H((lVarL == null || (h5 = lVarL.f48301c) == null || !h5.W()) ? f48312a : lVarL.g())));
                        return;
                    } else {
                        if (i11 == -1) {
                            Rect bounds = region.getBounds();
                            yVar.i(i11, new m(lVar2, new N1.k(bounds.left, bounds.top, bounds.right, bounds.bottom)));
                            return;
                        }
                        return;
                    }
                }
                Rect bounds2 = region.getBounds();
                yVar.i(i11, new m(lVar2, new N1.k(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom)));
                List listJ = l.j(4, lVar2);
                for (int size = listJ.size() - 1; -1 < size; size--) {
                    if (!((l) listJ.get(size)).k().f18614a.c(q.f48365y)) {
                        c(c2676x, lVar, yVar, (l) listJ.get(size), c2676x2);
                    }
                }
                if (f(lVar2)) {
                    region2.op(kVarH.f9457a, kVarH.f9458b, kVarH.f9459c, kVarH.f9460d, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final Object d(SemanticsConfiguration semanticsConfiguration, t tVar) {
        Object objG = semanticsConfiguration.f18614a.g(tVar);
        if (objG == null) {
            return null;
        }
        return objG;
    }

    public static final boolean e(l lVar) {
        e0 e0VarD = lVar.d();
        SemanticsConfiguration semanticsConfiguration = lVar.f48302d;
        if (e0VarD != null ? e0VarD.h1() : false) {
            return true;
        }
        t tVar = q.f48343a;
        if (semanticsConfiguration.f18614a.c(q.f48356p)) {
            return true;
        }
        return semanticsConfiguration.f18614a.c(q.f48355o);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0056 A[LOOP:0: B:9:0x001b->B:21:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x005b A[SYNTHETIC] */
    public static final boolean f(l lVar) {
        if (!e(lVar)) {
            SemanticsConfiguration semanticsConfiguration = lVar.f48302d;
            if (semanticsConfiguration.f18616c) {
                return true;
            }
            K k = semanticsConfiguration.f18614a;
            Object[] objArr = k.f15054b;
            Object[] objArr2 = k.f15055c;
            long[] jArr = k.f15053a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i10 = 0;
                while (true) {
                    long j = jArr[i10];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i11 = 8 - ((~(i10 - length)) >>> 31);
                        for (int i12 = 0; i12 < i11; i12++) {
                            if ((255 & j) < 128) {
                                int i13 = (i10 << 3) + i12;
                                Object obj = objArr[i13];
                                Object obj2 = objArr2[i13];
                                if (((t) obj).f48371c) {
                                    return true;
                                }
                            }
                            j >>= 8;
                        }
                        if (i11 == 8) {
                            if (i10 != length) {
                                i10++;
                            }
                        }
                    } else if (i10 != length) {
                        i10++;
                    }
                }
            }
        }
        return false;
    }
}
