package io.sentry.android.replay.viewhierarchy;

import Ae.q;
import B1.U;
import B1.V;
import B1.Z;
import Be.m;
import F.h;
import N1.o;
import Qe.k;
import S0.p;
import X.K;
import Z0.I;
import Z0.r;
import Z0.s;
import Ze.n;
import android.graphics.Rect;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.huawei.hms.push.constant.RemoteMessageConst;
import io.sentry.U1;
import io.sentry.android.replay.v;
import io.sentry.o2;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import p204o1.InterfaceC2284y;
import p204o1.k0;
import p234q1.C2306t;
import p234q1.H;
import p234q1.e0;
import p348y1.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f38879a = U3.f.J(a.f38878b);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f38880b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static WeakReference f38881c;

    public static final SemanticsConfiguration a(H h5) {
        Method method = (Method) f38879a.getValue();
        return method != null ? (SemanticsConfiguration) method.invoke(h5, null) : h5.getCollapsedSemantics$ui_release();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    public static boolean b(SemanticsConfiguration semanticsConfiguration, boolean z, o2 o2Var) {
        String str;
        Object obj = null;
        if (semanticsConfiguration != null) {
            Object objG = semanticsConfiguration.f19154a.g(v.f38864a);
            obj = (String) (objG != null ? objG : null);
        }
        if (k.a(obj, "unmask")) {
            return false;
        }
        if (k.a(obj, "mask")) {
            return true;
        }
        if (z) {
            str = "android.widget.ImageView";
        } else if (semanticsConfiguration != null) {
            K k = semanticsConfiguration.f19154a;
            if (k.c(p348y1.q.z) || k.c(i.j) || k.c(p348y1.q.f48853D)) {
                str = "android.widget.TextView";
            } else {
                str = "android.view.View";
            }
        } else {
            str = "android.view.View";
        }
        if (o2Var.getSessionReplay().f39461d.contains(str)) {
            return false;
        }
        return o2Var.getSessionReplay().f39460c.contains(str);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0217 A[Catch: all -> 0x022a, TryCatch #2 {all -> 0x022a, blocks: (B:100:0x0201, B:102:0x0217, B:105:0x021d), top: B:204:0x0201 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x021a  */
    /* JADX WARN: Code duplicated, block: B:105:0x021d A[Catch: all -> 0x022a, TRY_LEAVE, TryCatch #2 {all -> 0x022a, blocks: (B:100:0x0201, B:102:0x0217, B:105:0x021d), top: B:204:0x0201 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x0227  */
    /* JADX WARN: Code duplicated, block: B:110:0x022c  */
    /* JADX WARN: Code duplicated, block: B:112:0x0235  */
    /* JADX WARN: Code duplicated, block: B:116:0x024b  */
    /* JADX WARN: Code duplicated, block: B:121:0x025d  */
    /* JADX WARN: Code duplicated, block: B:123:0x0260  */
    /* JADX WARN: Code duplicated, block: B:126:0x0269  */
    /* JADX WARN: Code duplicated, block: B:128:0x026c  */
    /* JADX WARN: Code duplicated, block: B:133:0x027e  */
    /* JADX WARN: Code duplicated, block: B:136:0x0283  */
    /* JADX WARN: Code duplicated, block: B:137:0x0286  */
    /* JADX WARN: Code duplicated, block: B:140:0x0291 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:143:0x029b  */
    /* JADX WARN: Code duplicated, block: B:145:0x029e  */
    /* JADX WARN: Code duplicated, block: B:146:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:148:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:150:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:154:0x0300 A[Catch: all -> 0x0304, TRY_LEAVE, TryCatch #0 {all -> 0x0304, blocks: (B:152:0x02ea, B:154:0x0300), top: B:200:0x02ea }] */
    /* JADX WARN: Code duplicated, block: B:157:0x0306 A[LOOP:2: B:149:0x02cf->B:157:0x0306, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:159:0x030b  */
    /* JADX WARN: Code duplicated, block: B:160:0x030d  */
    /* JADX WARN: Code duplicated, block: B:163:0x0316  */
    /* JADX WARN: Code duplicated, block: B:166:0x0323  */
    /* JADX WARN: Code duplicated, block: B:168:0x0334  */
    /* JADX WARN: Code duplicated, block: B:173:0x0346  */
    /* JADX WARN: Code duplicated, block: B:175:0x034d  */
    /* JADX WARN: Code duplicated, block: B:176:0x034f  */
    /* JADX WARN: Code duplicated, block: B:179:0x0358  */
    /* JADX WARN: Code duplicated, block: B:200:0x02ea A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x0201 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x0236 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x0304 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x016b  */
    /* JADX WARN: Code duplicated, block: B:65:0x0179  */
    /* JADX WARN: Code duplicated, block: B:74:0x0195 A[PHI: r3
      0x0195: PHI (r3v8 boolean) = (r3v28 boolean), (r3v30 boolean) binds: [B:73:0x0193, B:68:0x0185] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:77:0x019a  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x01a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:90:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:98:0x01e2  */
    public static void c(H h5, f fVar, boolean z, o2 o2Var) {
        f eVar;
        Rect rect;
        f cVar;
        boolean z2;
        boolean z10;
        boolean z11;
        List listD;
        int size;
        int i7;
        p049d1.a aVar;
        boolean z12;
        boolean z13;
        boolean z14;
        String name;
        p pVar;
        Object obj;
        boolean z15;
        ArrayList arrayList;
        List listD2;
        int size2;
        int i10;
        boolean z16;
        r rVar;
        V v5;
        r rVar2;
        o oVar;
        long j;
        boolean zA;
        p253r8.f fVar2;
        Integer numValueOf;
        U u10;
        Z z17;
        U u11;
        Z z18;
        p pVar2;
        String name2;
        Object obj2;
        s sVar;
        r rVar3;
        Object objG;
        p348y1.a aVar2;
        Pe.d dVar;
        f fVar3 = fVar;
        H0.b bVar = (H0.b) h5.p();
        H0.e eVar2 = (H0.e) bVar.f7365b;
        if (bVar.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(eVar2.f7375c);
        int i11 = eVar2.f7375c;
        int i12 = 0;
        while (i12 < i11) {
            H h7 = (H) bVar.get(i12);
            boolean zW = h7.W();
            ia.f fVar4 = h7.f43646E;
            if (zW && h7.V()) {
                if (z) {
                    f38881c = new WeakReference(k0.i((C2306t) fVar4.f37932d));
                }
                C2306t c2306t = (C2306t) fVar4.f37932d;
                WeakReference weakReference = f38881c;
                InterfaceC2284y interfaceC2284yI = weakReference != null ? (InterfaceC2284y) weakReference.get() : null;
                k.e(c2306t, "<this>");
                if (interfaceC2284yI == null) {
                    interfaceC2284yI = k0.i(c2306t);
                }
                float fK = (int) (interfaceC2284yI.k() >> 32);
                float fK2 = (int) (interfaceC2284yI.k() & 4294967295L);
                Y0.c cVarE = interfaceC2284yI.e(c2306t, true);
                float f10 = cVarE.f15887a;
                if (f10 < 0.0f) {
                    f10 = 0.0f;
                }
                if (f10 > fK) {
                    f10 = fK;
                }
                float f11 = cVarE.f15888b;
                if (f11 < 0.0f) {
                    f11 = 0.0f;
                }
                if (f11 > fK2) {
                    f11 = fK2;
                }
                float f12 = cVarE.f15889c;
                if (f12 < 0.0f) {
                    f12 = 0.0f;
                }
                if (f12 <= fK) {
                    fK = f12;
                }
                float f13 = cVarE.f15890d;
                float f14 = f13 >= 0.0f ? f13 : 0.0f;
                if (f14 <= fK2) {
                    fK2 = f14;
                }
                if (f10 == fK || f11 == fK2) {
                    rect = new Rect();
                } else {
                    long jC = interfaceC2284yI.c(h.h(f10, f11));
                    long jC2 = interfaceC2284yI.c(h.h(fK, f11));
                    long jC3 = interfaceC2284yI.c(h.h(fK, fK2));
                    long jC4 = interfaceC2284yI.c(h.h(f10, fK2));
                    float fE = Y0.b.e(jC);
                    float fE2 = Y0.b.e(jC2);
                    float fE3 = Y0.b.e(jC4);
                    float fE4 = Y0.b.e(jC3);
                    float fMin = Math.min(fE, Math.min(fE2, Math.min(fE3, fE4)));
                    float fMax = Math.max(fE, Math.max(fE2, Math.max(fE3, fE4)));
                    float f15 = Y0.b.f(jC);
                    float f16 = Y0.b.f(jC2);
                    float f17 = Y0.b.f(jC4);
                    float f18 = Y0.b.f(jC3);
                    rect = new Rect((int) fMin, (int) Math.min(f15, Math.min(f16, Math.min(f17, f18))), (int) fMax, (int) Math.max(f15, Math.max(f16, Math.max(f17, f18))));
                }
                try {
                    SemanticsConfiguration semanticsConfigurationA = a(h7);
                    if (((e0) fVar4.f37933e).h1()) {
                        z2 = false;
                    } else if (semanticsConfigurationA != null) {
                        if (semanticsConfigurationA.f19154a.c(p348y1.q.f48875o)) {
                            z2 = false;
                        } else if (rect.height() > 0 || rect.width() <= 0) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                    } else if (rect.height() > 0) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (semanticsConfigurationA != null) {
                        z10 = true;
                        z11 = semanticsConfigurationA.f19154a.c(i.j) ? z10 : false;
                        if (semanticsConfigurationA != null) {
                            if (semanticsConfigurationA.f19154a.c(p348y1.q.z) != z10) {
                                if (z11) {
                                    listD = h7.D();
                                    size = listD.size();
                                    i7 = 0;
                                    while (true) {
                                        if (i7 < size) {
                                            pVar = ((p204o1.V) listD.get(i7)).f43002a;
                                            if (n.B0(pVar.getClass().getName(), "Painter", false)) {
                                                try {
                                                    Field declaredField = pVar.getClass().getDeclaredField("painter");
                                                    declaredField.setAccessible(true);
                                                    obj = declaredField.get(pVar);
                                                    if (obj instanceof p049d1.a) {
                                                        aVar = (p049d1.a) obj;
                                                        break;
                                                    }
                                                } catch (Throwable unused) {
                                                }
                                            } else {
                                                i7++;
                                            }
                                        }
                                        aVar = null;
                                        break;
                                    }
                                    if (aVar != null) {
                                        if (z2 || !b(semanticsConfigurationA, true, o2Var)) {
                                            z13 = false;
                                        } else {
                                            z13 = true;
                                        }
                                        int I10 = h7.I();
                                        int iS = h7.s();
                                        float f19 = fVar3.f38887c;
                                        if (z13) {
                                            name = aVar.getClass().getName();
                                            if (!n.B0(name, "Vector", false) || n.B0(name, "Color", false) || n.B0(name, "Brush", false)) {
                                                z14 = false;
                                            } else {
                                                z14 = true;
                                            }
                                        } else {
                                            z14 = false;
                                        }
                                        cVar = new d(I10, iS, f19, fVar3, z14, rect);
                                    } else {
                                        if (z2 || !b(semanticsConfigurationA, false, o2Var)) {
                                            z12 = false;
                                        } else {
                                            z12 = true;
                                        }
                                        cVar = new c(h7.I(), h7.s(), fVar3.f38887c, fVar3, z12, rect);
                                    }
                                    eVar = cVar;
                                }
                            }
                            if (z2 || !b(semanticsConfigurationA, false, o2Var)) {
                                z15 = false;
                            } else {
                                z15 = true;
                            }
                            arrayList = new ArrayList();
                            if (semanticsConfigurationA != null) {
                                objG = semanticsConfigurationA.f19154a.g(i.f48794a);
                                if (objG == null) {
                                    objG = null;
                                }
                                aVar2 = (p348y1.a) objG;
                                if (aVar2 != null && (dVar = (Pe.d) aVar2.f48777b) != null) {
                                }
                            }
                            listD2 = h7.D();
                            size2 = listD2.size();
                            i10 = 0;
                            z16 = false;
                            rVar = null;
                            while (i10 < size2) {
                                pVar2 = ((p204o1.V) listD2.get(i10)).f43002a;
                                List list = listD2;
                                name2 = pVar2.getClass().getName();
                                ArrayList arrayList3 = arrayList;
                                boolean z19 = z11;
                                if (n.B0(name2, "Text", false)) {
                                    try {
                                        Field declaredField2 = pVar2.getClass().getDeclaredField(RemoteMessageConst.Notification.COLOR);
                                        declaredField2.setAccessible(true);
                                        obj2 = declaredField2.get(pVar2);
                                        if (obj2 instanceof s) {
                                            sVar = (s) obj2;
                                        } else {
                                            sVar = null;
                                        }
                                        if (sVar != null) {
                                            rVar3 = new r(sVar.a());
                                        } else {
                                            rVar3 = null;
                                        }
                                        rVar = rVar3;
                                    } catch (Throwable unused2) {
                                        rVar = null;
                                    }
                                } else if (n.B0(name2, "Fill", false)) {
                                    z16 = true;
                                }
                                i10++;
                                arrayList = arrayList3;
                                listD2 = list;
                                z11 = z19;
                            }
                            boolean z20 = z11;
                            v5 = (V) m.z0(arrayList);
                            if (v5 != null || (u11 = v5.f2143a) == null || (z18 = u11.f2135b) == null) {
                                rVar2 = null;
                            } else {
                                rVar2 = new r(z18.b());
                            }
                            if (rVar2 != null || rVar2.f16516a != r.f16514g) {
                                rVar = rVar2;
                            }
                            if (v5 != null || (u10 = v5.f2143a) == null || (z17 = u10.f2135b) == null) {
                                oVar = null;
                            } else {
                                oVar = new o(z17.f2161a.f2114b);
                            }
                            j = o.f9967c;
                            if (oVar == null) {
                                zA = false;
                            } else {
                                zA = o.a(oVar.f9968a, j);
                            }
                            if (v5 != null || z20 || zA) {
                                fVar2 = null;
                            } else {
                                fVar2 = new p253r8.f(v5, z16);
                            }
                            if (rVar != null) {
                                numValueOf = Integer.valueOf(I.t(rVar.f16516a) | (-16777216));
                            } else {
                                numValueOf = null;
                            }
                            eVar = new e(fVar2, numValueOf, 0, 0, h7.I(), h7.s(), fVar3.f38887c, fVar, z15, rect);
                            fVar3 = fVar;
                        } else if (z11) {
                            listD = h7.D();
                            size = listD.size();
                            i7 = 0;
                            while (true) {
                                if (i7 < size) {
                                    pVar = ((p204o1.V) listD.get(i7)).f43002a;
                                    if (n.B0(pVar.getClass().getName(), "Painter", false)) {
                                        Field declaredField3 = pVar.getClass().getDeclaredField("painter");
                                        declaredField3.setAccessible(true);
                                        obj = declaredField3.get(pVar);
                                        if (obj instanceof p049d1.a) {
                                            aVar = (p049d1.a) obj;
                                            break;
                                        }
                                    } else {
                                        i7++;
                                    }
                                }
                                aVar = null;
                                break;
                            }
                            if (aVar != null) {
                                if (z2) {
                                    z13 = false;
                                } else {
                                    z13 = false;
                                }
                                int I11 = h7.I();
                                int iS2 = h7.s();
                                float f110 = fVar3.f38887c;
                                if (z13) {
                                    name = aVar.getClass().getName();
                                    if (n.B0(name, "Vector", false)) {
                                        z14 = false;
                                    } else {
                                        z14 = false;
                                    }
                                } else {
                                    z14 = false;
                                }
                                cVar = new d(I11, iS2, f110, fVar3, z14, rect);
                            } else {
                                if (z2) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                cVar = new c(h7.I(), h7.s(), fVar3.f38887c, fVar3, z12, rect);
                            }
                            eVar = cVar;
                        } else {
                            if (z2) {
                                z15 = false;
                            } else {
                                z15 = false;
                            }
                            arrayList = new ArrayList();
                            if (semanticsConfigurationA != null) {
                                objG = semanticsConfigurationA.f19154a.g(i.f48794a);
                                if (objG == null) {
                                    objG = null;
                                }
                                aVar2 = (p348y1.a) objG;
                                if (aVar2 != null) {
                                }
                            }
                            listD2 = h7.D();
                            size2 = listD2.size();
                            i10 = 0;
                            z16 = false;
                            rVar = null;
                            while (i10 < size2) {
                                pVar2 = ((p204o1.V) listD2.get(i10)).f43002a;
                                List list2 = listD2;
                                name2 = pVar2.getClass().getName();
                                ArrayList arrayList4 = arrayList;
                                boolean z110 = z11;
                                if (n.B0(name2, "Text", false)) {
                                    Field declaredField4 = pVar2.getClass().getDeclaredField(RemoteMessageConst.Notification.COLOR);
                                    declaredField4.setAccessible(true);
                                    obj2 = declaredField4.get(pVar2);
                                    if (obj2 instanceof s) {
                                        sVar = (s) obj2;
                                    } else {
                                        sVar = null;
                                    }
                                    if (sVar != null) {
                                        rVar3 = new r(sVar.a());
                                    } else {
                                        rVar3 = null;
                                    }
                                    rVar = rVar3;
                                } else if (n.B0(name2, "Fill", false)) {
                                    z16 = true;
                                }
                                i10++;
                                arrayList = arrayList4;
                                listD2 = list2;
                                z11 = z110;
                            }
                            boolean z21 = z11;
                            v5 = (V) m.z0(arrayList);
                            if (v5 != null) {
                                rVar2 = null;
                            } else {
                                rVar2 = null;
                            }
                            if (rVar2 != null) {
                                rVar = rVar2;
                            } else {
                                rVar = rVar2;
                            }
                            if (v5 != null) {
                                oVar = null;
                            } else {
                                oVar = null;
                            }
                            j = o.f9967c;
                            if (oVar == null) {
                                zA = false;
                            } else {
                                zA = o.a(oVar.f9968a, j);
                            }
                            if (v5 != null) {
                                fVar2 = null;
                            } else {
                                fVar2 = null;
                            }
                            if (rVar != null) {
                                numValueOf = Integer.valueOf(I.t(rVar.f16516a) | (-16777216));
                            } else {
                                numValueOf = null;
                            }
                            eVar = new e(fVar2, numValueOf, 0, 0, h7.I(), h7.s(), fVar3.f38887c, fVar, z15, rect);
                            fVar3 = fVar;
                        }
                    } else {
                        z10 = true;
                    }
                    if (semanticsConfigurationA != null) {
                        if (semanticsConfigurationA.f19154a.c(p348y1.q.f48853D) == z10) {
                        }
                        if (semanticsConfigurationA != null) {
                            if (semanticsConfigurationA.f19154a.c(p348y1.q.z) != z10) {
                                if (z11) {
                                    listD = h7.D();
                                    size = listD.size();
                                    i7 = 0;
                                    while (true) {
                                        if (i7 < size) {
                                            pVar = ((p204o1.V) listD.get(i7)).f43002a;
                                            if (n.B0(pVar.getClass().getName(), "Painter", false)) {
                                                Field declaredField5 = pVar.getClass().getDeclaredField("painter");
                                                declaredField5.setAccessible(true);
                                                obj = declaredField5.get(pVar);
                                                if (obj instanceof p049d1.a) {
                                                    aVar = (p049d1.a) obj;
                                                    break;
                                                }
                                            } else {
                                                i7++;
                                            }
                                        }
                                        aVar = null;
                                        break;
                                    }
                                    if (aVar != null) {
                                        if (z2) {
                                            z13 = false;
                                        } else {
                                            z13 = false;
                                        }
                                        int I12 = h7.I();
                                        int iS3 = h7.s();
                                        float f111 = fVar3.f38887c;
                                        if (z13) {
                                            name = aVar.getClass().getName();
                                            if (n.B0(name, "Vector", false)) {
                                                z14 = false;
                                            } else {
                                                z14 = false;
                                            }
                                        } else {
                                            z14 = false;
                                        }
                                        cVar = new d(I12, iS3, f111, fVar3, z14, rect);
                                    } else {
                                        if (z2) {
                                            z12 = false;
                                        } else {
                                            z12 = false;
                                        }
                                        cVar = new c(h7.I(), h7.s(), fVar3.f38887c, fVar3, z12, rect);
                                    }
                                    eVar = cVar;
                                }
                            }
                            if (z2) {
                                z15 = false;
                            } else {
                                z15 = false;
                            }
                            arrayList = new ArrayList();
                            if (semanticsConfigurationA != null) {
                                objG = semanticsConfigurationA.f19154a.g(i.f48794a);
                                if (objG == null) {
                                    objG = null;
                                }
                                aVar2 = (p348y1.a) objG;
                                if (aVar2 != null) {
                                }
                            }
                            listD2 = h7.D();
                            size2 = listD2.size();
                            i10 = 0;
                            z16 = false;
                            rVar = null;
                            while (i10 < size2) {
                                pVar2 = ((p204o1.V) listD2.get(i10)).f43002a;
                                List list3 = listD2;
                                name2 = pVar2.getClass().getName();
                                ArrayList arrayList5 = arrayList;
                                boolean z111 = z11;
                                if (n.B0(name2, "Text", false)) {
                                    Field declaredField6 = pVar2.getClass().getDeclaredField(RemoteMessageConst.Notification.COLOR);
                                    declaredField6.setAccessible(true);
                                    obj2 = declaredField6.get(pVar2);
                                    if (obj2 instanceof s) {
                                        sVar = (s) obj2;
                                    } else {
                                        sVar = null;
                                    }
                                    if (sVar != null) {
                                        rVar3 = new r(sVar.a());
                                    } else {
                                        rVar3 = null;
                                    }
                                    rVar = rVar3;
                                } else if (n.B0(name2, "Fill", false)) {
                                    z16 = true;
                                }
                                i10++;
                                arrayList = arrayList5;
                                listD2 = list3;
                                z11 = z111;
                            }
                            boolean z22 = z11;
                            v5 = (V) m.z0(arrayList);
                            if (v5 != null) {
                                rVar2 = null;
                            } else {
                                rVar2 = null;
                            }
                            if (rVar2 != null) {
                                rVar = rVar2;
                            } else {
                                rVar = rVar2;
                            }
                            if (v5 != null) {
                                oVar = null;
                            } else {
                                oVar = null;
                            }
                            j = o.f9967c;
                            if (oVar == null) {
                                zA = false;
                            } else {
                                zA = o.a(oVar.f9968a, j);
                            }
                            if (v5 != null) {
                                fVar2 = null;
                            } else {
                                fVar2 = null;
                            }
                            if (rVar != null) {
                                numValueOf = Integer.valueOf(I.t(rVar.f16516a) | (-16777216));
                            } else {
                                numValueOf = null;
                            }
                            eVar = new e(fVar2, numValueOf, 0, 0, h7.I(), h7.s(), fVar3.f38887c, fVar, z15, rect);
                            fVar3 = fVar;
                        } else if (z11) {
                            if (z2) {
                                z15 = false;
                            } else {
                                z15 = false;
                            }
                            arrayList = new ArrayList();
                            if (semanticsConfigurationA != null) {
                                objG = semanticsConfigurationA.f19154a.g(i.f48794a);
                                if (objG == null) {
                                    objG = null;
                                }
                                aVar2 = (p348y1.a) objG;
                                if (aVar2 != null) {
                                }
                            }
                            listD2 = h7.D();
                            size2 = listD2.size();
                            i10 = 0;
                            z16 = false;
                            rVar = null;
                            while (i10 < size2) {
                                pVar2 = ((p204o1.V) listD2.get(i10)).f43002a;
                                List list4 = listD2;
                                name2 = pVar2.getClass().getName();
                                ArrayList arrayList6 = arrayList;
                                boolean z112 = z11;
                                if (n.B0(name2, "Text", false)) {
                                    Field declaredField7 = pVar2.getClass().getDeclaredField(RemoteMessageConst.Notification.COLOR);
                                    declaredField7.setAccessible(true);
                                    obj2 = declaredField7.get(pVar2);
                                    if (obj2 instanceof s) {
                                        sVar = (s) obj2;
                                    } else {
                                        sVar = null;
                                    }
                                    if (sVar != null) {
                                        rVar3 = new r(sVar.a());
                                    } else {
                                        rVar3 = null;
                                    }
                                    rVar = rVar3;
                                } else if (n.B0(name2, "Fill", false)) {
                                    z16 = true;
                                }
                                i10++;
                                arrayList = arrayList6;
                                listD2 = list4;
                                z11 = z112;
                            }
                            boolean z23 = z11;
                            v5 = (V) m.z0(arrayList);
                            if (v5 != null) {
                                rVar2 = null;
                            } else {
                                rVar2 = null;
                            }
                            if (rVar2 != null) {
                                rVar = rVar2;
                            } else {
                                rVar = rVar2;
                            }
                            if (v5 != null) {
                                oVar = null;
                            } else {
                                oVar = null;
                            }
                            j = o.f9967c;
                            if (oVar == null) {
                                zA = false;
                            } else {
                                zA = o.a(oVar.f9968a, j);
                            }
                            if (v5 != null) {
                                fVar2 = null;
                            } else {
                                fVar2 = null;
                            }
                            if (rVar != null) {
                                numValueOf = Integer.valueOf(I.t(rVar.f16516a) | (-16777216));
                            } else {
                                numValueOf = null;
                            }
                            eVar = new e(fVar2, numValueOf, 0, 0, h7.I(), h7.s(), fVar3.f38887c, fVar, z15, rect);
                            fVar3 = fVar;
                        } else {
                            listD = h7.D();
                            size = listD.size();
                            i7 = 0;
                            while (true) {
                                if (i7 < size) {
                                    pVar = ((p204o1.V) listD.get(i7)).f43002a;
                                    if (n.B0(pVar.getClass().getName(), "Painter", false)) {
                                        Field declaredField8 = pVar.getClass().getDeclaredField("painter");
                                        declaredField8.setAccessible(true);
                                        obj = declaredField8.get(pVar);
                                        if (obj instanceof p049d1.a) {
                                            aVar = (p049d1.a) obj;
                                            break;
                                        }
                                    } else {
                                        i7++;
                                    }
                                }
                                aVar = null;
                                break;
                            }
                            if (aVar != null) {
                                if (z2) {
                                    z13 = false;
                                } else {
                                    z13 = false;
                                }
                                int I13 = h7.I();
                                int iS4 = h7.s();
                                float f112 = fVar3.f38887c;
                                if (z13) {
                                    name = aVar.getClass().getName();
                                    if (n.B0(name, "Vector", false)) {
                                        z14 = false;
                                    } else {
                                        z14 = false;
                                    }
                                } else {
                                    z14 = false;
                                }
                                cVar = new d(I13, iS4, f112, fVar3, z14, rect);
                            } else {
                                if (z2) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                cVar = new c(h7.I(), h7.s(), fVar3.f38887c, fVar3, z12, rect);
                            }
                            eVar = cVar;
                        }
                    }
                    if (semanticsConfigurationA != null) {
                        if (semanticsConfigurationA.f19154a.c(p348y1.q.z) != z10) {
                            if (z11) {
                                listD = h7.D();
                                size = listD.size();
                                i7 = 0;
                                while (true) {
                                    if (i7 < size) {
                                        pVar = ((p204o1.V) listD.get(i7)).f43002a;
                                        if (n.B0(pVar.getClass().getName(), "Painter", false)) {
                                            Field declaredField9 = pVar.getClass().getDeclaredField("painter");
                                            declaredField9.setAccessible(true);
                                            obj = declaredField9.get(pVar);
                                            if (obj instanceof p049d1.a) {
                                                aVar = (p049d1.a) obj;
                                                break;
                                            }
                                        } else {
                                            i7++;
                                        }
                                    }
                                    aVar = null;
                                    break;
                                }
                                if (aVar != null) {
                                    if (z2) {
                                        z13 = false;
                                    } else {
                                        z13 = false;
                                    }
                                    int I14 = h7.I();
                                    int iS5 = h7.s();
                                    float f113 = fVar3.f38887c;
                                    if (z13) {
                                        name = aVar.getClass().getName();
                                        if (n.B0(name, "Vector", false)) {
                                            z14 = false;
                                        } else {
                                            z14 = false;
                                        }
                                    } else {
                                        z14 = false;
                                    }
                                    cVar = new d(I14, iS5, f113, fVar3, z14, rect);
                                } else {
                                    if (z2) {
                                        z12 = false;
                                    } else {
                                        z12 = false;
                                    }
                                    cVar = new c(h7.I(), h7.s(), fVar3.f38887c, fVar3, z12, rect);
                                }
                                eVar = cVar;
                            }
                        }
                        if (z2) {
                            z15 = false;
                        } else {
                            z15 = false;
                        }
                        arrayList = new ArrayList();
                        if (semanticsConfigurationA != null) {
                            objG = semanticsConfigurationA.f19154a.g(i.f48794a);
                            if (objG == null) {
                                objG = null;
                            }
                            aVar2 = (p348y1.a) objG;
                            if (aVar2 != null) {
                            }
                        }
                        listD2 = h7.D();
                        size2 = listD2.size();
                        i10 = 0;
                        z16 = false;
                        rVar = null;
                        while (i10 < size2) {
                            pVar2 = ((p204o1.V) listD2.get(i10)).f43002a;
                            List list5 = listD2;
                            name2 = pVar2.getClass().getName();
                            ArrayList arrayList7 = arrayList;
                            boolean z113 = z11;
                            if (n.B0(name2, "Text", false)) {
                                Field declaredField10 = pVar2.getClass().getDeclaredField(RemoteMessageConst.Notification.COLOR);
                                declaredField10.setAccessible(true);
                                obj2 = declaredField10.get(pVar2);
                                if (obj2 instanceof s) {
                                    sVar = (s) obj2;
                                } else {
                                    sVar = null;
                                }
                                if (sVar != null) {
                                    rVar3 = new r(sVar.a());
                                } else {
                                    rVar3 = null;
                                }
                                rVar = rVar3;
                            } else if (n.B0(name2, "Fill", false)) {
                                z16 = true;
                            }
                            i10++;
                            arrayList = arrayList7;
                            listD2 = list5;
                            z11 = z113;
                        }
                        boolean z24 = z11;
                        v5 = (V) m.z0(arrayList);
                        if (v5 != null) {
                            rVar2 = null;
                        } else {
                            rVar2 = null;
                        }
                        if (rVar2 != null) {
                            rVar = rVar2;
                        } else {
                            rVar = rVar2;
                        }
                        if (v5 != null) {
                            oVar = null;
                        } else {
                            oVar = null;
                        }
                        j = o.f9967c;
                        if (oVar == null) {
                            zA = false;
                        } else {
                            zA = o.a(oVar.f9968a, j);
                        }
                        if (v5 != null) {
                            fVar2 = null;
                        } else {
                            fVar2 = null;
                        }
                        if (rVar != null) {
                            numValueOf = Integer.valueOf(I.t(rVar.f16516a) | (-16777216));
                        } else {
                            numValueOf = null;
                        }
                        eVar = new e(fVar2, numValueOf, 0, 0, h7.I(), h7.s(), fVar3.f38887c, fVar, z15, rect);
                        fVar3 = fVar;
                    } else if (z11) {
                        if (z2) {
                            z15 = false;
                        } else {
                            z15 = false;
                        }
                        arrayList = new ArrayList();
                        if (semanticsConfigurationA != null) {
                            objG = semanticsConfigurationA.f19154a.g(i.f48794a);
                            if (objG == null) {
                                objG = null;
                            }
                            aVar2 = (p348y1.a) objG;
                            if (aVar2 != null) {
                            }
                        }
                        listD2 = h7.D();
                        size2 = listD2.size();
                        i10 = 0;
                        z16 = false;
                        rVar = null;
                        while (i10 < size2) {
                            pVar2 = ((p204o1.V) listD2.get(i10)).f43002a;
                            List list6 = listD2;
                            name2 = pVar2.getClass().getName();
                            ArrayList arrayList8 = arrayList;
                            boolean z114 = z11;
                            if (n.B0(name2, "Text", false)) {
                                Field declaredField11 = pVar2.getClass().getDeclaredField(RemoteMessageConst.Notification.COLOR);
                                declaredField11.setAccessible(true);
                                obj2 = declaredField11.get(pVar2);
                                if (obj2 instanceof s) {
                                    sVar = (s) obj2;
                                } else {
                                    sVar = null;
                                }
                                if (sVar != null) {
                                    rVar3 = new r(sVar.a());
                                } else {
                                    rVar3 = null;
                                }
                                rVar = rVar3;
                            } else if (n.B0(name2, "Fill", false)) {
                                z16 = true;
                            }
                            i10++;
                            arrayList = arrayList8;
                            listD2 = list6;
                            z11 = z114;
                        }
                        boolean z25 = z11;
                        v5 = (V) m.z0(arrayList);
                        if (v5 != null) {
                            rVar2 = null;
                        } else {
                            rVar2 = null;
                        }
                        if (rVar2 != null) {
                            rVar = rVar2;
                        } else {
                            rVar = rVar2;
                        }
                        if (v5 != null) {
                            oVar = null;
                        } else {
                            oVar = null;
                        }
                        j = o.f9967c;
                        if (oVar == null) {
                            zA = false;
                        } else {
                            zA = o.a(oVar.f9968a, j);
                        }
                        if (v5 != null) {
                            fVar2 = null;
                        } else {
                            fVar2 = null;
                        }
                        if (rVar != null) {
                            numValueOf = Integer.valueOf(I.t(rVar.f16516a) | (-16777216));
                        } else {
                            numValueOf = null;
                        }
                        eVar = new e(fVar2, numValueOf, 0, 0, h7.I(), h7.s(), fVar3.f38887c, fVar, z15, rect);
                        fVar3 = fVar;
                    } else {
                        listD = h7.D();
                        size = listD.size();
                        i7 = 0;
                        while (true) {
                            if (i7 < size) {
                                pVar = ((p204o1.V) listD.get(i7)).f43002a;
                                if (n.B0(pVar.getClass().getName(), "Painter", false)) {
                                    Field declaredField12 = pVar.getClass().getDeclaredField("painter");
                                    declaredField12.setAccessible(true);
                                    obj = declaredField12.get(pVar);
                                    if (obj instanceof p049d1.a) {
                                        aVar = (p049d1.a) obj;
                                        break;
                                    }
                                } else {
                                    i7++;
                                }
                            }
                            aVar = null;
                            break;
                        }
                        if (aVar != null) {
                            if (z2) {
                                z13 = false;
                            } else {
                                z13 = false;
                            }
                            int I15 = h7.I();
                            int iS6 = h7.s();
                            float f114 = fVar3.f38887c;
                            if (z13) {
                                name = aVar.getClass().getName();
                                if (n.B0(name, "Vector", false)) {
                                    z14 = false;
                                } else {
                                    z14 = false;
                                }
                            } else {
                                z14 = false;
                            }
                            cVar = new d(I15, iS6, f114, fVar3, z14, rect);
                        } else {
                            if (z2) {
                                z12 = false;
                            } else {
                                z12 = false;
                            }
                            cVar = new c(h7.I(), h7.s(), fVar3.f38887c, fVar3, z12, rect);
                        }
                        eVar = cVar;
                    }
                } catch (Throwable th) {
                    if (!f38880b) {
                        f38880b = true;
                        o2Var.getLogger().d(U1.ERROR, th, "Error retrieving semantics information from Compose tree. Most likely you're using\nan unsupported version of androidx.compose.ui:ui. The supported\nversion range is 1.5.0 - 1.8.0.\nIf you're using a newer version, please open a github issue with the version\nyou're using, so we can add support for it.", new Object[0]);
                    }
                    int I16 = h7.I();
                    int iS7 = h7.s();
                    float f20 = fVar3.f38887c;
                    if (!((e0) fVar4.f37933e).h1() && rect.height() > 0) {
                        rect.width();
                    }
                    cVar = new c(I16, iS7, f20, fVar3, true, rect);
                }
            } else {
                i12 = i12;
                h7 = h7;
                eVar = null;
            }
            if (eVar != null) {
                arrayList2.add(eVar);
                c(h7, eVar, false, o2Var);
            }
            i12++;
        }
        fVar3.f38890f = arrayList2;
    }
}
