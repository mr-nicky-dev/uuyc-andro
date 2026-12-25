package F;

import B.AbstractC0111e;
import Bc.q;
import C0.H;
import C0.O;
import D9.P;
import D9.S1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.W;
import N1.j;
import Oe.k;
import S0.m;
import S0.p;
import Uf.B;
import Xe.o;
import Xe.v;
import Z.C1002z;
import Z.K;
import Z.L;
import Z.Q;
import Z.S;
import Z.T;
import Z.X;
import Z.a0;
import Z.c0;
import android.app.Application;
import android.content.Intent;
import android.os.Build;
import android.provider.Settings;
import android.view.View;
import android.view.Window;
import android.widget.EdgeEffect;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.fragment.app.V;
import androidx.fragment.app.Y;
import androidx.fragment.app.e0;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.push.proto.ProtoClientWrapper;
import com.remote.app.BlinkApplication;
import com.remote.virtual_key.ui.fragment.VKCollectionEditFragment;
import com.tencent.mars.xlog.Log;
import com.xiaomi.mipush.sdk.Constants;
import ef.D;
import io.sentry.A1;
import io.sentry.InterfaceC2066g0;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import k1.C;
import p001a0.AbstractC1021c;
import p027bc.EnumC1441y2;
import p098g9.J;
import p101gf.x;
import p204o1.k0;
import p267s9.B1;
import p297ua.C2627y;
import p347y1.l;
import p357ye.A;
import p357ye.n;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile d f5300a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f5301b = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 62, -1, -1, -1, 63, ProtoClientWrapper.NEW_ID_TYPE, 53, 54, 55, 56, 57, 58, 59, 60, 61, -1, -1, -1, -1, -1, -1, -1, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, -1, -1, -1, -1, -1, -1, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, ProtoClientWrapper.PUSH_TYPE, ProtoClientWrapper.RESET_TYPE, -1, -1, -1, -1, -1};

    public static final void a(Ib.a aVar, Ne.a aVar2, boolean z, boolean z2, C0457q c0457q, int i10) {
        p pVarB;
        k.e(aVar, RemoteMessageConst.MessageBody.PARAM);
        k.e(aVar2, "onDismiss");
        c0457q.Z(1615270522);
        int i11 = i10 | (c0457q.f(aVar) ? 4 : 2) | (c0457q.h(aVar2) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            Ce.d dVar = null;
            if (z) {
                c0457q.Y(-289221091);
                boolean z10 = ((i11 & 14) == 4) | ((i11 & 112) == 32);
                Object objM2 = c0457q.M();
                if (z10 || objM2 == w4) {
                    objM2 = new P(aVar, aVar2, dVar, 27);
                    c0457q.i0(objM2);
                }
                C0427b.g(c0457q, (Ne.f) objM2, aVar);
            } else {
                c0457q.Y(-291372088);
            }
            c0457q.p(false);
            m mVar = m.f12599b;
            if (z2) {
                c0457q.Y(-289051397);
                boolean z11 = (i11 & 112) == 32;
                Object objM3 = c0457q.M();
                if (z11 || objM3 == w4) {
                    objM3 = new H(1, aVar2, interfaceC0428b0);
                    c0457q.i0(objM3);
                }
                pVarB = C.b(mVar, aVar, (PointerInputEventHandler) objM3);
                c0457q.p(false);
            } else {
                c0457q.Y(-288724688);
                c0457q.p(false);
                pVarB = mVar;
            }
            boolean z12 = !((Boolean) interfaceC0428b0.getValue()).booleanValue();
            Q qE = L.e(null, 3);
            Object objM4 = c0457q.M();
            if (objM4 == w4) {
                objM4 = new O(19);
                c0457q.i0(objM4);
            }
            long j = 1;
            long j10 = (j & 4294967295L) | (j << 32);
            Q qA = qE.a(new Q(new c0((T) null, new a0(new K(1, (Ne.d) objM4), AbstractC1021c.p(1, new j(j10))), (C1002z) null, (X) null, (LinkedHashMap) null, 61)));
            S sF = L.f(null, 3);
            Object objM5 = c0457q.M();
            if (objM5 == w4) {
                objM5 = new O(20);
                c0457q.i0(objM5);
            }
            androidx.compose.animation.b.c(z12, androidx.compose.foundation.layout.d.c(mVar, 1.0f), qA, sF.a(new S(new c0((T) null, new a0(new K(3, (Ne.d) objM5), AbstractC1021c.p(1, new j(j10))), (C1002z) null, (X) null, (LinkedHashMap) null, 61))), null, N0.k.d(-598919006, new F9.k(pVarB, aVar, aVar2, 6), c0457q), c0457q, 200112, 16);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Kb.a(aVar, aVar2, z, z2, i10);
        }
    }

    public static final void b(p183m9.j jVar, J j, boolean z, C0457q c0457q, int i10) {
        k.e(jVar, "gesture");
        c0457q.Z(860772126);
        int i11 = (c0457q.h(jVar) ? 4 : 2) | i10 | (c0457q.h(j) ? 32 : 16) | (c0457q.g(z) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(j.y().x(), c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(jVar.k, c0457q);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(j.j, c0457q);
            if (((Boolean) interfaceC0428b0B.getValue()).booleanValue()) {
                c0457q.Y(-1986975268);
                p277t5.a.d((V8.a) interfaceC0428b0B2.getValue(), (V8.e) jVar.f41661i.getValue(), androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), c0457q, 384);
                AbstractC0111e.c(jVar, c0457q, i11 & 14);
                D5.a.f(j.x(), ((Boolean) interfaceC0428b0B3.getValue()).booleanValue(), c0457q, 0);
                E.e.u(j.C(), c0457q, 0);
            } else {
                c0457q.Y(-1987988348);
            }
            c0457q.p(false);
            p322w7.c.d(j.r(), z, c0457q, (i11 >> 3) & 112);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new q(jVar, j, z, i10, 2);
        }
    }

    public static byte[] c(String str) throws UnsupportedEncodingException {
        int i10;
        byte[] bArr;
        byte b4;
        int i11;
        byte b10;
        int i12;
        byte b11;
        int i13;
        byte b12;
        StringBuffer stringBuffer = new StringBuffer();
        byte[] bytes = str.getBytes("US-ASCII");
        int length = bytes.length;
        int i14 = 0;
        loop0: while (i14 < length) {
            while (true) {
                i10 = i14 + 1;
                byte b13 = bytes[i14];
                bArr = f5301b;
                b4 = bArr[b13];
                if (i10 >= length || b4 != -1) {
                    break;
                }
                i14 = i10;
            }
            if (b4 == -1) {
                break;
            }
            while (true) {
                i11 = i10 + 1;
                b10 = bArr[bytes[i10]];
                if (i11 >= length || b10 != -1) {
                    break;
                }
                i10 = i11;
            }
            if (b10 == -1) {
                break;
            }
            stringBuffer.append((char) ((b4 << 2) | ((b10 & 48) >>> 4)));
            while (true) {
                i12 = i11 + 1;
                byte b14 = bytes[i11];
                if (b14 == 61) {
                    break loop0;
                }
                b11 = bArr[b14];
                if (i12 >= length || b11 != -1) {
                    break;
                }
                i11 = i12;
            }
            if (b11 == -1) {
                break;
            }
            stringBuffer.append((char) (((b10 & 15) << 4) | ((b11 & 60) >>> 2)));
            while (true) {
                i13 = i12 + 1;
                byte b15 = bytes[i12];
                if (b15 == 61) {
                    break loop0;
                }
                b12 = bArr[b15];
                if (i13 >= length || b12 != -1) {
                    break;
                }
                i12 = i13;
            }
            if (b12 == -1) {
                break;
            }
            stringBuffer.append((char) (b12 | ((b11 & 3) << 6)));
            i14 = i13;
        }
        return stringBuffer.toString().getBytes("iso8859-1");
    }

    public static final void d(x xVar, Throwable th) {
        CancellationException cancellationExceptionA = th instanceof CancellationException ? (CancellationException) th : null;
        if (cancellationExceptionA == null) {
            cancellationExceptionA = D.a("Channel was consumed, consumer had failed", th);
        }
        xVar.d(cancellationExceptionA);
    }

    public static final boolean e(List list, C2627y c2627y) {
        k.e(list, "<this>");
        k.e(c2627y, "candidate");
        String str = c2627y.f47173h;
        Long l10 = c2627y.k;
        if ((l10 != null ? l10.longValue() : 0L) > 0) {
            return true;
        }
        List<C2627y> list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        for (C2627y c2627y2 : list2) {
            if (c2627y2.b().equals(c2627y.b()) || (str.length() > 0 && v.Z(c2627y2.f47173h, str, true))) {
                return true;
            }
        }
        return false;
    }

    public static FileInputStream f(File file, FileInputStream fileInputStream) {
        return A1.e().h().isTracingEnabled() ? new io.sentry.instrumentation.file.e(io.sentry.instrumentation.file.e.c(file, fileInputStream)) : fileInputStream;
    }

    public static FileInputStream g(FileInputStream fileInputStream, FileDescriptor fileDescriptor) {
        if (!A1.e().h().isTracingEnabled()) {
            return fileInputStream;
        }
        InterfaceC2066g0 interfaceC2066g0J = io.sentry.util.f.f39240a ? A1.e().j() : A1.e().b();
        return new io.sentry.instrumentation.file.e(new p143jd.d(null, interfaceC2066g0J != null ? interfaceC2066g0J.o("file.read") : null, fileInputStream, A1.e().h()), fileDescriptor);
    }

    public static FileInputStream h(FileInputStream fileInputStream, String str) {
        if (A1.e().h().isTracingEnabled()) {
            return new io.sentry.instrumentation.file.e(io.sentry.instrumentation.file.e.c(str != null ? new File(str) : null, fileInputStream));
        }
        return fileInputStream;
    }

    public static float i(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return A2.d.b(edgeEffect);
        }
        return 0.0f;
    }

    public static boolean j() {
        Object objP;
        try {
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            objP = Integer.valueOf(Settings.Secure.getInt(p111ha.f.a().getContentResolver(), "accessibility_enabled"));
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        if (n.a(objP) == null && ((objP instanceof p357ye.m) || ((Number) objP).intValue() != 0)) {
            BlinkApplication blinkApplication2 = p111ha.f.f36994a;
            String string = Settings.Secure.getString(p111ha.f.a().getContentResolver(), "enabled_accessibility_services");
            if (string != null && o.k0(string, "UURemoteAccessibilityService", false)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean k(int i10, ArrayList arrayList) {
        ArrayList<p298ub.O> arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (obj instanceof p298ub.O) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        for (p298ub.O o5 : arrayList2) {
            if (o5.f47243d == null || t(o5).contains(Integer.valueOf(i10))) {
                return true;
            }
        }
        return false;
    }

    public static boolean l(int i10) {
        int type = Character.getType(i10);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static void m() {
        Object objP;
        try {
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            Application applicationA = p111ha.f.a();
            Intent intent = new Intent("android.settings.ACCESSIBILITY_SETTINGS");
            intent.addFlags(268435456);
            applicationA.startActivity(intent);
            objP = A.f48718a;
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
            BlinkApplication blinkApplication2 = p111ha.f.f36994a;
            Application applicationA2 = p111ha.f.a();
            Intent intent2 = new Intent("android.settings.SETTINGS");
            intent2.addFlags(268435456);
            applicationA2.startActivity(intent2);
        }
    }

    public static float n(EdgeEffect edgeEffect, float f10, float f11) {
        if (Build.VERSION.SDK_INT >= 31) {
            return A2.d.c(edgeEffect, f10, f11);
        }
        A2.c.a(edgeEffect, f10, f11);
        return f10;
    }

    public static p223p4.q o(B b4) {
        int i10 = Integer.parseInt(b4.readUtf8LineStrict(Long.MAX_VALUE));
        long j = Long.parseLong(b4.readUtf8LineStrict(Long.MAX_VALUE));
        long j10 = Long.parseLong(b4.readUtf8LineStrict(Long.MAX_VALUE));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i11 = Integer.parseInt(b4.readUtf8LineStrict(Long.MAX_VALUE));
        for (int i12 = 0; i12 < i11; i12++) {
            String utf8LineStrict = b4.readUtf8LineStrict(Long.MAX_VALUE);
            int iS0 = o.s0(utf8LineStrict, ':', 0, 6);
            if (iS0 == -1) {
                throw new IllegalArgumentException("Unexpected header: ".concat(utf8LineStrict).toString());
            }
            String strSubstring = utf8LineStrict.substring(0, iS0);
            k.d(strSubstring, "substring(...)");
            String string = o.V0(strSubstring).toString();
            String strSubstring2 = utf8LineStrict.substring(iS0 + 1);
            k.d(strSubstring2, "substring(...)");
            String lowerCase = string.toLowerCase(Locale.ROOT);
            k.d(lowerCase, "toLowerCase(...)");
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(strSubstring2);
        }
        return new p223p4.q(i10, j, j10, new p223p4.o(p370ze.x.Z(linkedHashMap)), null, null);
    }

    public static void p(Window window, boolean z) {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 35) {
            E.d.j(window, z);
        } else {
            if (i10 >= 30) {
                E.d.i(window, z);
                return;
            }
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    public static final void q(VKCollectionEditFragment vKCollectionEditFragment, String str, B1 b4) {
        e0 parentFragmentManager = vKCollectionEditFragment.getParentFragmentManager();
        Q0.f fVar = new Q0.f(b4);
        parentFragmentManager.getClass();
        AbstractC1213p lifecycle = vKCollectionEditFragment.getLifecycle();
        if (((C1220x) lifecycle).f19947d == EnumC1212o.f19933a) {
            return;
        }
        V v5 = new V(parentFragmentManager, str, fVar, lifecycle);
        Y y6 = (Y) parentFragmentManager.f19075n.put(str, new Y(lifecycle, fVar, v5));
        if (y6 != null) {
            y6.f19009a.b(y6.f19011c);
        }
        if (e0.M(2)) {
            android.util.Log.v("FragmentManager", "Setting FragmentResultListener with key " + str + " lifecycleOwner " + lifecycle + " and listener " + fVar);
        }
        lifecycle.a(v5);
    }

    public static final p030bf.b r(Iterable iterable) {
        k.e(iterable, "<this>");
        p030bf.b bVar = iterable instanceof p030bf.b ? (p030bf.b) iterable : null;
        if (bVar == null) {
            bVar = iterable instanceof p046cf.a ? (p046cf.a) iterable : null;
            if (bVar == null) {
                p030bf.c cVar = iterable instanceof p030bf.c ? (p030bf.c) iterable : null;
                p046cf.a aVarF = cVar != null ? ((p046cf.e) cVar).f() : null;
                if (aVarF != null) {
                    return aVarF;
                }
                p046cf.h hVar = p046cf.h.f22640b;
                k.e(hVar, "<this>");
                if (iterable instanceof Collection) {
                    return hVar.b((Collection) iterable);
                }
                p046cf.e eVarF = hVar.f();
                p370ze.q.b0(iterable, eVarF);
                return eVarF.f();
            }
        }
        return bVar;
    }

    public static final int s(EnumC1441y2 enumC1441y2) {
        k.e(enumC1441y2, "<this>");
        int iOrdinal = enumC1441y2.ordinal();
        if (iOrdinal == 1) {
            return 30;
        }
        if (iOrdinal == 2) {
            return 60;
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? 60 : 144;
        }
        return 90;
    }

    public static final ArrayList t(p298ub.O o5) {
        k.e(o5, "<this>");
        Set setN0 = p370ze.k.n0(new Integer[]{30, 60, 90, 144});
        Iterable iterable = o5.f47243d;
        if (iterable == null) {
            iterable = s.f49141a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (setN0.contains(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static void u(Y3.d dVar, Ne.d dVar2) throws Throwable {
        ((F4.f) dVar).t(dVar2);
    }

    public static final void v(l lVar, int i10, S1 s1) {
        H0.e eVar = new H0.e(new l[16]);
        List listI = lVar.i(false, false);
        while (true) {
            eVar.e(eVar.f6900c, listI);
            while (true) {
                int i11 = eVar.f6900c;
                if (i11 == 0) {
                    return;
                }
                l lVar2 = (l) eVar.l(i11 - 1);
                boolean zE = p347y1.o.e(lVar2);
                SemanticsConfiguration semanticsConfiguration = lVar2.f48302d;
                X.K k = semanticsConfiguration.f18614a;
                if (!zE && !k.c(p347y1.q.f48351i)) {
                    p236q1.e0 e0VarD = lVar2.d();
                    if (e0VarD == null) {
                        throw H.b.b("Expected semantics node to have a coordinator.");
                    }
                    N1.k kVarH = p223p4.g.H(k0.g(e0VarD));
                    if (kVarH.d()) {
                        continue;
                    } else {
                        Object objG = semanticsConfiguration.f18614a.g(p347y1.i.f48278e);
                        if (objG == null) {
                            objG = null;
                        }
                        Ne.f fVar = (Ne.f) objG;
                        Object objG2 = k.g(p347y1.q.f48361u);
                        p347y1.h hVar = (p347y1.h) (objG2 != null ? objG2 : null);
                        if (fVar == null || hVar == null || ((Number) hVar.f48271b.invoke()).floatValue() <= 0.0f) {
                            listI = lVar2.i(false, false);
                        } else {
                            int i12 = i10 + 1;
                            s1.e(new p333x1.g(lVar2, i12, kVarH, e0VarD));
                            v(lVar2, i12, s1);
                        }
                    }
                }
            }
        }
    }

    public static void w(p223p4.q qVar, Uf.A a10) {
        a10.d(qVar.f43034a);
        a10.writeByte(10);
        a10.d(qVar.f43035b);
        a10.writeByte(10);
        a10.d(qVar.f43036c);
        a10.writeByte(10);
        Set<Map.Entry> setEntrySet = qVar.f43037d.f43029a.entrySet();
        Iterator it = setEntrySet.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((List) ((Map.Entry) it.next()).getValue()).size();
        }
        a10.d(size);
        a10.writeByte(10);
        for (Map.Entry entry : setEntrySet) {
            for (String str : (List) entry.getValue()) {
                a10.writeUtf8((String) entry.getKey());
                a10.writeUtf8(Constants.COLON_SEPARATOR);
                a10.writeUtf8(str);
                a10.writeByte(10);
            }
        }
    }
}
