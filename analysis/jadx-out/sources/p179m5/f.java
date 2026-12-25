package p179m5;

import A0.AbstractC0055b;
import Ae.C;
import Ae.l;
import Ae.v;
import Ae.x;
import Be.m;
import Bg.C0163q;
import Bg.C0164s;
import Bg.J;
import Bg.t;
import Bg.u;
import C0.M;
import C9.C0240x0;
import C9.e1;
import Df.AbstractC0367c;
import Df.EnumC0365a;
import E9.C0394h;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.L0;
import F0.W;
import M9.C0638y;
import Pe.d;
import Qe.k;
import S0.p;
import Wd.AbstractC0907z;
import Wf.y;
import Z.AbstractC0945a;
import Z0.AbstractC0980k;
import Z0.C0977h;
import Z0.G;
import Z0.I;
import Z0.r;
import a6.g;
import android.content.Context;
import android.database.Cursor;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.e0;
import androidx.leanback.widget.AbstractC1210f0;
import coil3.compose.AsyncImagePainter;
import com.github.panpf.zoomimage.compose.subsampling.SubsamplingDrawTilesElement;
import com.github.panpf.zoomimage.compose.zoom.MouseZoomElement;
import com.github.panpf.zoomimage.compose.zoom.ZoomScrollBarElement;
import com.github.panpf.zoomimage.compose.zoom.ZoomableElement;
import com.google.protobuf.T1;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.tencent.mars.xlog.Log;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import dg.a;
import dg.b;
import dg.c;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;
import p030bg.i;
import p038c6.e;
import p038c6.s;
import p057dc.S0;
import p104gf.B;
import p112h8.h;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2006m;
import p179m5.f;
import p185mb.U;
import p204o1.C2270j;
import p204o1.InterfaceC2271k;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p249r1.AbstractC2359g0;
import p285tc.o;
import p287u.AbstractC2552p;
import p292u4.j;
import p324wa.C2675y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f41389a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f41390b = false;

    public static final b A() {
        return new b("drawable:ic_notify_cloud_pc", b.Q(new c("composeRes/plugin-cloud/drawable/ic_notify_cloud_pc.png", b.Q(a.f33109a))));
    }

    public static final b B() {
        return new b("drawable:ic_notify_cloud_pc_queue", b.Q(new c("composeRes/plugin-cloud/drawable/ic_notify_cloud_pc_queue.png", b.Q(a.f33109a))));
    }

    public static final boolean C(o oVar) {
        k.e(oVar, "<this>");
        int i7 = oVar.f46694a;
        h hVar = S0.f32225b;
        return i7 == 2;
    }

    public static p253r8.c D(ControlCenterFragment controlCenterFragment) {
        return new p253r8.c(controlCenterFragment, (d) null);
    }

    public static final List E(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("id");
        int columnIndex2 = cursor.getColumnIndex("seq");
        int columnIndex3 = cursor.getColumnIndex(RemoteMessageConst.FROM);
        int columnIndex4 = cursor.getColumnIndex(RemoteMessageConst.TO);
        Ce.c cVarR = p143je.c.r();
        while (cursor.moveToNext()) {
            int i7 = cursor.getInt(columnIndex);
            int i10 = cursor.getInt(columnIndex2);
            String string = cursor.getString(columnIndex3);
            k.d(string, "cursor.getString(fromColumnIndex)");
            String string2 = cursor.getString(columnIndex4);
            k.d(string2, "cursor.getString(toColumnIndex)");
            cVarR.add(new p123i3.c(i7, i10, string, string2));
        }
        return m.P0(p143je.c.n(cVarR));
    }

    public static final p123i3.d F(p194n3.a aVar, String str, boolean z) throws IOException {
        Cursor cursorI = aVar.I("PRAGMA index_xinfo(`" + str + "`)");
        try {
            int columnIndex = cursorI.getColumnIndex("seqno");
            int columnIndex2 = cursorI.getColumnIndex("cid");
            int columnIndex3 = cursorI.getColumnIndex("name");
            int columnIndex4 = cursorI.getColumnIndex("desc");
            if (columnIndex != -1 && columnIndex2 != -1 && columnIndex3 != -1 && columnIndex4 != -1) {
                TreeMap treeMap = new TreeMap();
                TreeMap treeMap2 = new TreeMap();
                while (cursorI.moveToNext()) {
                    if (cursorI.getInt(columnIndex2) >= 0) {
                        int i7 = cursorI.getInt(columnIndex);
                        String string = cursorI.getString(columnIndex3);
                        String str2 = cursorI.getInt(columnIndex4) > 0 ? "DESC" : "ASC";
                        Integer numValueOf = Integer.valueOf(i7);
                        k.d(string, "columnName");
                        treeMap.put(numValueOf, string);
                        treeMap2.put(Integer.valueOf(i7), str2);
                    }
                }
                Collection collectionValues = treeMap.values();
                k.d(collectionValues, "columnsMap.values");
                List listX0 = m.X0(collectionValues);
                Collection collectionValues2 = treeMap2.values();
                k.d(collectionValues2, "ordersMap.values");
                p123i3.d dVar = new p123i3.d(str, z, listX0, m.X0(collectionValues2));
                cursorI.close();
                return dVar;
            }
            cursorI.close();
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                io.sentry.config.a.d(cursorI, th);
                throw th2;
            }
        }
    }

    public static final void G(DialogFragment dialogFragment, e0 e0Var, String str) {
        k.e(dialogFragment, "<this>");
        k.e(e0Var, "manager");
        if (!e0Var.Q()) {
            dialogFragment.t(e0Var, str);
            return;
        }
        Log.w("[" + p284tb.a.f46656b + "][DialogExt]", "showSafely: FragmentManager state saved");
        if (dialogFragment.isAdded()) {
            return;
        }
        C1162a c1162a = new C1162a(e0Var);
        c1162a.f19565p = true;
        c1162a.j(0, dialogFragment, str, 1);
        c1162a.g(true, true);
    }

    public static final v H(String str) {
        int i7;
        c.n(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i10 = 0;
        char cCharAt = str.charAt(0);
        if (k.f(cCharAt, 48) < 0) {
            i7 = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        } else {
            i7 = 0;
        }
        int iDivideUnsigned = 119304647;
        while (i7 < length) {
            int iDigit = Character.digit((int) str.charAt(i7), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Integer.compareUnsigned(i10, iDivideUnsigned) > 0) {
                if (iDivideUnsigned != 119304647) {
                    return null;
                }
                iDivideUnsigned = Integer.divideUnsigned(-1, 10);
                if (Integer.compareUnsigned(i10, iDivideUnsigned) > 0) {
                    return null;
                }
            }
            int i11 = i10 * 10;
            int i12 = iDigit + i11;
            if (Integer.compareUnsigned(i12, i11) < 0) {
                return null;
            }
            i7++;
            i10 = i12;
        }
        return new v(i10);
    }

    public static final x I(String str) {
        k.e(str, "<this>");
        c.n(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i7 = 0;
        char cCharAt = str.charAt(0);
        if (k.f(cCharAt, 48) < 0) {
            i7 = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        }
        long j = 10;
        long j10 = 0;
        long jDivideUnsigned = 512409557603043100L;
        while (i7 < length) {
            int iDigit = Character.digit((int) str.charAt(i7), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Long.compareUnsigned(j10, jDivideUnsigned) > 0) {
                if (jDivideUnsigned != 512409557603043100L) {
                    return null;
                }
                jDivideUnsigned = Long.divideUnsigned(-1L, j);
                if (Long.compareUnsigned(j10, jDivideUnsigned) > 0) {
                    return null;
                }
            }
            long j11 = j10 * j;
            long j12 = (((long) iDigit) & 4294967295L) + j11;
            if (Long.compareUnsigned(j12, j11) < 0) {
                return null;
            }
            i7++;
            j10 = j12;
        }
        return new x(j10);
    }

    public static final boolean J(String str, Pe.a aVar) {
        try {
            boolean zBooleanValue = ((Boolean) aVar.invoke()).booleanValue();
            if (!zBooleanValue && str != null) {
                android.util.Log.e("ReflectionGuard", str);
            }
            return zBooleanValue;
        } catch (ClassNotFoundException unused) {
            if (str == null) {
                str = "";
            }
            android.util.Log.e("ReflectionGuard", "ClassNotFound: ".concat(str));
            return false;
        } catch (NoSuchMethodException unused2) {
            if (str == null) {
                str = "";
            }
            android.util.Log.e("ReflectionGuard", "NoSuchMethod: ".concat(str));
            return false;
        }
    }

    public static final void a(final Y5.b bVar, final String str, final p pVar, final d dVar, final d dVar2, S0.d dVar3, final InterfaceC2271k interfaceC2271k, final T5.d dVar4, final e eVar, final d dVar5, final d dVar6, C0495q c0495q, final int i7, final int i10) {
        int i11;
        C0495q c0495q2;
        p111h6.e aVar;
        p111h6.b bVar2;
        p278t4.h hVar;
        boolean z;
        S0.d dVar7 = dVar3;
        p050d4.m mVar = bVar.f16023c;
        c0495q.Z(2116747689);
        int i12 = i7 | (c0495q.f(bVar) ? 4 : 2) | (c0495q.f(str) ? 32 : 16) | (c0495q.f(pVar) ? 256 : 128) | (c0495q.h(dVar) ? 2048 : 1024) | (c0495q.h(dVar2) ? 16384 : 8192) | (c0495q.f(dVar7) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q.f(interfaceC2271k) ? 1048576 : 524288) | (c0495q.c(1.0f) ? 8388608 : 4194304) | (c0495q.f(null) ? 67108864 : 33554432) | (c0495q.d(1) ? 536870912 : 268435456);
        if ((i10 & 6) == 0) {
            i11 = i10 | (c0495q.f(dVar4) ? 4 : 2);
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0495q.f(eVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0495q.h(dVar5) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0495q.h(dVar6) ? 2048 : 1024;
        }
        if (c0495q.P(i12 & 1, ((i12 & 306783379) == 306783378 && (i11 & 1171) == 1170) ? false : true)) {
            s sVar = dVar4.f13528a;
            g gVar = dVar4.f13529b;
            p126i6.s sVar2 = sVar.f21745c;
            int i13 = i11;
            k.e(interfaceC2271k, "contentScale");
            ((L0) sVar.f21749g).setValue(interfaceC2271k);
            p126i6.s sVar3 = sVar.f21745c;
            if (interfaceC2271k.equals(C2270j.f43042c)) {
                aVar = p111h6.d.f36989b;
            } else if (interfaceC2271k.equals(C2270j.f43047h)) {
                aVar = p111h6.d.f36994g;
            } else if (interfaceC2271k.equals(C2270j.f43044e)) {
                aVar = p111h6.d.f36991d;
            } else if (interfaceC2271k.equals(C2270j.f43043d)) {
                aVar = p111h6.d.f36990c;
            } else if (interfaceC2271k.equals(C2270j.f43041b)) {
                aVar = p111h6.d.f36988a;
            } else if (interfaceC2271k.equals(C2270j.f43045f)) {
                aVar = p111h6.d.f36992e;
            } else {
                aVar = interfaceC2271k.equals(C2270j.f43046g) ? p111h6.d.f36993f : new p022b6.a(interfaceC2271k);
            }
            sVar3.getClass();
            Se.b.p();
            if (!k.a(sVar3.f37853g, aVar)) {
                sVar3.f37853g = aVar;
                p096g6.f fVar = sVar3.f37847a;
                fVar.getClass();
                p111h6.e eVar2 = aVar;
                p096g6.e eVar3 = p096g6.e.f36416b;
                if (eVar3.compareTo(fVar.f36422c) >= 0) {
                    fVar.f36421b.a(eVar3, fVar.f36420a, AbstractC2552p.d("ZoomableState. contentScale=", p121i1.c.F(eVar2)));
                }
                p126i6.s.e(sVar3, "contentScaleChanged");
            }
            k.e(dVar7, "alignment");
            ((L0) sVar.f21750h).setValue(dVar7);
            S0.h hVar2 = S0.c.f12622a;
            if (dVar7.equals(hVar2)) {
                bVar2 = p111h6.a.f36971b;
            } else if (dVar7.equals(S0.c.f12623b)) {
                bVar2 = p111h6.a.f36972c;
            } else if (dVar7.equals(S0.c.f12624c)) {
                bVar2 = p111h6.a.f36973d;
            } else if (dVar7.equals(S0.c.f12625d)) {
                bVar2 = p111h6.a.f36974e;
            } else if (dVar7.equals(S0.c.f12626e)) {
                bVar2 = p111h6.a.f36975f;
            } else if (dVar7.equals(S0.c.f12627f)) {
                bVar2 = p111h6.a.f36976g;
            } else if (dVar7.equals(S0.c.f12628g)) {
                bVar2 = p111h6.a.f36977h;
            } else if (dVar7.equals(S0.c.f12629h)) {
                bVar2 = p111h6.a.f36978i;
            } else {
                if (!dVar7.equals(S0.c.f12630i)) {
                    throw new IllegalArgumentException("Unsupported Alignment: " + dVar7);
                }
                bVar2 = p111h6.a.j;
            }
            sVar2.getClass();
            Se.b.p();
            if (!k.a(sVar2.f37854h, bVar2)) {
                sVar2.f37854h = bVar2;
                p096g6.f fVar2 = sVar2.f37847a;
                fVar2.getClass();
                p096g6.e eVar4 = p096g6.e.f36416b;
                if (eVar4.compareTo(fVar2.f36422c) >= 0) {
                    fVar2.f36421b.a(eVar4, fVar2.f36420a, AbstractC2552p.d("ZoomableState. alignment=", p086fb.b.G(bVar2)));
                }
                p126i6.s.e(sVar2, "alignmentChanged");
            }
            N1.m mVar2 = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
            k.e(mVar2, "layoutDirection");
            ((L0) sVar.f21751i).setValue(mVar2);
            boolean z2 = mVar2 == N1.m.f9963b;
            sVar2.getClass();
            Se.b.p();
            if (sVar2.f37855i != z2) {
                sVar2.f37855i = z2;
                p096g6.f fVar3 = sVar2.f37847a;
                fVar3.getClass();
                p096g6.e eVar5 = p096g6.e.f36416b;
                if (eVar5.compareTo(fVar3.f36422c) >= 0) {
                    fVar3.f36421b.a(eVar5, fVar3.f36420a, "ZoomableState. rtlLayoutDirection=" + z2);
                }
                p126i6.s.e(sVar2, "rtlLayoutDirectionChanged");
            }
            boolean zF = c0495q.f(mVar);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zF || objM == w4) {
                objM = new U5.d(mVar);
                c0495q.i0(objM);
            }
            U5.d dVar8 = (U5.d) objM;
            ((L0) gVar.f17727h).setValue(dVar8);
            p082f6.k kVar = gVar.f17724e;
            kVar.getClass();
            Se.b.p();
            i iVar = kVar.f34636i;
            if (k.a((U5.d) iVar.f21168b, dVar8)) {
                gVar = gVar;
            } else {
                p096g6.f fVar4 = kVar.f34628a;
                fVar4.getClass();
                p096g6.e eVar6 = p096g6.e.f36416b;
                if (eVar6.compareTo(fVar4.f36422c) >= 0) {
                    fVar4.f36421b.a(eVar6, fVar4.f36420a, "SubsamplingState. tileImageCache=" + dVar8 + ". '" + kVar.c() + "'");
                }
                iVar.f21168b = dVar8;
            }
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM2);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM2;
            k.e(pVar, "<this>");
            p pVarF = (sVar.f21753m.g() & 16) == 0 ? pVar.f(new MouseZoomElement(sVar)) : pVar;
            P pD = AbstractC2006m.d(hVar2, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarF);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            F0.S0 s1 = AndroidCompositionLocals_androidKt.f19133b;
            Context context = (Context) c0495q.j(s1);
            Object objM3 = c0495q.M();
            if (objM3 == w4) {
                objM3 = C0465b.m(c0495q);
                c0495q.i0(objM3);
            }
            B b4 = (B) objM3;
            Object obj = bVar.f16021a;
            c0495q.Y(-2017296513);
            if (obj instanceof p278t4.h) {
                c0495q.Y(-2097874517);
                hVar = (p278t4.h) obj;
                if (hVar.f45563u.f45542g != null) {
                    c0495q.Y(-2097834465);
                    c0495q.p(false);
                    c0495q.p(false);
                    c0495q.p(false);
                } else {
                    c0495q.Y(-2097786291);
                    j jVarL = Y4.b.L(interfaceC2271k, c0495q);
                    boolean zF2 = c0495q.f(obj) | c0495q.f(jVarL);
                    Object objM4 = c0495q.M();
                    if (zF2 || objM4 == w4) {
                        p278t4.e eVarA = p278t4.h.a(hVar);
                        eVarA.f45519o = jVarL;
                        objM4 = eVarA.a();
                        c0495q.i0(objM4);
                    }
                    hVar = (p278t4.h) objM4;
                    com.meizu.cloud.pushsdk.handler.e.n(c0495q, false, false, false);
                }
            } else {
                c0495q.Y(-2097528123);
                Context context2 = (Context) c0495q.j(s1);
                j jVarL2 = Y4.b.L(interfaceC2271k, c0495q);
                boolean zF3 = c0495q.f(context2) | c0495q.f(obj) | c0495q.f(jVarL2);
                Object objM5 = c0495q.M();
                if (zF3 || objM5 == w4) {
                    p278t4.e eVar7 = new p278t4.e(context2);
                    eVar7.f45509c = obj;
                    eVar7.f45519o = jVarL2;
                    objM5 = eVar7.a();
                    c0495q.i0(objM5);
                }
                hVar = (p278t4.h) objM5;
                c0495q.p(false);
                c0495q.p(false);
            }
            p278t4.h hVar3 = hVar;
            p050d4.m mVar3 = bVar.f16023c;
            boolean zH = c0495q.h(b4) | c0495q.h(context) | ((i12 & 14) == 4) | ((i13 & 14) == 4) | ((i12 & 57344) == 16384);
            Object objM6 = c0495q.M();
            if (zH || objM6 == w4) {
                z = true;
                C0240x0 c0240x0 = new C0240x0(b4, dVar2, context, bVar, dVar4, interfaceC0466b0, 1);
                c0495q.i0(c0240x0);
                objM6 = c0240x0;
            } else {
                z = true;
            }
            d dVar9 = (d) objM6;
            int i14 = i12 >> 6;
            int i15 = i14 & 57344;
            AsyncImagePainter asyncImagePainterH = p066e4.f.h(hVar3, mVar3, dVar, dVar9, interfaceC2271k, c0495q);
            androidx.compose.foundation.layout.b bVar3 = androidx.compose.foundation.layout.b.f18842a;
            p pVarB = bVar3.b();
            j jVar = hVar3.f45563u.f45542g;
            if (jVar != null && (jVar instanceof p066e4.j)) {
                pVarB = androidx.compose.ui.layout.a.f(pVarB, new Xc.o(7, jVar));
            }
            k.e(pVarB, "<this>");
            p pVarF2 = pVarB.f(new ZoomableElement(sVar, dVar5, dVar6));
            k.e(pVarF2, "<this>");
            dVar7 = dVar3;
            androidx.leanback.transition.e.e(asyncImagePainterH, str, Se.b.y(pVarF2, sVar, false), dVar7, interfaceC2271k, false, true, c0495q, (i12 & 112) | 113246208 | (i14 & 7168) | i15 | (458752 & i14) | (3670016 & i14));
            c0495q2 = c0495q;
            p pVarY = Se.b.y(bVar3.b(), sVar, z);
            k.e(pVarY, "<this>");
            AbstractC2006m.a(pVarY.f(new SubsamplingDrawTilesElement(sVar, gVar)), c0495q2, 0);
            if (eVar != null) {
                c0495q2.Y(-542575405);
                AbstractC2006m.a(bVar3.b().f(new ZoomScrollBarElement(sVar, eVar)), c0495q2, 0);
            } else {
                c0495q2.Y(-555831873);
            }
            c0495q2.p(false);
            c0495q2.p(z);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            final S0.d dVar10 = dVar7;
            c0494p0R.f6198d = new Pe.f(str, pVar, dVar, dVar2, dVar10, interfaceC2271k, dVar4, eVar, dVar5, dVar6, i7, i10) { // from class: T5.a

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f13507b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ p f13508c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Pe.d f13509d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Pe.d f13510e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ S0.d f13511f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ InterfaceC2271k f13512g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ d f13513h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ e f13514i;
                public final /* synthetic */ Pe.d j;
                public final /* synthetic */ Pe.d k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ int f13515l;

                {
                    this.f13515l = i10;
                }

                @Override // Pe.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    f.a(this.f13506a, this.f13507b, this.f13508c, this.f13509d, this.f13510e, this.f13511f, this.f13512g, this.f13513h, this.f13514i, this.j, this.k, (C0495q) obj2, C0465b.t(1), C0465b.t(this.f13515l));
                    return C.f1672a;
                }
            };
        }
    }

    public static final void b(V8.a aVar, V8.e eVar, p pVar, C0495q c0495q, int i7) {
        k.e(aVar, "gestureContext");
        k.e(eVar, "handler");
        c0495q.Z(1418476877);
        int i10 = (c0495q.f(aVar) ? 4 : 2) | i7 | (c0495q.h(eVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            boolean zH = c0495q.h(eVar);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new M(2, eVar);
                c0495q.i0(objM);
            }
            AbstractC2006m.a(k1.C.b(pVar, aVar, (PointerInputEventHandler) objM), c0495q, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(i7, 5, aVar, eVar, pVar);
        }
    }

    public static final Df.s c(AbstractC0367c abstractC0367c, d dVar) {
        k.e(abstractC0367c, RemoteMessageConst.FROM);
        Df.h hVar = new Df.h();
        Df.j jVar = abstractC0367c.f4826a;
        hVar.f4835a = jVar.f4841a;
        hVar.f4836b = jVar.f4843c;
        hVar.f4837c = jVar.f4842b;
        String str = jVar.f4844d;
        hVar.f4838d = jVar.f4845e;
        String str2 = jVar.f4846f;
        EnumC0365a enumC0365a = jVar.f4849i;
        boolean z = jVar.f4847g;
        hVar.f4839e = jVar.f4848h;
        hVar.f4840f = abstractC0367c.f4827b;
        dVar.f(hVar);
        if (!k.a(str, "    ")) {
            throw new IllegalArgumentException("Indent should not be specified when default printing mode is used");
        }
        Df.j jVar2 = new Df.j(hVar.f4835a, hVar.f4837c, hVar.f4836b, str, hVar.f4838d, str2, z, hVar.f4839e, enumC0365a);
        p296u8.a aVar = hVar.f4840f;
        k.e(aVar, "module");
        Df.s sVar = new Df.s(jVar2, aVar);
        if (aVar.equals(Hf.f.f7636a)) {
            return sVar;
        }
        aVar.F(new Ef.v(jVar2));
        return sVar;
    }

    public static final void d(int i7, C0495q c0495q, Pe.f fVar, p pVar) {
        k.e(fVar, "onDirection");
        c0495q.Z(2024016781);
        int i10 = (c0495q.h(fVar) ? 4 : 2) | i7 | (c0495q.f(pVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (objM == obj) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            Object objM2 = c0495q.M();
            if (objM2 == obj) {
                objM2 = androidx.compose.runtime.d.j(0);
                c0495q.i0(objM2);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM2;
            InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k(fVar, c0495q);
            p092g1.a aVar = (p092g1.a) c0495q.j(AbstractC2359g0.f44669l);
            float fX = AbstractC0907z.X(20);
            boolean zH = c0495q.h(aVar) | c0495q.c(fX) | c0495q.f(interfaceC0466b0K);
            Object objM3 = c0495q.M();
            if (zH || objM3 == obj) {
                Object bVar = new Zd.b(aVar, fX, interfaceC0466b0, interfaceC0466b1, interfaceC0466b0K);
                c0495q.i0(bVar);
                objM3 = bVar;
            }
            p pVarB = k1.C.b(pVar, C.f1672a, (PointerInputEventHandler) objM3);
            Object objM4 = c0495q.M();
            if (objM4 == obj) {
                objM4 = new C0638y(interfaceC0466b0, interfaceC0466b1, 5);
                c0495q.i0(objM4);
            }
            AbstractC1996c.b(c0495q, androidx.compose.ui.draw.a.a(pVarB, (d) objM4));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.a(i7, fVar, pVar);
        }
    }

    public static final int e(InterfaceC0466b0 interfaceC0466b0) {
        return ((Number) interfaceC0466b0.getValue()).intValue();
    }

    public static final void f(J j, Object obj, p pVar, boolean z, boolean z2, N0.e eVar, C0495q c0495q, int i7) {
        int i10;
        boolean z10;
        boolean z11;
        k.e(j, "state");
        k.e(obj, "key");
        c0495q.Z(1129341741);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(j) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(obj) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.f(pVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            z10 = z;
            i10 |= c0495q.g(z10) ? 2048 : 1024;
        } else {
            z10 = z;
        }
        if ((i7 & 24576) == 0) {
            z11 = z2;
            i10 |= c0495q.g(z11) ? 16384 : 8192;
        } else {
            z11 = z2;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q.h(eVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((74899 & i10) == 74898 && c0495q.B()) {
            c0495q.S();
        } else {
            c0495q.Y(-1931603123);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(new Y0.b(0L));
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            c0495q.p(false);
            c0495q.Y(-1931600257);
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = new C0164s(interfaceC0466b0, 0);
                c0495q.i0(objM2);
            }
            c0495q.p(false);
            p pVarD = androidx.compose.ui.layout.a.d(pVar, (d) objM2);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarD);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            c0495q.Y(872013070);
            int i11 = i10 & 14;
            boolean zF = (i11 == 4) | c0495q.f(obj);
            Object objM3 = c0495q.M();
            if (zF || objM3 == w4) {
                objM3 = new C0163q(j, obj, new t(0, interfaceC0466b0));
                c0495q.i0(objM3);
            }
            c0495q.p(false);
            eVar.h((C0163q) objM3, Boolean.valueOf(z11), c0495q, Integer.valueOf((i10 >> 9) & 1008));
            c0495q.p(true);
            HashSet hashSet = j.f2666r;
            Boolean boolValueOf = Boolean.valueOf(z10);
            c0495q.Y(-1931586729);
            boolean zH = ((i10 & 7168) == 2048) | (i11 == 4) | c0495q.h(obj);
            Object objM4 = c0495q.M();
            if (zH || objM4 == w4) {
                u uVar = new u(0, null, j, obj, z10);
                c0495q.i0(uVar);
                objM4 = uVar;
            }
            c0495q.p(false);
            C0465b.h(hashSet, boolValueOf, (Pe.f) objM4, c0495q);
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Bg.v(j, obj, pVar, z, z11, eVar, i7);
        }
    }

    public static final void g(int i7, boolean z, Pe.a aVar, Pe.a aVar2, p pVar, C0495q c0495q, int i10) {
        Pe.a aVar3;
        Pe.a aVar4;
        boolean z2;
        int i11;
        k.e(aVar, "onPositive");
        k.e(aVar2, "onDismiss");
        c0495q.Z(-2102459284);
        int i12 = (c0495q.d(i7) ? 4 : 2) | i10 | (c0495q.g(z) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128) | (c0495q.h(aVar2) ? 2048 : 1024) | 24576;
        if (c0495q.P(i12 & 1, (i12 & 9363) != 9362)) {
            aVar3 = aVar2;
            e1 e1Var = new e1(AbstractC0907z.J(c0495q), i7, z, aVar3, aVar);
            i11 = i7;
            z2 = z;
            aVar4 = aVar;
            AbstractC0907z.x(N0.k.d(2111703992, e1Var, c0495q), c0495q, 6);
            pVar = S0.m.f12646b;
        } else {
            aVar3 = aVar2;
            aVar4 = aVar;
            z2 = z;
            i11 = i7;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new e1(i11, z2, aVar4, aVar3, pVar, i10);
        }
    }

    public static String h(String str) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class, String.class).invoke(cls, str, "");
        } catch (Exception unused) {
            return "";
        }
    }

    public static synchronized void i(B5.b bVar, Context context, String str, String str2) {
        if (context == null || bVar == null) {
            return;
        }
        try {
            a.h(context, bVar.k.e(str), str2);
        } catch (Throwable th) {
            AbstractC1210f0.h(th);
        }
    }

    public static void j(B5.b bVar, String str) {
        if (bVar == null) {
            return;
        }
        bVar.k.d("biz", str);
    }

    public static void k(B5.b bVar, String str, String str2, String str3) {
        if (bVar == null) {
            return;
        }
        T1 t1 = bVar.k;
        t1.getClass();
        t1.d(str, str2 + "|" + str3);
    }

    public static void l(B5.b bVar, String str, String str2, Throwable th) {
        if (bVar == null) {
            return;
        }
        T1 t1 = bVar.k;
        t1.getClass();
        t1.f(str, str2, T1.b(th));
    }

    public static void m(B5.b bVar, String str, Throwable th, String str2) {
        if (bVar == null) {
            return;
        }
        T1 t1 = bVar.k;
        t1.getClass();
        t1.f("biz", str, AbstractC0055b.w(str2, ": ", T1.b(th)));
    }

    public static String n(String str) {
        return AbstractC2552p.d("SecurityComp10200303: ", str);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:40:0x011e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:41:0x011f  */
    /* JADX WARN: Code duplicated, block: B:45:0x012b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x011f -> B:42:0x0126). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object o(android.content.Context r17, p050d4.m r18, T5.d r19, java.lang.Object r20, p066e4.d r21, F0.InterfaceC0466b0 r22, Ge.c r23) {
        /*
            Method dump skipped, instruction units count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p179m5.f.o(android.content.Context, d4.m, T5.d, java.lang.Object, e4.d, F0.b0, Ge.c):java.lang.Object");
    }

    public static synchronized void p(B5.b bVar, Context context, String str, String str2) {
        if (context != null) {
            b.f(context, bVar.k, str, str2);
        }
    }

    public static void q(B5.b bVar, String str, String str2, String str3) {
        if (bVar == null) {
            return;
        }
        bVar.k.f(str, str2, str3);
    }

    public static void r(String str, String str2) {
        android.util.Log.e(n(str), str2);
    }

    public static void s(String str, String str2) {
        android.util.Log.i(n(str), str2);
    }

    public static final boolean t(List list, C2675y c2675y) {
        k.e(list, "<this>");
        k.e(c2675y, "candidate");
        String str = c2675y.f48215h;
        Long l10 = c2675y.k;
        if ((l10 != null ? l10.longValue() : 0L) > 0) {
            return true;
        }
        List<C2675y> list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        for (C2675y c2675y2 : list2) {
            if (c2675y2.b().equals(c2675y.b()) || (str.length() > 0 && Ze.u.q0(c2675y2.f48215h, str, true))) {
                return true;
            }
        }
        return false;
    }

    public static void u(Wf.p pVar, y yVar) {
        if (pVar.j(yVar)) {
            return;
        }
        try {
            pVar.K(yVar, false).close();
        } catch (RuntimeException e5) {
            throw e5;
        } catch (Exception unused) {
        }
    }

    public static final void v(Wf.p pVar, y yVar) throws IOException {
        try {
            IOException iOException = null;
            for (y yVar2 : pVar.x(yVar)) {
                try {
                    if (pVar.y(yVar2).f15230c) {
                        v(pVar, yVar2);
                    }
                    pVar.h(yVar2);
                } catch (IOException e5) {
                    if (iOException == null) {
                        iOException = e5;
                    }
                }
            }
            if (iOException != null) {
                throw iOException;
            }
        } catch (FileNotFoundException unused) {
        }
    }

    public static final void w(p018b1.d dVar, int i7, float f10) {
        int i10;
        float f11;
        Float f12;
        Float f13;
        Float f14;
        Float f15;
        l lVar;
        Float fValueOf = Float.valueOf(135.0f);
        Float fValueOf2 = Float.valueOf(45.0f);
        Float fValueOf3 = Float.valueOf(315.0f);
        Float fValueOf4 = Float.valueOf(225.0f);
        Float fValueOf5 = Float.valueOf(90.0f);
        float f16 = 2;
        float f17 = f10 / f16;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f17)) & 4294967295L) | (Float.floatToRawIntBits(f17) << 32);
        float fG0 = dVar.g0(21);
        float fG1 = dVar.g0(38);
        float fG2 = dVar.g0(16);
        float fG3 = dVar.g0(f16);
        float fG4 = dVar.g0(1);
        float fG5 = dVar.g0((float) 0.5d);
        float f18 = f17 + fG2;
        long j = r.f16509b;
        r rVar = new r(r.b(0.8f, j));
        long j10 = r.f16513f;
        p018b1.d.q0(dVar, new G(p143je.c.N(rVar, new r(j10)), jFloatToRawIntBits, f18), f18, jFloatToRawIntBits, null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        List listN = p143je.c.N(new r(r.b(0.4f, j)), new r(j10));
        Float fValueOf6 = Float.valueOf(0.0f);
        float f19 = f17 + fG3;
        p018b1.d.q0(dVar, new G(listN, Y0.b.h(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG4)) & 4294967295L)), f19), f19, Y0.b.h(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG4)) & 4294967295L)), null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        int i11 = (int) (jFloatToRawIntBits & 4294967295L);
        p018b1.d.q0(dVar, w5.a.p(Float.intBitsToFloat(i11) - f17, Float.intBitsToFloat(i11) + f17, 8, p143je.c.N(new r(I.d(4286151033L)), new r(I.d(4283519313L)))), f17, jFloatToRawIntBits, null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        if (i7 != 0) {
            if (i7 == U.f41649l) {
                lVar = new l(fValueOf4, fValueOf5);
            } else {
                if (i7 == U.f41652o) {
                    lVar = new l(fValueOf3, fValueOf5);
                } else if (i7 == U.f41650m) {
                    f14 = fValueOf2;
                    lVar = new l(f14, fValueOf5);
                    f15 = fValueOf;
                } else {
                    f14 = fValueOf2;
                    if (i7 == U.f41651n) {
                        f15 = fValueOf;
                        lVar = new l(f15, fValueOf5);
                    } else {
                        f15 = fValueOf;
                        lVar = new l(fValueOf6, fValueOf6);
                    }
                }
                float fFloatValue = ((Number) lVar.f1686a).floatValue();
                float fFloatValue2 = ((Number) lVar.f1687b).floatValue();
                long jD = I.d(4283321934L);
                f11 = f17;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - f11)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) - f11)) & 4294967295L);
                float f20 = f11 * f16;
                f12 = f15;
                i10 = i11;
                f13 = f14;
                dVar.E0(jD, fFloatValue, fFloatValue2, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L), p018b1.f.f20863b);
            }
            f15 = fValueOf;
            f14 = fValueOf2;
            float fFloatValue3 = ((Number) lVar.f1686a).floatValue();
            float fFloatValue4 = ((Number) lVar.f1687b).floatValue();
            long jD2 = I.d(4283321934L);
            f11 = f17;
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - f11)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) - f11)) & 4294967295L);
            float f21 = f11 * f16;
            f12 = f15;
            i10 = i11;
            f13 = f14;
            dVar.E0(jD2, fFloatValue3, fFloatValue4, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f21)) << 32) | (((long) Float.floatToRawIntBits(f21)) & 4294967295L), p018b1.f.f20863b);
        } else {
            i10 = i11;
            f11 = f17;
            f12 = fValueOf;
            f13 = fValueOf2;
        }
        Iterator it = p143je.c.N(f13, f12, fValueOf4, fValueOf3).iterator();
        while (it.hasNext()) {
            double dFloatValue = (float) ((((double) ((Number) it.next()).floatValue()) * 3.141592653589793d) / 180.0d);
            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits((float) Math.cos(dFloatValue))) << 32) | (((long) Float.floatToRawIntBits((float) Math.sin(dFloatValue))) & 4294967295L);
            dVar.F(r.b(0.2f, r.f16509b), Y0.b.h(jFloatToRawIntBits, Y0.b.i(fG0, jFloatToRawIntBits4)), Y0.b.h(jFloatToRawIntBits, Y0.b.i(f11, jFloatToRawIntBits4)), fG5, (496 & 16) != 0 ? 0 : 0);
        }
        p018b1.d.q0(dVar, new G(p143je.c.N(new r(I.d(4283913814L)), new r(I.d(4283256141L))), r3, fG0), fG0, r3, null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        p018b1.d.q0(dVar, w5.a.p(Float.intBitsToFloat(i10) - fG0, Float.intBitsToFloat(i10) + fG0, 8, p143je.c.N(new r(I.d(4281413680L)), new r(I.d(4286611584L)))), fG0, r3, new p018b1.g(fG5, 0.0f, 0, 0, null, 30), 104);
        float fG6 = dVar.g0(7);
        float fG7 = dVar.g0(8);
        float f22 = -fG1;
        x(i7, dVar, fG7, fG6, U.f41649l, Y0.b.h(r3, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f22)) & 4294967295L)), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(-1.0f)) & 4294967295L));
        x(i7, dVar, fG7, fG6, U.f41650m, Y0.b.h(r3, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG1)) & 4294967295L)), (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32));
        x(i7, dVar, fG7, fG6, U.f41651n, Y0.b.h(r3, (((long) Float.floatToRawIntBits(f22)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (Float.floatToRawIntBits(-1.0f) << 32));
        x(i7, dVar, fG7, fG6, U.f41652o, Y0.b.h(r3, (((long) Float.floatToRawIntBits(fG1)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (Float.floatToRawIntBits(1.0f) << 32));
    }

    public static final void x(int i7, p018b1.d dVar, float f10, float f11, int i10, long j, long j10) {
        boolean z = i10 == i7;
        long jB = z ? r.f16510c : r.b(0.4f, I.d(4293651445L));
        float fG0 = dVar.g0(z ? (float) 1.6d : 2);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j10 >> 32)))) & 4294967295L) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (j10 & 4294967295L)))) << 32);
        long jG = Y0.b.g(j, Y0.b.i(f10, j10));
        C0977h c0977hA = AbstractC0980k.a();
        int i11 = (int) (jG >> 32);
        int i12 = (int) (jFloatToRawIntBits >> 32);
        int i13 = (int) (jG & 4294967295L);
        int i14 = (int) (jFloatToRawIntBits & 4294967295L);
        c0977hA.d((Float.intBitsToFloat(i12) * f11) + Float.intBitsToFloat(i11), (Float.intBitsToFloat(i14) * f11) + Float.intBitsToFloat(i13));
        c0977hA.c(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        c0977hA.c(Float.intBitsToFloat(i11) - (Float.intBitsToFloat(i12) * f11), Float.intBitsToFloat(i13) - (Float.intBitsToFloat(i14) * f11));
        p018b1.d.d0(dVar, c0977hA, jB, new p018b1.g(fG0, 0.0f, 1, 1, null, 18), 52);
    }

    public static final float y(float f10) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f10)) & 8589934591L) / ((long) 3))) + 709952852);
        float f11 = fIntBitsToFloat - ((fIntBitsToFloat - (f10 / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f11 - ((f11 - (f10 / (f11 * f11))) * 0.33333334f);
    }

    public static final b z() {
        return new b("drawable:ic_notify_ai_cloud_pc", b.Q(new c("composeRes/plugin-cloud/drawable/ic_notify_ai_cloud_pc.png", b.Q(a.f33109a))));
    }
}
