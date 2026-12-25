package og;

import Ae.l;
import Ae.r;
import Bg.C0160n;
import Bg.G;
import Bg.J;
import Cf.C;
import D0.AbstractC0333t;
import D0.k0;
import Df.C0369e;
import Df.E;
import Df.n;
import Df.w;
import Df.z;
import E9.C0381c1;
import E9.C0394h;
import E9.g2;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.L0;
import F0.W;
import F1.t;
import J9.M;
import K9.I;
import M9.C0617c;
import N1.o;
import Na.i;
import Na.j;
import Qe.k;
import Qe.v;
import S0.p;
import Wc.m;
import Wd.AbstractC0907z;
import Wd.C0881l0;
import Wd.C0891q0;
import Wf.A;
import Wf.AbstractC0910b;
import X.K;
import X.L;
import Z.AbstractC0945a;
import Z0.AbstractC0980k;
import Z0.AbstractC0983n;
import Z0.C0977h;
import Z0.F;
import Z0.H;
import Zb.c0;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.view.View;
import android.widget.ImageView;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.core.content.FileProvider;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1249u;
import com.alibaba.android.arouter.facade.Postcard;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import fa.h;
import java.io.File;
import java.io.FileOutputStream;
import java.io.RandomAccessFile;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import og.c;
import p018b1.d;
import p085f9.H5;
import p104gf.C1955m;
import p112h8.e;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.C2011s;
import p120i0.Q;
import p120i0.S;
import p140ja.f;
import p179m5.b;
import p185mb.X;
import p204o1.P;
import p221p4.g;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p249r1.AbstractC2359g0;
import p287u.AbstractC2552p;
import p305v2.O;
import w5.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f43362a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f43363b = false;

    public static byte[] A(String str) {
        if (str == null) {
            return null;
        }
        try {
            return str.getBytes(Base64Coder.CHARSET_UTF8);
        } catch (UnsupportedEncodingException e5) {
            throw new IllegalStateException("UTF-8: " + e5);
        }
    }

    public static NetworkInfo B(Context context) {
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            if (connectivityManager != null) {
                return connectivityManager.getActiveNetworkInfo();
            }
            return null;
        } catch (Exception e5) {
            U7.b.t("NetworkStatus [getNetworkInfo]= " + e5);
            return null;
        }
    }

    public static int C(int i7, int i10, boolean z) {
        int i11 = z ? ((i10 - i7) + 360) % 360 : (i10 + i7) % 360;
        if (AbstractC1210f0.L(2, "CameraOrientationUtil")) {
            StringBuilder sbH = AbstractC2552p.h(i7, i10, "getRelativeImageRotation: destRotationDegrees=", ", sourceRotationDegrees=", ", isOppositeFacing=");
            sbH.append(z);
            sbH.append(", result=");
            sbH.append(i11);
            AbstractC1210f0.n("CameraOrientationUtil", sbH.toString());
        }
        return i11;
    }

    public static final boolean D(m mVar) {
        return mVar == m.f14535b || mVar == m.f14536c;
    }

    public static String E(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        try {
            return new String(bArr, Base64Coder.CHARSET_UTF8);
        } catch (UnsupportedEncodingException e5) {
            throw new IllegalStateException("UTF-8: " + e5);
        }
    }

    public static final boolean F(z zVar, String str, boolean z) {
        Boolean boolE;
        k.e(zVar, "<this>");
        E eJ = J(zVar, str);
        return (eJ == null || (boolE = n.e(eJ)) == null) ? z : boolE.booleanValue();
    }

    public static final int G(int i7, z zVar, String str) {
        Integer numF;
        k.e(zVar, "<this>");
        E eJ = J(zVar, str);
        return (eJ == null || (numF = n.f(eJ)) == null) ? i7 : numF.intValue();
    }

    public static final C0369e H(z zVar, String str) {
        k.e(zVar, "<this>");
        Object obj = zVar.get(str);
        if (obj == null) {
            obj = null;
        }
        if (obj instanceof C0369e) {
            return (C0369e) obj;
        }
        return null;
    }

    public static final z I(z zVar, String str) {
        k.e(zVar, "<this>");
        k.e(str, "key");
        Object obj = zVar.get(str);
        if (obj == null) {
            obj = null;
        }
        if (obj instanceof z) {
            return (z) obj;
        }
        return null;
    }

    public static final E J(z zVar, String str) {
        Object obj = zVar.get(str);
        if (obj instanceof E) {
            return (E) obj;
        }
        return null;
    }

    public static final String K(z zVar, String str, String str2) {
        k.e(zVar, "<this>");
        k.e(str, "key");
        E eJ = J(zVar, str);
        if (eJ != null) {
            C c10 = n.f4850a;
            String strA = eJ instanceof w ? null : eJ.a();
            if (strA != null) {
                return strA;
            }
        }
        return str2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0039  */
    public static final ArrayList L(z zVar, String str) {
        String strA;
        k.e(zVar, "<this>");
        C0369e c0369eH = H(zVar, str);
        if (c0369eH == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Df.m mVar : c0369eH.f4829a) {
            E e5 = mVar instanceof E ? (E) mVar : null;
            if (e5 != null) {
                C c10 = n.f4850a;
                if (e5 instanceof w) {
                    strA = null;
                } else {
                    strA = e5.a();
                }
            } else {
                strA = null;
            }
            if (strA != null) {
                arrayList.add(strA);
            }
        }
        return arrayList;
    }

    public static p029bf.b M() {
        byte[] bArr = new byte[16];
        p029bf.a.f21130a.nextBytes(bArr);
        byte b4 = (byte) (bArr[6] & 15);
        bArr[6] = b4;
        bArr[6] = (byte) (b4 | 64);
        byte b10 = (byte) (bArr[8] & 63);
        bArr[8] = b10;
        bArr[8] = (byte) (b10 | 128);
        long jR = g.r(0, bArr);
        long jR2 = g.r(8, bArr);
        return (jR == 0 && jR2 == 0) ? p029bf.b.f21131c : new p029bf.b(jR, jR2);
    }

    public static void N(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (checkableImageButton.getDrawable() == null || colorStateList == null || !colorStateList.isStateful()) {
            return;
        }
        int[] drawableState = textInputLayout.getDrawableState();
        int[] drawableState2 = checkableImageButton.getDrawableState();
        int length = drawableState.length;
        int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
        System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
        int colorForState = colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor());
        Drawable drawableMutate = drawable.mutate();
        drawableMutate.setTintList(ColorStateList.valueOf(colorForState));
        checkableImageButton.setImageDrawable(drawableMutate);
    }

    public static final boolean O(K k, Object obj, Object obj2) {
        Object objG = k.g(obj);
        if (objG == null) {
            return false;
        }
        if (!(objG instanceof L)) {
            if (!objG.equals(obj2)) {
                return false;
            }
            k.k(obj);
            return true;
        }
        L l10 = (L) objG;
        boolean zL = l10.l(obj2);
        if (zL && l10.g()) {
            k.k(obj);
        }
        return zL;
    }

    public static final void P(K k, Object obj) {
        boolean zG;
        long[] jArr = k.f15312a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i7 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j) < 128) {
                        int i12 = (i7 << 3) + i11;
                        Object obj2 = k.f15313b[i12];
                        Object obj3 = k.f15314c[i12];
                        if (obj3 instanceof L) {
                            L l10 = (L) obj3;
                            l10.l(obj);
                            zG = l10.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            k.l(i12);
                        }
                    }
                    j >>= 8;
                }
                if (i10 != 8) {
                    return;
                }
            }
            if (i7 == length) {
                return;
            } else {
                i7++;
            }
        }
    }

    public static void Q(String str, byte[] bArr) {
        k.e(str, "filePath");
        try {
            File file = new File(str);
            File parentFile = file.getParentFile();
            if (parentFile != null && !parentFile.exists()) {
                parentFile.mkdirs();
            }
            A aB = AbstractC0910b.b(AbstractC0910b.j(new File(str)));
            try {
                aB.write(bArr);
                aB.close();
                BlinkApplication blinkApplication = f.f39818a;
                Application applicationA = f.a();
                k.d(FileProvider.d(applicationA, applicationA.getPackageName() + ".fileprovider", file), "getUriForFile(...)");
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.d(aB, th);
                    throw th2;
                }
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public static void R(CheckableImageButton checkableImageButton, View.OnLongClickListener onLongClickListener) {
        WeakHashMap weakHashMap = O.f47660a;
        boolean zHasOnClickListeners = checkableImageButton.hasOnClickListeners();
        boolean z = onLongClickListener != null;
        boolean z2 = zHasOnClickListeners || z;
        checkableImageButton.setFocusable(z2);
        checkableImageButton.setClickable(zHasOnClickListeners);
        checkableImageButton.setPressable(zHasOnClickListeners);
        checkableImageButton.setLongClickable(z);
        checkableImageButton.setImportantForAccessibility(z2 ? 1 : 2);
    }

    public static int S(int i7) {
        if (i7 == 0) {
            return 0;
        }
        if (i7 == 1) {
            return 90;
        }
        if (i7 == 2) {
            return 180;
        }
        if (i7 == 3) {
            return 270;
        }
        throw new IllegalArgumentException(e.i(i7, "Unsupported surface rotation: "));
    }

    public static final Df.m T(Object obj) {
        if (obj == null) {
            return w.INSTANCE;
        }
        if (obj instanceof Df.m) {
            return (Df.m) obj;
        }
        if (obj instanceof Boolean) {
            return n.a((Boolean) obj);
        }
        if (obj instanceof Number) {
            return n.b((Number) obj);
        }
        if (obj instanceof String) {
            return n.c((String) obj);
        }
        if (obj instanceof Map) {
            Set<Map.Entry> setEntrySet = ((Map) obj).entrySet();
            int iD = Be.z.D(Be.n.h0(setEntrySet, 10));
            if (iD < 16) {
                iD = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
            for (Map.Entry entry : setEntrySet) {
                linkedHashMap.put(String.valueOf(entry.getKey()), T(entry.getValue()));
            }
            return new z(linkedHashMap);
        }
        if (obj instanceof l) {
            l lVar = (l) obj;
            return new z(Be.z.F(new l("first", T(lVar.f1686a)), new l("second", T(lVar.f1687b))));
        }
        if (obj instanceof r) {
            r rVar = (r) obj;
            return new z(Be.z.F(new l("first", T(rVar.f1696a)), new l("second", T(rVar.f1697b)), new l("third", T(rVar.f1698c))));
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry2 = (Map.Entry) obj;
            Object key = entry2.getKey();
            String strValueOf = key instanceof String ? (String) key : null;
            if (strValueOf == null) {
                strValueOf = String.valueOf(entry2.getKey());
            }
            return new z(Be.z.F(new l("key", T(strValueOf)), new l("value", T(entry2.getValue()))));
        }
        if (obj instanceof Iterable) {
            Iterable iterable = (Iterable) obj;
            ArrayList arrayList = new ArrayList(Be.n.h0(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(T(it.next()));
            }
            return new C0369e(arrayList);
        }
        if (!(obj instanceof Object[])) {
            return h.f36221a.c(F.h.F(Qe.w.a(obj.getClass())), obj);
        }
        Object[] objArr = (Object[]) obj;
        ArrayList arrayList2 = new ArrayList(objArr.length);
        for (Object obj2 : objArr) {
            arrayList2.add(T(obj2));
        }
        return new C0369e(arrayList2);
    }

    public static final z U(Map map) {
        k.e(map, "<this>");
        LinkedHashMap linkedHashMap = new LinkedHashMap(Be.z.D(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), T(entry.getValue()));
        }
        return new z(linkedHashMap);
    }

    public static final H5 V(Na.g gVar, boolean z) {
        m mVar;
        String str;
        long j;
        k.e(gVar, "<this>");
        Na.k kVar = gVar.f10165e;
        long j10 = gVar.f10161a;
        String str2 = gVar.f10164d;
        j jVar = gVar.f10166f;
        boolean z2 = jVar instanceof Na.h;
        if (z2) {
            mVar = ((Na.h) jVar).f10168a ? m.f14536c : m.f14535b;
        } else {
            if (!(jVar instanceof i)) {
                throw new Ae.g();
            }
            mVar = m.f14534a;
        }
        String strConcat = PushConstantsImpl.KEY_SEPARATOR.concat(Ze.n.a1('.', str2, ""));
        if (z2) {
            str = ((Na.h) jVar).f10171d;
        } else {
            if (!(jVar instanceof i)) {
                throw new Ae.g();
            }
            str = ((i) jVar).f10176a;
        }
        Wc.l lVar = kVar.f10181a;
        k.e(lVar, "<this>");
        if (!z && lVar == Wc.l.TRANSFER_PAUSE) {
            lVar = Wc.l.CANCELED;
        }
        boolean z10 = kVar.j;
        long j11 = kVar.f10182b;
        boolean z11 = kVar.k;
        int iN = p321w7.c.n((int) (100 * kVar.f10187g), 0, 100);
        int i7 = kVar.f10188h;
        long j12 = kVar.f10189i;
        long j13 = kVar.f10186f;
        if (z2) {
            j = ((Na.h) jVar).f10173f;
        } else {
            if (!(jVar instanceof i)) {
                throw new Ae.g();
            }
            j = ((i) jVar).f10178c;
        }
        return new H5(j10, str2, mVar, strConcat, str, lVar, z10, z11, Long.valueOf(j11), iN, i7, j12, j13, j);
    }

    public static final void a(int i7, C0495q c0495q) {
        c0495q.Z(1158306884);
        if (c0495q.P(i7 & 1, (i7 & 3) != 2)) {
            float f10 = (float) 1.5d;
            AbstractC2006m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18842a.a(S0.m.f12646b, S0.c.f12628g), 1.0f), 0.0f, 0.0f, f10, 0.0f, 11), f10), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.f16513f), new Z0.r(p270sb.a.f45226s0))), null, 6), c0495q, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Ee.b(i7, 12);
        }
    }

    public static final void b(AbstractC0983n abstractC0983n, C0495q c0495q, int i7) {
        c0495q.Z(1836070718);
        int i10 = (c0495q.f(abstractC0983n) ? 32 : 16) | i7;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            AbstractC2006m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.b.f18842a.a(S0.m.f12646b, S0.c.f12627f).f(androidx.compose.foundation.layout.d.f18846b), (float) 1.5d), abstractC0983n, null, 6), c0495q, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.b(abstractC0983n, i7, 23);
        }
    }

    public static final void c(final p198n9.l lVar, final boolean z, C0495q c0495q, final int i7) {
        int i10;
        k.e(lVar, "presenter");
        c0495q.Z(1677375594);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.h(lVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.g(z) ? 32 : 16;
        }
        if (!c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            c0495q.S();
        } else {
            if (!((Boolean) androidx.compose.runtime.d.b(lVar.f42568f, c0495q).getValue()).booleanValue()) {
                C0494p0 c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    final int i11 = 0;
                    c0494p0R.f6198d = new Pe.f() { // from class: M9.b
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            int i12 = i11;
                            C0495q c0495q2 = (C0495q) obj;
                            ((Integer) obj2).intValue();
                            switch (i12) {
                                case 0:
                                    og.c.c(lVar, z, c0495q2, C0465b.t(i7 | 1));
                                    break;
                                default:
                                    og.c.c(lVar, z, c0495q2, C0465b.t(i7 | 1));
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    return;
                }
                return;
            }
            p pVarM = androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.d.f18846b, z ? I.f8788c : I.f8787b);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = C0617c.f9645a;
                c0495q.i0(objM);
            }
            p pVarB = k1.C.b(pVarM, Ae.C.f1672a, (PointerInputEventHandler) objM);
            long j = Z0.r.f16513f;
            p pVarA = androidx.compose.foundation.a.a(pVarB, w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(j), new Z0.r(p270sb.a.f45220p0))), null, 6);
            long j10 = p270sb.a.f45156H;
            H h5 = Z0.I.f16438a;
            p pVarB2 = androidx.compose.foundation.a.b(pVarA, j10, h5);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarB2);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = AbstractC0945a.g(c0495q);
            }
            p091g0.i iVar = (p091g0.i) objM2;
            InterfaceC0466b0 interfaceC0466b0N = F.h.n(iVar, c0495q, 6);
            C2011s c2011s = C2011s.f37641a;
            S0.m mVar = S0.m.f12646b;
            p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(C2011s.a(c2011s, mVar, 1.0f), 1.0f), ((Boolean) interfaceC0466b0N.getValue()).booleanValue() ? Z0.I.c(1302372512) : j, h5);
            boolean zH = c0495q.h(lVar);
            Object objM3 = c0495q.M();
            if (zH || objM3 == w4) {
                objM3 = new M(8, lVar);
                c0495q.i0(objM3);
            }
            Pe.d dVar = (Pe.d) objM3;
            k.e(dVar, "onPress");
            C0881l0 c0881l0 = new C0881l0(0L, androidx.compose.runtime.d.k(dVar, c0495q));
            Object objM4 = c0495q.M();
            if (objM4 == w4) {
                objM4 = new Wc.d(28);
                c0495q.i0(objM4);
            }
            p pVarC2 = androidx.compose.foundation.a.c(pVarB3, iVar, c0881l0, false, (Pe.a) objM4, 28);
            S0.h hVar = S0.c.f12622a;
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC3 = S0.a.c(c0495q, pVarC2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, pD);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC3);
            a(6, c0495q);
            Z0.r rVar = new Z0.r(j);
            long j11 = p270sb.a.f45226s0;
            b(w5.a.p(0.0f, 0.0f, 14, p143je.c.N(rVar, new Z0.r(j11))), c0495q, 6);
            c0495q.p(true);
            p pVarC4 = androidx.compose.foundation.layout.d.c(C2011s.a(c2011s, mVar, 1.0f), 1.0f);
            P pD2 = AbstractC2006m.d(hVar, false);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
            p pVarC5 = S0.a.c(c0495q, pVarC4);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, pD2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC5);
            a(6, c0495q);
            b(new Z0.O(j11), c0495q, 6);
            c0495q.p(true);
            p pVarC6 = androidx.compose.foundation.layout.d.c(C2011s.a(c2011s, mVar, 1.0f), 1.0f);
            P pD3 = AbstractC2006m.d(hVar, false);
            int iHashCode4 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
            p pVarC7 = S0.a.c(c0495q, pVarC6);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, pD3);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L4);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0945a.r(iHashCode4, c0495q, iHashCode4, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC7);
            b(w5.a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(j11), new Z0.r(j))), c0495q, 6);
            c0495q.p(true);
            c0495q.p(true);
        }
        C0494p0 c0494p0R2 = c0495q.r();
        if (c0494p0R2 != null) {
            final int i12 = 1;
            c0494p0R2.f6198d = new Pe.f() { // from class: M9.b
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    int i13 = i12;
                    C0495q c0495q2 = (C0495q) obj;
                    ((Integer) obj2).intValue();
                    switch (i13) {
                        case 0:
                            og.c.c(lVar, z, c0495q2, C0465b.t(i7 | 1));
                            break;
                        default:
                            og.c.c(lVar, z, c0495q2, C0465b.t(i7 | 1));
                            break;
                    }
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void d(final int i7, final int i10, final long j, final p pVar, C0495q c0495q, final int i11) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(704356778);
        int i12 = i11 | (c0495q2.d(i7) ? 4 : 2) | (c0495q2.d(i10) ? 32 : 16) | (c0495q2.e(j) ? 256 : 128) | (c0495q2.f(pVar) ? 2048 : 1024);
        if (c0495q2.P(i12 & 1, (i12 & 1171) != 1170)) {
            C1995b c1995b = AbstractC2001h.f37612a;
            S sA = Q.a(AbstractC2001h.h(4), S0.c.k, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            AbstractC0333t.a(p143je.c.R(i7, c0495q2, i12 & 14), null, androidx.compose.foundation.layout.d.j(S0.m.f12646b, 16), j, c0495q2, ((i12 << 3) & 7168) | 432, 0);
            k0.b(p179m5.a.u(i10, c0495q2), null, j, U3.f.t(16), t.f6400e, 0L, null, null, U3.f.t(24), 0, false, 0, 0, null, null, c0495q2, (i12 & 896) | 199680, 6, 130002);
            c0495q2 = c0495q2;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(i7, i10, j, pVar, i11) { // from class: td.e

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f46742a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ int f46743b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ long f46744c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ p f46745d;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    c.d(this.f46742a, this.f46743b, this.f46744c, this.f46745d, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0138  */
    /* JADX WARN: Code duplicated, block: B:104:0x013b  */
    /* JADX WARN: Code duplicated, block: B:106:0x013e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0142  */
    /* JADX WARN: Code duplicated, block: B:109:0x0145  */
    /* JADX WARN: Code duplicated, block: B:112:0x014f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0153  */
    /* JADX WARN: Code duplicated, block: B:115:0x0156  */
    /* JADX WARN: Code duplicated, block: B:117:0x015a  */
    /* JADX WARN: Code duplicated, block: B:118:0x015d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0167  */
    /* JADX WARN: Code duplicated, block: B:124:0x0174  */
    /* JADX WARN: Code duplicated, block: B:128:0x0183  */
    /* JADX WARN: Code duplicated, block: B:131:0x0192 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x0194  */
    /* JADX WARN: Code duplicated, block: B:134:0x0197  */
    /* JADX WARN: Code duplicated, block: B:136:0x019a  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:139:0x01aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:140:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:141:0x01af  */
    /* JADX WARN: Code duplicated, block: B:142:0x01b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:143:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:144:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:145:0x01ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:146:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:147:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:150:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:151:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:154:0x01d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:157:0x01da  */
    /* JADX WARN: Code duplicated, block: B:160:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:161:0x0201  */
    /* JADX WARN: Code duplicated, block: B:164:0x0208 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:165:0x020a  */
    /* JADX WARN: Code duplicated, block: B:168:0x021f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:169:0x0221  */
    /* JADX WARN: Code duplicated, block: B:182:0x0285  */
    /* JADX WARN: Code duplicated, block: B:183:0x0289  */
    /* JADX WARN: Code duplicated, block: B:186:0x029c  */
    /* JADX WARN: Code duplicated, block: B:188:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:191:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:193:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:195:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:197:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:198:0x0307  */
    /* JADX WARN: Code duplicated, block: B:200:0x030b  */
    /* JADX WARN: Code duplicated, block: B:201:0x030e  */
    /* JADX WARN: Code duplicated, block: B:204:0x0315  */
    /* JADX WARN: Code duplicated, block: B:207:0x0322 A[LOOP:0: B:202:0x030f->B:207:0x0322, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:211:0x0368  */
    /* JADX WARN: Code duplicated, block: B:213:0x0383  */
    /* JADX WARN: Code duplicated, block: B:216:0x0395  */
    /* JADX WARN: Code duplicated, block: B:218:0x0325 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x031d A[EDGE_INSN: B:219:0x031d->B:206:0x031d BREAK  A[LOOP:0: B:202:0x030f->B:207:0x0322], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0083  */
    /* JADX WARN: Code duplicated, block: B:46:0x0087  */
    /* JADX WARN: Code duplicated, block: B:48:0x008a  */
    /* JADX WARN: Code duplicated, block: B:50:0x0092  */
    /* JADX WARN: Code duplicated, block: B:51:0x0095  */
    /* JADX WARN: Code duplicated, block: B:55:0x009f  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00db  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:88:0x0104  */
    /* JADX WARN: Code duplicated, block: B:90:0x0108  */
    /* JADX WARN: Code duplicated, block: B:92:0x0112  */
    /* JADX WARN: Code duplicated, block: B:93:0x0115  */
    /* JADX WARN: Code duplicated, block: B:95:0x011a  */
    /* JADX WARN: Code duplicated, block: B:98:0x012d  */
    /* JADX WARN: Code duplicated, block: B:99:0x012f  */
    /* JADX WARN: Instruction removed from duplicated block: B:102:0x0138, please report this as an issue */
    public static final void e(String str, final X x10, Pe.d dVar, p pVar, p049d1.a aVar, float f10, p120i0.M m4, o oVar, boolean z, boolean z2, C0495q c0495q, int i7, int i10) {
        int i11;
        p049d1.a aVar2;
        int i12;
        float f11;
        int i13;
        int i14;
        p120i0.M m10;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        boolean z10;
        o oVar2;
        p120i0.M m11;
        p049d1.a aVar3;
        float f12;
        boolean z11;
        boolean z12;
        C0494p0 c0494p0R;
        float f13;
        boolean z13;
        boolean z14;
        Object objM;
        W w4;
        boolean z15;
        int iOrdinal;
        long jB;
        int i24;
        o oVar3;
        boolean z16;
        Object objM2;
        boolean z17;
        Object objM3;
        X x11;
        S0.m mVar;
        boolean z18;
        p pVarO;
        int iHashCode;
        p234q1.A a10;
        C2295h c2295h;
        int i25;
        p120i0.M m12;
        float f14;
        p049d1.a aVar4;
        boolean z19;
        p120i0.M m13;
        o oVar4;
        long jB2;
        int i26;
        long jT;
        C0495q c0495q2 = c0495q;
        k.e(str, "text");
        k.e(dVar, "onPress");
        c0495q2.Z(1856719435);
        if ((i7 & 6) == 0) {
            i11 = (c0495q2.f(str) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q2.d(x10.ordinal()) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i11 |= c0495q2.h(dVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i11 |= c0495q2.f(pVar) ? 2048 : 1024;
        }
        int i27 = i10 & 16;
        if (i27 == 0) {
            if ((i7 & 24576) == 0) {
                aVar2 = aVar;
                i11 |= c0495q2.h(aVar2) ? 16384 : 8192;
            }
            i12 = i10 & 32;
            if (i12 != 0) {
                if ((196608 & i7) == 0) {
                    f11 = f10;
                    if (c0495q2.c(f11)) {
                        i13 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i13 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i11 |= i13;
                }
                i14 = i10 & 64;
                if (i14 != 0) {
                    i11 |= 1572864;
                    m10 = m4;
                } else {
                    m10 = m4;
                    if ((i7 & 1572864) == 0) {
                        if (c0495q2.f(m10)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i11 |= i15;
                    }
                }
                i16 = i10 & 128;
                if (i16 != 0) {
                    i11 |= 12582912;
                } else if ((i7 & 12582912) == 0) {
                    if (c0495q2.f(oVar)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i11 |= i17;
                }
                i18 = i10 & 256;
                if (i18 != 0) {
                    if ((i7 & 100663296) == 0) {
                        int i28 = i11;
                        if (c0495q2.g(z)) {
                            i19 = 67108864;
                        } else {
                            i19 = 33554432;
                        }
                        i20 = i28 | i19;
                    }
                    i21 = i10 & WXMediaMessage.TITLE_LENGTH_LIMIT;
                    if (i21 != 0) {
                        i20 |= 805306368;
                    } else if ((i7 & 805306368) != 0) {
                        if (c0495q2.g(z2)) {
                            i22 = 536870912;
                        } else {
                            i22 = 268435456;
                        }
                        i20 |= i22;
                    }
                    i23 = i20;
                    if ((i23 & 306783379) != 306783378) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (c0495q2.P(i23 & 1, z10)) {
                        if (i27 != 0) {
                            aVar2 = null;
                        }
                        if (i12 != 0) {
                            f13 = 16;
                        } else {
                            f13 = f11;
                        }
                        if (i14 != 0) {
                            float f15 = 0;
                            m10 = new p120i0.M(f15, f15, f15, f15);
                        }
                        o oVar5 = i16 == 0 ? oVar : null;
                        if (i18 != 0) {
                            z13 = true;
                        } else {
                            z13 = z;
                        }
                        if (i21 != 0) {
                            z14 = false;
                        } else {
                            z14 = z2;
                        }
                        objM = c0495q2.M();
                        w4 = C0487m.f6177a;
                        if (objM == w4) {
                            objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                            c0495q2.i0(objM);
                        }
                        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
                        if (!z14 || ((Boolean) interfaceC0466b0.getValue()).booleanValue()) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        p092g1.a aVar5 = (p092g1.a) c0495q2.j(AbstractC2359g0.f44669l);
                        iOrdinal = x10.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 1) {
                                if (iOrdinal != 2) {
                                    if (iOrdinal == 3) {
                                        throw new Ae.g();
                                    }
                                    jB = Z0.r.b(0.036f, Z0.r.f16510c);
                                } else if (z15) {
                                    jB = p256rb.a.f45011b;
                                } else {
                                    jB = p256rb.a.f45010a;
                                }
                            } else if (z15) {
                                jB = p256rb.a.f45013d;
                            } else {
                                jB = p256rb.a.f45012c;
                            }
                        } else if (z15) {
                            jB = p256rb.a.f45016g;
                        } else {
                            jB = p256rb.a.f45015f;
                        }
                        i24 = i23 & 112;
                        oVar3 = oVar5;
                        if (i24 == 32) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        objM2 = c0495q2.M();
                        if (z16 || objM2 == w4) {
                            final int i29 = 0;
                            objM2 = new Pe.d() { // from class: mb.V
                                @Override // Pe.d
                                public final Object f(Object obj) {
                                    d dVar2 = (d) obj;
                                    switch (i29) {
                                        case 0:
                                            k.e(dVar2, "$this$drawBehind");
                                            if (x10 != X.f41675d) {
                                                float fG0 = dVar2.g0(1);
                                                long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                                float fG1 = dVar2.g0(6);
                                                d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                            }
                                            break;
                                        default:
                                            k.e(dVar2, "$this$drawBehind");
                                            X x12 = X.f41675d;
                                            X x13 = x10;
                                            if (x13 != x12) {
                                                float f16 = 2;
                                                float fG2 = dVar2.g0(f16);
                                                float f17 = 6;
                                                float fG3 = dVar2.g0(f17);
                                                C0977h c0977hA = AbstractC0980k.a();
                                                F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                                C0977h c0977hA2 = AbstractC0980k.a();
                                                F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                                C0977h c0977hA3 = AbstractC0980k.a();
                                                c0977hA3.e(c0977hA, c0977hA2, 0);
                                                long j = Z0.r.f16510c;
                                                d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                                float fG4 = dVar2.g0((float) 0.5d);
                                                AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                                float f18 = fG4 / f16;
                                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L);
                                                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                                float fG5 = dVar2.g0(f17);
                                                d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                            }
                                            break;
                                    }
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q2.i0(objM2);
                        }
                        p pVarB = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.ui.draw.a.a(pVar, (Pe.d) objM2), p233q0.e.b(6)), jB, Z0.I.f16438a);
                        if (i24 == 32) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        objM3 = c0495q2.M();
                        if (z17 || objM3 == w4) {
                            final int i30 = 1;
                            objM3 = new Pe.d() { // from class: mb.V
                                @Override // Pe.d
                                public final Object f(Object obj) {
                                    d dVar2 = (d) obj;
                                    switch (i30) {
                                        case 0:
                                            k.e(dVar2, "$this$drawBehind");
                                            if (x10 != X.f41675d) {
                                                float fG0 = dVar2.g0(1);
                                                long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                                float fG1 = dVar2.g0(6);
                                                d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                            }
                                            break;
                                        default:
                                            k.e(dVar2, "$this$drawBehind");
                                            X x12 = X.f41675d;
                                            X x13 = x10;
                                            if (x13 != x12) {
                                                float f16 = 2;
                                                float fG2 = dVar2.g0(f16);
                                                float f17 = 6;
                                                float fG3 = dVar2.g0(f17);
                                                C0977h c0977hA = AbstractC0980k.a();
                                                F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                                C0977h c0977hA2 = AbstractC0980k.a();
                                                F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                                C0977h c0977hA3 = AbstractC0980k.a();
                                                c0977hA3.e(c0977hA, c0977hA2, 0);
                                                long j = Z0.r.f16510c;
                                                d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                                float fG4 = dVar2.g0((float) 0.5d);
                                                AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                                float f18 = fG4 / f16;
                                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L);
                                                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                                float fG5 = dVar2.g0(f17);
                                                d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                            }
                                            break;
                                    }
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q2.i0(objM3);
                        }
                        p pVarA = androidx.compose.ui.draw.a.a(pVarB, (Pe.d) objM3);
                        x11 = X.f41675d;
                        mVar = S0.m.f12646b;
                        if (x10 == x11 && z13) {
                            c0495q2.Y(-1351321736);
                            boolean zH = ((i23 & 896) == 256) | c0495q2.h(aVar5);
                            Object objM4 = c0495q2.M();
                            if (zH || objM4 == w4) {
                                objM4 = new C0.F(aVar5, dVar, interfaceC0466b0, 28);
                                c0495q2.i0(objM4);
                            }
                            pVarO = AbstractC0907z.O(mVar, (Pe.d) objM4, c0495q2, 6);
                            z18 = false;
                            c0495q2.p(false);
                        } else {
                            z18 = false;
                            c0495q2.Y(-1351384697);
                            c0495q2.p(false);
                            pVarO = mVar;
                        }
                        p pVarF = pVarA.f(pVarO);
                        P pD = AbstractC2006m.d(S0.c.f12626e, z18);
                        iHashCode = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                        p pVarC = S0.a.c(c0495q2, pVarF);
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, C2296i.f43867e, pD);
                        C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                        c2295h = C2296i.f43868f;
                        if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                        }
                        C0465b.r(c0495q2, C2296i.f43865c, pVarC);
                        i25 = 12;
                        if (aVar2 != null) {
                            c0495q2.Y(-1892800603);
                            float f16 = f13;
                            p pVarJ = androidx.compose.foundation.layout.d.j(mVar, f16);
                            int i31 = ((i23 >> 12) & 14) | 48;
                            p049d1.a aVar6 = aVar2;
                            f14 = f16;
                            F.h.f(aVar6, null, pVarJ, null, null, 0.0f, null, c0495q2, i31, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            aVar4 = aVar6;
                            c0495q2.p(false);
                            m13 = m10;
                            oVar4 = oVar3;
                        } else {
                            m12 = m10;
                            f14 = f13;
                            aVar4 = aVar2;
                            z19 = false;
                            if (str.length() > 0) {
                                c0495q2.Y(-1892605241);
                                if (x10 == x11) {
                                    jB2 = Z0.r.b(0.3f, Z0.r.f16510c);
                                } else {
                                    jB2 = Z0.r.f16510c;
                                }
                                if (oVar3 != null) {
                                    jT = oVar3.f9968a;
                                } else {
                                    i26 = 0;
                                    while (true) {
                                        if (i26 < str.length()) {
                                            i25 = 13;
                                            break;
                                        } else if (str.charAt(i26) > 11903) {
                                            break;
                                        } else {
                                            i26++;
                                        }
                                    }
                                    jT = U3.f.t(i25);
                                }
                                m13 = m12;
                                oVar4 = oVar3;
                                k0.b(str, androidx.compose.foundation.layout.a.k(mVar, m12), jB2, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, i23 & 14, 0, 131056);
                                c0495q2 = c0495q;
                                z19 = false;
                            } else {
                                m13 = m12;
                                oVar4 = oVar3;
                                c0495q2.Y(-1899163663);
                            }
                            c0495q2.p(z19);
                        }
                        c0495q2.p(true);
                        z11 = z13;
                        z12 = z14;
                        f12 = f14;
                        aVar3 = aVar4;
                        oVar2 = oVar4;
                        m11 = m13;
                    } else {
                        c0495q2.S();
                        oVar2 = oVar;
                        m11 = m10;
                        aVar3 = aVar2;
                        f12 = f11;
                        z11 = z;
                        z12 = z2;
                    }
                    c0494p0R = c0495q2.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new p185mb.W(str, x10, dVar, pVar, aVar3, f12, m11, oVar2, z11, z12, i7, i10);
                    }
                }
                i11 |= 100663296;
                i20 = i11;
                i21 = i10 & WXMediaMessage.TITLE_LENGTH_LIMIT;
                if (i21 != 0) {
                    i20 |= 805306368;
                } else if ((i7 & 805306368) != 0) {
                    if (c0495q2.g(z2)) {
                        i22 = 536870912;
                    } else {
                        i22 = 268435456;
                    }
                    i20 |= i22;
                }
                i23 = i20;
                if ((i23 & 306783379) != 306783378) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0495q2.P(i23 & 1, z10)) {
                    if (i27 != 0) {
                        aVar2 = null;
                    }
                    if (i12 != 0) {
                        f13 = 16;
                    } else {
                        f13 = f11;
                    }
                    if (i14 != 0) {
                        float f17 = 0;
                        m10 = new p120i0.M(f17, f17, f17, f17);
                    }
                    if (i16 == 0) {
                    }
                    if (i18 != 0) {
                        z13 = true;
                    } else {
                        z13 = z;
                    }
                    if (i21 != 0) {
                        z14 = false;
                    } else {
                        z14 = z2;
                    }
                    objM = c0495q2.M();
                    w4 = C0487m.f6177a;
                    if (objM == w4) {
                        objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                        c0495q2.i0(objM);
                    }
                    InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM;
                    if (z14) {
                        z15 = true;
                    } else {
                        z15 = true;
                    }
                    p092g1.a aVar7 = (p092g1.a) c0495q2.j(AbstractC2359g0.f44669l);
                    iOrdinal = x10.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                if (iOrdinal == 3) {
                                    throw new Ae.g();
                                }
                                jB = Z0.r.b(0.036f, Z0.r.f16510c);
                            } else if (z15) {
                                jB = p256rb.a.f45011b;
                            } else {
                                jB = p256rb.a.f45010a;
                            }
                        } else if (z15) {
                            jB = p256rb.a.f45013d;
                        } else {
                            jB = p256rb.a.f45012c;
                        }
                    } else if (z15) {
                        jB = p256rb.a.f45016g;
                    } else {
                        jB = p256rb.a.f45015f;
                    }
                    i24 = i23 & 112;
                    oVar3 = oVar5;
                    if (i24 == 32) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    objM2 = c0495q2.M();
                    if (z16) {
                        final int i210 = 0;
                        objM2 = new Pe.d() { // from class: mb.V
                            @Override // Pe.d
                            public final Object f(Object obj) {
                                d dVar2 = (d) obj;
                                switch (i210) {
                                    case 0:
                                        k.e(dVar2, "$this$drawBehind");
                                        if (x10 != X.f41675d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        k.e(dVar2, "$this$drawBehind");
                                        X x12 = X.f41675d;
                                        X x13 = x10;
                                        if (x13 != x12) {
                                            float f18 = 2;
                                            float fG2 = dVar2.g0(f18);
                                            float f19 = 6;
                                            float fG3 = dVar2.g0(f19);
                                            C0977h c0977hA = AbstractC0980k.a();
                                            F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C0977h c0977hA2 = AbstractC0980k.a();
                                            F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C0977h c0977hA3 = AbstractC0980k.a();
                                            c0977hA3.e(c0977hA, c0977hA2, 0);
                                            long j = Z0.r.f16510c;
                                            d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                            float f110 = fG4 / f18;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f110)) << 32) | (((long) Float.floatToRawIntBits(f110)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f19);
                                            d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM2);
                    } else {
                        final int i211 = 0;
                        objM2 = new Pe.d() { // from class: mb.V
                            @Override // Pe.d
                            public final Object f(Object obj) {
                                d dVar2 = (d) obj;
                                switch (i211) {
                                    case 0:
                                        k.e(dVar2, "$this$drawBehind");
                                        if (x10 != X.f41675d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        k.e(dVar2, "$this$drawBehind");
                                        X x12 = X.f41675d;
                                        X x13 = x10;
                                        if (x13 != x12) {
                                            float f18 = 2;
                                            float fG2 = dVar2.g0(f18);
                                            float f19 = 6;
                                            float fG3 = dVar2.g0(f19);
                                            C0977h c0977hA = AbstractC0980k.a();
                                            F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C0977h c0977hA2 = AbstractC0980k.a();
                                            F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C0977h c0977hA3 = AbstractC0980k.a();
                                            c0977hA3.e(c0977hA, c0977hA2, 0);
                                            long j = Z0.r.f16510c;
                                            d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                            float f110 = fG4 / f18;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f110)) << 32) | (((long) Float.floatToRawIntBits(f110)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f19);
                                            d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM2);
                    }
                    p pVarB2 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.ui.draw.a.a(pVar, (Pe.d) objM2), p233q0.e.b(6)), jB, Z0.I.f16438a);
                    if (i24 == 32) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    objM3 = c0495q2.M();
                    if (z17) {
                        final int i32 = 1;
                        objM3 = new Pe.d() { // from class: mb.V
                            @Override // Pe.d
                            public final Object f(Object obj) {
                                d dVar2 = (d) obj;
                                switch (i32) {
                                    case 0:
                                        k.e(dVar2, "$this$drawBehind");
                                        if (x10 != X.f41675d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        k.e(dVar2, "$this$drawBehind");
                                        X x12 = X.f41675d;
                                        X x13 = x10;
                                        if (x13 != x12) {
                                            float f18 = 2;
                                            float fG2 = dVar2.g0(f18);
                                            float f19 = 6;
                                            float fG3 = dVar2.g0(f19);
                                            C0977h c0977hA = AbstractC0980k.a();
                                            F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C0977h c0977hA2 = AbstractC0980k.a();
                                            F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C0977h c0977hA3 = AbstractC0980k.a();
                                            c0977hA3.e(c0977hA, c0977hA2, 0);
                                            long j = Z0.r.f16510c;
                                            d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                            float f110 = fG4 / f18;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f110)) << 32) | (((long) Float.floatToRawIntBits(f110)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f19);
                                            d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM3);
                    } else {
                        final int i33 = 1;
                        objM3 = new Pe.d() { // from class: mb.V
                            @Override // Pe.d
                            public final Object f(Object obj) {
                                d dVar2 = (d) obj;
                                switch (i33) {
                                    case 0:
                                        k.e(dVar2, "$this$drawBehind");
                                        if (x10 != X.f41675d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        k.e(dVar2, "$this$drawBehind");
                                        X x12 = X.f41675d;
                                        X x13 = x10;
                                        if (x13 != x12) {
                                            float f18 = 2;
                                            float fG2 = dVar2.g0(f18);
                                            float f19 = 6;
                                            float fG3 = dVar2.g0(f19);
                                            C0977h c0977hA = AbstractC0980k.a();
                                            F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C0977h c0977hA2 = AbstractC0980k.a();
                                            F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C0977h c0977hA3 = AbstractC0980k.a();
                                            c0977hA3.e(c0977hA, c0977hA2, 0);
                                            long j = Z0.r.f16510c;
                                            d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                            float f110 = fG4 / f18;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f110)) << 32) | (((long) Float.floatToRawIntBits(f110)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f19);
                                            d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM3);
                    }
                    p pVarA2 = androidx.compose.ui.draw.a.a(pVarB2, (Pe.d) objM3);
                    x11 = X.f41675d;
                    mVar = S0.m.f12646b;
                    if (x10 == x11) {
                        z18 = false;
                        c0495q2.Y(-1351384697);
                        c0495q2.p(false);
                        pVarO = mVar;
                    } else {
                        z18 = false;
                        c0495q2.Y(-1351384697);
                        c0495q2.p(false);
                        pVarO = mVar;
                    }
                    p pVarF2 = pVarA2.f(pVarO);
                    P pD2 = AbstractC2006m.d(S0.c.f12626e, z18);
                    iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    p pVarC2 = S0.a.c(c0495q2, pVarF2);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, pD2);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L2);
                    c2295h = C2296i.f43868f;
                    if (c0495q2.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
                    i25 = 12;
                    if (aVar2 != null) {
                        c0495q2.Y(-1892800603);
                        float f18 = f13;
                        p pVarJ2 = androidx.compose.foundation.layout.d.j(mVar, f18);
                        int i34 = ((i23 >> 12) & 14) | 48;
                        p049d1.a aVar8 = aVar2;
                        f14 = f18;
                        F.h.f(aVar8, null, pVarJ2, null, null, 0.0f, null, c0495q2, i34, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        aVar4 = aVar8;
                        c0495q2.p(false);
                        m13 = m10;
                        oVar4 = oVar3;
                    } else {
                        m12 = m10;
                        f14 = f13;
                        aVar4 = aVar2;
                        z19 = false;
                        if (str.length() > 0) {
                            c0495q2.Y(-1892605241);
                            if (x10 == x11) {
                                jB2 = Z0.r.b(0.3f, Z0.r.f16510c);
                            } else {
                                jB2 = Z0.r.f16510c;
                            }
                            if (oVar3 != null) {
                                jT = oVar3.f9968a;
                            } else {
                                i26 = 0;
                                while (true) {
                                    if (i26 < str.length()) {
                                        i25 = 13;
                                        break;
                                    } else {
                                        if (str.charAt(i26) > 11903) {
                                            break;
                                            break;
                                        }
                                        i26++;
                                    }
                                }
                                jT = U3.f.t(i25);
                            }
                            m13 = m12;
                            oVar4 = oVar3;
                            k0.b(str, androidx.compose.foundation.layout.a.k(mVar, m12), jB2, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, i23 & 14, 0, 131056);
                            c0495q2 = c0495q;
                            z19 = false;
                        } else {
                            m13 = m12;
                            oVar4 = oVar3;
                            c0495q2.Y(-1899163663);
                        }
                        c0495q2.p(z19);
                    }
                    c0495q2.p(true);
                    z11 = z13;
                    z12 = z14;
                    f12 = f14;
                    aVar3 = aVar4;
                    oVar2 = oVar4;
                    m11 = m13;
                } else {
                    c0495q2.S();
                    oVar2 = oVar;
                    m11 = m10;
                    aVar3 = aVar2;
                    f12 = f11;
                    z11 = z;
                    z12 = z2;
                }
                c0494p0R = c0495q2.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new p185mb.W(str, x10, dVar, pVar, aVar3, f12, m11, oVar2, z11, z12, i7, i10);
                }
            }
            i11 |= 196608;
            f11 = f10;
            i14 = i10 & 64;
            if (i14 != 0) {
                i11 |= 1572864;
                m10 = m4;
            } else {
                m10 = m4;
                if ((i7 & 1572864) == 0) {
                    if (c0495q2.f(m10)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i11 |= i15;
                }
            }
            i16 = i10 & 128;
            if (i16 != 0) {
                i11 |= 12582912;
            } else if ((i7 & 12582912) == 0) {
                if (c0495q2.f(oVar)) {
                    i17 = 8388608;
                } else {
                    i17 = 4194304;
                }
                i11 |= i17;
            }
            i18 = i10 & 256;
            if (i18 != 0) {
                if ((i7 & 100663296) == 0) {
                    int i212 = i11;
                    if (c0495q2.g(z)) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i20 = i212 | i19;
                }
                i21 = i10 & WXMediaMessage.TITLE_LENGTH_LIMIT;
                if (i21 != 0) {
                    i20 |= 805306368;
                } else if ((i7 & 805306368) != 0) {
                    if (c0495q2.g(z2)) {
                        i22 = 536870912;
                    } else {
                        i22 = 268435456;
                    }
                    i20 |= i22;
                }
                i23 = i20;
                if ((i23 & 306783379) != 306783378) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0495q2.P(i23 & 1, z10)) {
                    if (i27 != 0) {
                        aVar2 = null;
                    }
                    if (i12 != 0) {
                        f13 = 16;
                    } else {
                        f13 = f11;
                    }
                    if (i14 != 0) {
                        float f19 = 0;
                        m10 = new p120i0.M(f19, f19, f19, f19);
                    }
                    if (i16 == 0) {
                    }
                    if (i18 != 0) {
                        z13 = true;
                    } else {
                        z13 = z;
                    }
                    if (i21 != 0) {
                        z14 = false;
                    } else {
                        z14 = z2;
                    }
                    objM = c0495q2.M();
                    w4 = C0487m.f6177a;
                    if (objM == w4) {
                        objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                        c0495q2.i0(objM);
                    }
                    InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) objM;
                    if (z14) {
                        z15 = true;
                    } else {
                        z15 = true;
                    }
                    p092g1.a aVar9 = (p092g1.a) c0495q2.j(AbstractC2359g0.f44669l);
                    iOrdinal = x10.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                if (iOrdinal == 3) {
                                    throw new Ae.g();
                                }
                                jB = Z0.r.b(0.036f, Z0.r.f16510c);
                            } else if (z15) {
                                jB = p256rb.a.f45011b;
                            } else {
                                jB = p256rb.a.f45010a;
                            }
                        } else if (z15) {
                            jB = p256rb.a.f45013d;
                        } else {
                            jB = p256rb.a.f45012c;
                        }
                    } else if (z15) {
                        jB = p256rb.a.f45016g;
                    } else {
                        jB = p256rb.a.f45015f;
                    }
                    i24 = i23 & 112;
                    oVar3 = oVar5;
                    if (i24 == 32) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    objM2 = c0495q2.M();
                    if (z16) {
                        final int i213 = 0;
                        objM2 = new Pe.d() { // from class: mb.V
                            @Override // Pe.d
                            public final Object f(Object obj) {
                                d dVar2 = (d) obj;
                                switch (i213) {
                                    case 0:
                                        k.e(dVar2, "$this$drawBehind");
                                        if (x10 != X.f41675d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        k.e(dVar2, "$this$drawBehind");
                                        X x12 = X.f41675d;
                                        X x13 = x10;
                                        if (x13 != x12) {
                                            float f110 = 2;
                                            float fG2 = dVar2.g0(f110);
                                            float f111 = 6;
                                            float fG3 = dVar2.g0(f111);
                                            C0977h c0977hA = AbstractC0980k.a();
                                            F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C0977h c0977hA2 = AbstractC0980k.a();
                                            F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C0977h c0977hA3 = AbstractC0980k.a();
                                            c0977hA3.e(c0977hA, c0977hA2, 0);
                                            long j = Z0.r.f16510c;
                                            d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                            float f112 = fG4 / f110;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f112)) << 32) | (((long) Float.floatToRawIntBits(f112)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f111);
                                            d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM2);
                    } else {
                        final int i214 = 0;
                        objM2 = new Pe.d() { // from class: mb.V
                            @Override // Pe.d
                            public final Object f(Object obj) {
                                d dVar2 = (d) obj;
                                switch (i214) {
                                    case 0:
                                        k.e(dVar2, "$this$drawBehind");
                                        if (x10 != X.f41675d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        k.e(dVar2, "$this$drawBehind");
                                        X x12 = X.f41675d;
                                        X x13 = x10;
                                        if (x13 != x12) {
                                            float f110 = 2;
                                            float fG2 = dVar2.g0(f110);
                                            float f111 = 6;
                                            float fG3 = dVar2.g0(f111);
                                            C0977h c0977hA = AbstractC0980k.a();
                                            F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C0977h c0977hA2 = AbstractC0980k.a();
                                            F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C0977h c0977hA3 = AbstractC0980k.a();
                                            c0977hA3.e(c0977hA, c0977hA2, 0);
                                            long j = Z0.r.f16510c;
                                            d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                            float f112 = fG4 / f110;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f112)) << 32) | (((long) Float.floatToRawIntBits(f112)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f111);
                                            d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM2);
                    }
                    p pVarB3 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.ui.draw.a.a(pVar, (Pe.d) objM2), p233q0.e.b(6)), jB, Z0.I.f16438a);
                    if (i24 == 32) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    objM3 = c0495q2.M();
                    if (z17) {
                        final int i35 = 1;
                        objM3 = new Pe.d() { // from class: mb.V
                            @Override // Pe.d
                            public final Object f(Object obj) {
                                d dVar2 = (d) obj;
                                switch (i35) {
                                    case 0:
                                        k.e(dVar2, "$this$drawBehind");
                                        if (x10 != X.f41675d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        k.e(dVar2, "$this$drawBehind");
                                        X x12 = X.f41675d;
                                        X x13 = x10;
                                        if (x13 != x12) {
                                            float f110 = 2;
                                            float fG2 = dVar2.g0(f110);
                                            float f111 = 6;
                                            float fG3 = dVar2.g0(f111);
                                            C0977h c0977hA = AbstractC0980k.a();
                                            F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C0977h c0977hA2 = AbstractC0980k.a();
                                            F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C0977h c0977hA3 = AbstractC0980k.a();
                                            c0977hA3.e(c0977hA, c0977hA2, 0);
                                            long j = Z0.r.f16510c;
                                            d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                            float f112 = fG4 / f110;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f112)) << 32) | (((long) Float.floatToRawIntBits(f112)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f111);
                                            d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM3);
                    } else {
                        final int i36 = 1;
                        objM3 = new Pe.d() { // from class: mb.V
                            @Override // Pe.d
                            public final Object f(Object obj) {
                                d dVar2 = (d) obj;
                                switch (i36) {
                                    case 0:
                                        k.e(dVar2, "$this$drawBehind");
                                        if (x10 != X.f41675d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        k.e(dVar2, "$this$drawBehind");
                                        X x12 = X.f41675d;
                                        X x13 = x10;
                                        if (x13 != x12) {
                                            float f110 = 2;
                                            float fG2 = dVar2.g0(f110);
                                            float f111 = 6;
                                            float fG3 = dVar2.g0(f111);
                                            C0977h c0977hA = AbstractC0980k.a();
                                            F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C0977h c0977hA2 = AbstractC0980k.a();
                                            F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C0977h c0977hA3 = AbstractC0980k.a();
                                            c0977hA3.e(c0977hA, c0977hA2, 0);
                                            long j = Z0.r.f16510c;
                                            d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                            float f112 = fG4 / f110;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f112)) << 32) | (((long) Float.floatToRawIntBits(f112)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f111);
                                            d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM3);
                    }
                    p pVarA3 = androidx.compose.ui.draw.a.a(pVarB3, (Pe.d) objM3);
                    x11 = X.f41675d;
                    mVar = S0.m.f12646b;
                    if (x10 == x11) {
                        z18 = false;
                        c0495q2.Y(-1351384697);
                        c0495q2.p(false);
                        pVarO = mVar;
                    } else {
                        z18 = false;
                        c0495q2.Y(-1351384697);
                        c0495q2.p(false);
                        pVarO = mVar;
                    }
                    p pVarF3 = pVarA3.f(pVarO);
                    P pD3 = AbstractC2006m.d(S0.c.f12626e, z18);
                    iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                    p pVarC3 = S0.a.c(c0495q2, pVarF3);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, pD3);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L3);
                    c2295h = C2296i.f43868f;
                    if (c0495q2.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC3);
                    i25 = 12;
                    if (aVar2 != null) {
                        c0495q2.Y(-1892800603);
                        float f110 = f13;
                        p pVarJ3 = androidx.compose.foundation.layout.d.j(mVar, f110);
                        int i37 = ((i23 >> 12) & 14) | 48;
                        p049d1.a aVar10 = aVar2;
                        f14 = f110;
                        F.h.f(aVar10, null, pVarJ3, null, null, 0.0f, null, c0495q2, i37, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        aVar4 = aVar10;
                        c0495q2.p(false);
                        m13 = m10;
                        oVar4 = oVar3;
                    } else {
                        m12 = m10;
                        f14 = f13;
                        aVar4 = aVar2;
                        z19 = false;
                        if (str.length() > 0) {
                            c0495q2.Y(-1892605241);
                            if (x10 == x11) {
                                jB2 = Z0.r.b(0.3f, Z0.r.f16510c);
                            } else {
                                jB2 = Z0.r.f16510c;
                            }
                            if (oVar3 != null) {
                                jT = oVar3.f9968a;
                            } else {
                                i26 = 0;
                                while (true) {
                                    if (i26 < str.length()) {
                                        i25 = 13;
                                        break;
                                    } else {
                                        if (str.charAt(i26) > 11903) {
                                            break;
                                            break;
                                        }
                                        i26++;
                                    }
                                }
                                jT = U3.f.t(i25);
                            }
                            m13 = m12;
                            oVar4 = oVar3;
                            k0.b(str, androidx.compose.foundation.layout.a.k(mVar, m12), jB2, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, i23 & 14, 0, 131056);
                            c0495q2 = c0495q;
                            z19 = false;
                        } else {
                            m13 = m12;
                            oVar4 = oVar3;
                            c0495q2.Y(-1899163663);
                        }
                        c0495q2.p(z19);
                    }
                    c0495q2.p(true);
                    z11 = z13;
                    z12 = z14;
                    f12 = f14;
                    aVar3 = aVar4;
                    oVar2 = oVar4;
                    m11 = m13;
                } else {
                    c0495q2.S();
                    oVar2 = oVar;
                    m11 = m10;
                    aVar3 = aVar2;
                    f12 = f11;
                    z11 = z;
                    z12 = z2;
                }
                c0494p0R = c0495q2.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new p185mb.W(str, x10, dVar, pVar, aVar3, f12, m11, oVar2, z11, z12, i7, i10);
                }
            }
            i11 |= 100663296;
            i20 = i11;
            i21 = i10 & WXMediaMessage.TITLE_LENGTH_LIMIT;
            if (i21 != 0) {
                i20 |= 805306368;
            } else if ((i7 & 805306368) != 0) {
                if (c0495q2.g(z2)) {
                    i22 = 536870912;
                } else {
                    i22 = 268435456;
                }
                i20 |= i22;
            }
            i23 = i20;
            if ((i23 & 306783379) != 306783378) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0495q2.P(i23 & 1, z10)) {
                if (i27 != 0) {
                    aVar2 = null;
                }
                if (i12 != 0) {
                    f13 = 16;
                } else {
                    f13 = f11;
                }
                if (i14 != 0) {
                    float f111 = 0;
                    m10 = new p120i0.M(f111, f111, f111, f111);
                }
                if (i16 == 0) {
                }
                if (i18 != 0) {
                    z13 = true;
                } else {
                    z13 = z;
                }
                if (i21 != 0) {
                    z14 = false;
                } else {
                    z14 = z2;
                }
                objM = c0495q2.M();
                w4 = C0487m.f6177a;
                if (objM == w4) {
                    objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0495q2.i0(objM);
                }
                InterfaceC0466b0 interfaceC0466b3 = (InterfaceC0466b0) objM;
                if (z14) {
                    z15 = true;
                } else {
                    z15 = true;
                }
                p092g1.a aVar11 = (p092g1.a) c0495q2.j(AbstractC2359g0.f44669l);
                iOrdinal = x10.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            if (iOrdinal == 3) {
                                throw new Ae.g();
                            }
                            jB = Z0.r.b(0.036f, Z0.r.f16510c);
                        } else if (z15) {
                            jB = p256rb.a.f45011b;
                        } else {
                            jB = p256rb.a.f45010a;
                        }
                    } else if (z15) {
                        jB = p256rb.a.f45013d;
                    } else {
                        jB = p256rb.a.f45012c;
                    }
                } else if (z15) {
                    jB = p256rb.a.f45016g;
                } else {
                    jB = p256rb.a.f45015f;
                }
                i24 = i23 & 112;
                oVar3 = oVar5;
                if (i24 == 32) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                objM2 = c0495q2.M();
                if (z16) {
                    final int i215 = 0;
                    objM2 = new Pe.d() { // from class: mb.V
                        @Override // Pe.d
                        public final Object f(Object obj) {
                            d dVar2 = (d) obj;
                            switch (i215) {
                                case 0:
                                    k.e(dVar2, "$this$drawBehind");
                                    if (x10 != X.f41675d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    k.e(dVar2, "$this$drawBehind");
                                    X x12 = X.f41675d;
                                    X x13 = x10;
                                    if (x13 != x12) {
                                        float f112 = 2;
                                        float fG2 = dVar2.g0(f112);
                                        float f113 = 6;
                                        float fG3 = dVar2.g0(f113);
                                        C0977h c0977hA = AbstractC0980k.a();
                                        F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C0977h c0977hA2 = AbstractC0980k.a();
                                        F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C0977h c0977hA3 = AbstractC0980k.a();
                                        c0977hA3.e(c0977hA, c0977hA2, 0);
                                        long j = Z0.r.f16510c;
                                        d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                        float f114 = fG4 / f112;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f114)) << 32) | (((long) Float.floatToRawIntBits(f114)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f113);
                                        d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q2.i0(objM2);
                } else {
                    final int i216 = 0;
                    objM2 = new Pe.d() { // from class: mb.V
                        @Override // Pe.d
                        public final Object f(Object obj) {
                            d dVar2 = (d) obj;
                            switch (i216) {
                                case 0:
                                    k.e(dVar2, "$this$drawBehind");
                                    if (x10 != X.f41675d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    k.e(dVar2, "$this$drawBehind");
                                    X x12 = X.f41675d;
                                    X x13 = x10;
                                    if (x13 != x12) {
                                        float f112 = 2;
                                        float fG2 = dVar2.g0(f112);
                                        float f113 = 6;
                                        float fG3 = dVar2.g0(f113);
                                        C0977h c0977hA = AbstractC0980k.a();
                                        F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C0977h c0977hA2 = AbstractC0980k.a();
                                        F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C0977h c0977hA3 = AbstractC0980k.a();
                                        c0977hA3.e(c0977hA, c0977hA2, 0);
                                        long j = Z0.r.f16510c;
                                        d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                        float f114 = fG4 / f112;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f114)) << 32) | (((long) Float.floatToRawIntBits(f114)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f113);
                                        d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q2.i0(objM2);
                }
                p pVarB4 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.ui.draw.a.a(pVar, (Pe.d) objM2), p233q0.e.b(6)), jB, Z0.I.f16438a);
                if (i24 == 32) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                objM3 = c0495q2.M();
                if (z17) {
                    final int i38 = 1;
                    objM3 = new Pe.d() { // from class: mb.V
                        @Override // Pe.d
                        public final Object f(Object obj) {
                            d dVar2 = (d) obj;
                            switch (i38) {
                                case 0:
                                    k.e(dVar2, "$this$drawBehind");
                                    if (x10 != X.f41675d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    k.e(dVar2, "$this$drawBehind");
                                    X x12 = X.f41675d;
                                    X x13 = x10;
                                    if (x13 != x12) {
                                        float f112 = 2;
                                        float fG2 = dVar2.g0(f112);
                                        float f113 = 6;
                                        float fG3 = dVar2.g0(f113);
                                        C0977h c0977hA = AbstractC0980k.a();
                                        F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C0977h c0977hA2 = AbstractC0980k.a();
                                        F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C0977h c0977hA3 = AbstractC0980k.a();
                                        c0977hA3.e(c0977hA, c0977hA2, 0);
                                        long j = Z0.r.f16510c;
                                        d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                        float f114 = fG4 / f112;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f114)) << 32) | (((long) Float.floatToRawIntBits(f114)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f113);
                                        d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q2.i0(objM3);
                } else {
                    final int i39 = 1;
                    objM3 = new Pe.d() { // from class: mb.V
                        @Override // Pe.d
                        public final Object f(Object obj) {
                            d dVar2 = (d) obj;
                            switch (i39) {
                                case 0:
                                    k.e(dVar2, "$this$drawBehind");
                                    if (x10 != X.f41675d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    k.e(dVar2, "$this$drawBehind");
                                    X x12 = X.f41675d;
                                    X x13 = x10;
                                    if (x13 != x12) {
                                        float f112 = 2;
                                        float fG2 = dVar2.g0(f112);
                                        float f113 = 6;
                                        float fG3 = dVar2.g0(f113);
                                        C0977h c0977hA = AbstractC0980k.a();
                                        F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C0977h c0977hA2 = AbstractC0980k.a();
                                        F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C0977h c0977hA3 = AbstractC0980k.a();
                                        c0977hA3.e(c0977hA, c0977hA2, 0);
                                        long j = Z0.r.f16510c;
                                        d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                        float f114 = fG4 / f112;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f114)) << 32) | (((long) Float.floatToRawIntBits(f114)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f113);
                                        d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q2.i0(objM3);
                }
                p pVarA4 = androidx.compose.ui.draw.a.a(pVarB4, (Pe.d) objM3);
                x11 = X.f41675d;
                mVar = S0.m.f12646b;
                if (x10 == x11) {
                    z18 = false;
                    c0495q2.Y(-1351384697);
                    c0495q2.p(false);
                    pVarO = mVar;
                } else {
                    z18 = false;
                    c0495q2.Y(-1351384697);
                    c0495q2.p(false);
                    pVarO = mVar;
                }
                p pVarF4 = pVarA4.f(pVarO);
                P pD4 = AbstractC2006m.d(S0.c.f12626e, z18);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                p pVarC4 = S0.a.c(c0495q2, pVarF4);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, C2296i.f43867e, pD4);
                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L4);
                c2295h = C2296i.f43868f;
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                C0465b.r(c0495q2, C2296i.f43865c, pVarC4);
                i25 = 12;
                if (aVar2 != null) {
                    c0495q2.Y(-1892800603);
                    float f112 = f13;
                    p pVarJ4 = androidx.compose.foundation.layout.d.j(mVar, f112);
                    int i310 = ((i23 >> 12) & 14) | 48;
                    p049d1.a aVar12 = aVar2;
                    f14 = f112;
                    F.h.f(aVar12, null, pVarJ4, null, null, 0.0f, null, c0495q2, i310, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    aVar4 = aVar12;
                    c0495q2.p(false);
                    m13 = m10;
                    oVar4 = oVar3;
                } else {
                    m12 = m10;
                    f14 = f13;
                    aVar4 = aVar2;
                    z19 = false;
                    if (str.length() > 0) {
                        c0495q2.Y(-1892605241);
                        if (x10 == x11) {
                            jB2 = Z0.r.b(0.3f, Z0.r.f16510c);
                        } else {
                            jB2 = Z0.r.f16510c;
                        }
                        if (oVar3 != null) {
                            jT = oVar3.f9968a;
                        } else {
                            i26 = 0;
                            while (true) {
                                if (i26 < str.length()) {
                                    i25 = 13;
                                    break;
                                } else {
                                    if (str.charAt(i26) > 11903) {
                                        break;
                                        break;
                                    }
                                    i26++;
                                }
                            }
                            jT = U3.f.t(i25);
                        }
                        m13 = m12;
                        oVar4 = oVar3;
                        k0.b(str, androidx.compose.foundation.layout.a.k(mVar, m12), jB2, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, i23 & 14, 0, 131056);
                        c0495q2 = c0495q;
                        z19 = false;
                    } else {
                        m13 = m12;
                        oVar4 = oVar3;
                        c0495q2.Y(-1899163663);
                    }
                    c0495q2.p(z19);
                }
                c0495q2.p(true);
                z11 = z13;
                z12 = z14;
                f12 = f14;
                aVar3 = aVar4;
                oVar2 = oVar4;
                m11 = m13;
            } else {
                c0495q2.S();
                oVar2 = oVar;
                m11 = m10;
                aVar3 = aVar2;
                f12 = f11;
                z11 = z;
                z12 = z2;
            }
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new p185mb.W(str, x10, dVar, pVar, aVar3, f12, m11, oVar2, z11, z12, i7, i10);
            }
        }
        i11 |= 24576;
        aVar2 = aVar;
        i12 = i10 & 32;
        if (i12 != 0) {
            if ((196608 & i7) == 0) {
                f11 = f10;
                if (c0495q2.c(f11)) {
                    i13 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i13 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i11 |= i13;
            }
            i14 = i10 & 64;
            if (i14 != 0) {
                i11 |= 1572864;
                m10 = m4;
            } else {
                m10 = m4;
                if ((i7 & 1572864) == 0) {
                    if (c0495q2.f(m10)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i11 |= i15;
                }
            }
            i16 = i10 & 128;
            if (i16 != 0) {
                i11 |= 12582912;
            } else if ((i7 & 12582912) == 0) {
                if (c0495q2.f(oVar)) {
                    i17 = 8388608;
                } else {
                    i17 = 4194304;
                }
                i11 |= i17;
            }
            i18 = i10 & 256;
            if (i18 != 0) {
                if ((i7 & 100663296) == 0) {
                    int i217 = i11;
                    if (c0495q2.g(z)) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i20 = i217 | i19;
                }
                i21 = i10 & WXMediaMessage.TITLE_LENGTH_LIMIT;
                if (i21 != 0) {
                    i20 |= 805306368;
                } else if ((i7 & 805306368) != 0) {
                    if (c0495q2.g(z2)) {
                        i22 = 536870912;
                    } else {
                        i22 = 268435456;
                    }
                    i20 |= i22;
                }
                i23 = i20;
                if ((i23 & 306783379) != 306783378) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0495q2.P(i23 & 1, z10)) {
                    if (i27 != 0) {
                        aVar2 = null;
                    }
                    if (i12 != 0) {
                        f13 = 16;
                    } else {
                        f13 = f11;
                    }
                    if (i14 != 0) {
                        float f113 = 0;
                        m10 = new p120i0.M(f113, f113, f113, f113);
                    }
                    if (i16 == 0) {
                    }
                    if (i18 != 0) {
                        z13 = true;
                    } else {
                        z13 = z;
                    }
                    if (i21 != 0) {
                        z14 = false;
                    } else {
                        z14 = z2;
                    }
                    objM = c0495q2.M();
                    w4 = C0487m.f6177a;
                    if (objM == w4) {
                        objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                        c0495q2.i0(objM);
                    }
                    InterfaceC0466b0 interfaceC0466b4 = (InterfaceC0466b0) objM;
                    if (z14) {
                        z15 = true;
                    } else {
                        z15 = true;
                    }
                    p092g1.a aVar13 = (p092g1.a) c0495q2.j(AbstractC2359g0.f44669l);
                    iOrdinal = x10.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                if (iOrdinal == 3) {
                                    throw new Ae.g();
                                }
                                jB = Z0.r.b(0.036f, Z0.r.f16510c);
                            } else if (z15) {
                                jB = p256rb.a.f45011b;
                            } else {
                                jB = p256rb.a.f45010a;
                            }
                        } else if (z15) {
                            jB = p256rb.a.f45013d;
                        } else {
                            jB = p256rb.a.f45012c;
                        }
                    } else if (z15) {
                        jB = p256rb.a.f45016g;
                    } else {
                        jB = p256rb.a.f45015f;
                    }
                    i24 = i23 & 112;
                    oVar3 = oVar5;
                    if (i24 == 32) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    objM2 = c0495q2.M();
                    if (z16) {
                        final int i218 = 0;
                        objM2 = new Pe.d() { // from class: mb.V
                            @Override // Pe.d
                            public final Object f(Object obj) {
                                d dVar2 = (d) obj;
                                switch (i218) {
                                    case 0:
                                        k.e(dVar2, "$this$drawBehind");
                                        if (x10 != X.f41675d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        k.e(dVar2, "$this$drawBehind");
                                        X x12 = X.f41675d;
                                        X x13 = x10;
                                        if (x13 != x12) {
                                            float f114 = 2;
                                            float fG2 = dVar2.g0(f114);
                                            float f115 = 6;
                                            float fG3 = dVar2.g0(f115);
                                            C0977h c0977hA = AbstractC0980k.a();
                                            F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C0977h c0977hA2 = AbstractC0980k.a();
                                            F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C0977h c0977hA3 = AbstractC0980k.a();
                                            c0977hA3.e(c0977hA, c0977hA2, 0);
                                            long j = Z0.r.f16510c;
                                            d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                            float f116 = fG4 / f114;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f116)) << 32) | (((long) Float.floatToRawIntBits(f116)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f115);
                                            d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM2);
                    } else {
                        final int i219 = 0;
                        objM2 = new Pe.d() { // from class: mb.V
                            @Override // Pe.d
                            public final Object f(Object obj) {
                                d dVar2 = (d) obj;
                                switch (i219) {
                                    case 0:
                                        k.e(dVar2, "$this$drawBehind");
                                        if (x10 != X.f41675d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        k.e(dVar2, "$this$drawBehind");
                                        X x12 = X.f41675d;
                                        X x13 = x10;
                                        if (x13 != x12) {
                                            float f114 = 2;
                                            float fG2 = dVar2.g0(f114);
                                            float f115 = 6;
                                            float fG3 = dVar2.g0(f115);
                                            C0977h c0977hA = AbstractC0980k.a();
                                            F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C0977h c0977hA2 = AbstractC0980k.a();
                                            F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C0977h c0977hA3 = AbstractC0980k.a();
                                            c0977hA3.e(c0977hA, c0977hA2, 0);
                                            long j = Z0.r.f16510c;
                                            d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                            float f116 = fG4 / f114;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f116)) << 32) | (((long) Float.floatToRawIntBits(f116)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f115);
                                            d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM2);
                    }
                    p pVarB5 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.ui.draw.a.a(pVar, (Pe.d) objM2), p233q0.e.b(6)), jB, Z0.I.f16438a);
                    if (i24 == 32) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    objM3 = c0495q2.M();
                    if (z17) {
                        final int i311 = 1;
                        objM3 = new Pe.d() { // from class: mb.V
                            @Override // Pe.d
                            public final Object f(Object obj) {
                                d dVar2 = (d) obj;
                                switch (i311) {
                                    case 0:
                                        k.e(dVar2, "$this$drawBehind");
                                        if (x10 != X.f41675d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        k.e(dVar2, "$this$drawBehind");
                                        X x12 = X.f41675d;
                                        X x13 = x10;
                                        if (x13 != x12) {
                                            float f114 = 2;
                                            float fG2 = dVar2.g0(f114);
                                            float f115 = 6;
                                            float fG3 = dVar2.g0(f115);
                                            C0977h c0977hA = AbstractC0980k.a();
                                            F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C0977h c0977hA2 = AbstractC0980k.a();
                                            F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C0977h c0977hA3 = AbstractC0980k.a();
                                            c0977hA3.e(c0977hA, c0977hA2, 0);
                                            long j = Z0.r.f16510c;
                                            d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                            float f116 = fG4 / f114;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f116)) << 32) | (((long) Float.floatToRawIntBits(f116)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f115);
                                            d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM3);
                    } else {
                        final int i312 = 1;
                        objM3 = new Pe.d() { // from class: mb.V
                            @Override // Pe.d
                            public final Object f(Object obj) {
                                d dVar2 = (d) obj;
                                switch (i312) {
                                    case 0:
                                        k.e(dVar2, "$this$drawBehind");
                                        if (x10 != X.f41675d) {
                                            float fG0 = dVar2.g0(1);
                                            long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                            float fG1 = dVar2.g0(6);
                                            d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                        }
                                        break;
                                    default:
                                        k.e(dVar2, "$this$drawBehind");
                                        X x12 = X.f41675d;
                                        X x13 = x10;
                                        if (x13 != x12) {
                                            float f114 = 2;
                                            float fG2 = dVar2.g0(f114);
                                            float f115 = 6;
                                            float fG3 = dVar2.g0(f115);
                                            C0977h c0977hA = AbstractC0980k.a();
                                            F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                            C0977h c0977hA2 = AbstractC0980k.a();
                                            F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                            C0977h c0977hA3 = AbstractC0980k.a();
                                            c0977hA3.e(c0977hA, c0977hA2, 0);
                                            long j = Z0.r.f16510c;
                                            d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                            float fG4 = dVar2.g0((float) 0.5d);
                                            AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                            float f116 = fG4 / f114;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f116)) << 32) | (((long) Float.floatToRawIntBits(f116)) & 4294967295L);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                            float fG5 = dVar2.g0(f115);
                                            d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM3);
                    }
                    p pVarA5 = androidx.compose.ui.draw.a.a(pVarB5, (Pe.d) objM3);
                    x11 = X.f41675d;
                    mVar = S0.m.f12646b;
                    if (x10 == x11) {
                        z18 = false;
                        c0495q2.Y(-1351384697);
                        c0495q2.p(false);
                        pVarO = mVar;
                    } else {
                        z18 = false;
                        c0495q2.Y(-1351384697);
                        c0495q2.p(false);
                        pVarO = mVar;
                    }
                    p pVarF5 = pVarA5.f(pVarO);
                    P pD5 = AbstractC2006m.d(S0.c.f12626e, z18);
                    iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                    p pVarC5 = S0.a.c(c0495q2, pVarF5);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, pD5);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L5);
                    c2295h = C2296i.f43868f;
                    if (c0495q2.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC5);
                    i25 = 12;
                    if (aVar2 != null) {
                        c0495q2.Y(-1892800603);
                        float f114 = f13;
                        p pVarJ5 = androidx.compose.foundation.layout.d.j(mVar, f114);
                        int i313 = ((i23 >> 12) & 14) | 48;
                        p049d1.a aVar14 = aVar2;
                        f14 = f114;
                        F.h.f(aVar14, null, pVarJ5, null, null, 0.0f, null, c0495q2, i313, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        aVar4 = aVar14;
                        c0495q2.p(false);
                        m13 = m10;
                        oVar4 = oVar3;
                    } else {
                        m12 = m10;
                        f14 = f13;
                        aVar4 = aVar2;
                        z19 = false;
                        if (str.length() > 0) {
                            c0495q2.Y(-1892605241);
                            if (x10 == x11) {
                                jB2 = Z0.r.b(0.3f, Z0.r.f16510c);
                            } else {
                                jB2 = Z0.r.f16510c;
                            }
                            if (oVar3 != null) {
                                jT = oVar3.f9968a;
                            } else {
                                i26 = 0;
                                while (true) {
                                    if (i26 < str.length()) {
                                        i25 = 13;
                                        break;
                                    } else {
                                        if (str.charAt(i26) > 11903) {
                                            break;
                                            break;
                                        }
                                        i26++;
                                    }
                                }
                                jT = U3.f.t(i25);
                            }
                            m13 = m12;
                            oVar4 = oVar3;
                            k0.b(str, androidx.compose.foundation.layout.a.k(mVar, m12), jB2, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, i23 & 14, 0, 131056);
                            c0495q2 = c0495q;
                            z19 = false;
                        } else {
                            m13 = m12;
                            oVar4 = oVar3;
                            c0495q2.Y(-1899163663);
                        }
                        c0495q2.p(z19);
                    }
                    c0495q2.p(true);
                    z11 = z13;
                    z12 = z14;
                    f12 = f14;
                    aVar3 = aVar4;
                    oVar2 = oVar4;
                    m11 = m13;
                } else {
                    c0495q2.S();
                    oVar2 = oVar;
                    m11 = m10;
                    aVar3 = aVar2;
                    f12 = f11;
                    z11 = z;
                    z12 = z2;
                }
                c0494p0R = c0495q2.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new p185mb.W(str, x10, dVar, pVar, aVar3, f12, m11, oVar2, z11, z12, i7, i10);
                }
            }
            i11 |= 100663296;
            i20 = i11;
            i21 = i10 & WXMediaMessage.TITLE_LENGTH_LIMIT;
            if (i21 != 0) {
                i20 |= 805306368;
            } else if ((i7 & 805306368) != 0) {
                if (c0495q2.g(z2)) {
                    i22 = 536870912;
                } else {
                    i22 = 268435456;
                }
                i20 |= i22;
            }
            i23 = i20;
            if ((i23 & 306783379) != 306783378) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0495q2.P(i23 & 1, z10)) {
                if (i27 != 0) {
                    aVar2 = null;
                }
                if (i12 != 0) {
                    f13 = 16;
                } else {
                    f13 = f11;
                }
                if (i14 != 0) {
                    float f115 = 0;
                    m10 = new p120i0.M(f115, f115, f115, f115);
                }
                if (i16 == 0) {
                }
                if (i18 != 0) {
                    z13 = true;
                } else {
                    z13 = z;
                }
                if (i21 != 0) {
                    z14 = false;
                } else {
                    z14 = z2;
                }
                objM = c0495q2.M();
                w4 = C0487m.f6177a;
                if (objM == w4) {
                    objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0495q2.i0(objM);
                }
                InterfaceC0466b0 interfaceC0466b5 = (InterfaceC0466b0) objM;
                if (z14) {
                    z15 = true;
                } else {
                    z15 = true;
                }
                p092g1.a aVar15 = (p092g1.a) c0495q2.j(AbstractC2359g0.f44669l);
                iOrdinal = x10.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            if (iOrdinal == 3) {
                                throw new Ae.g();
                            }
                            jB = Z0.r.b(0.036f, Z0.r.f16510c);
                        } else if (z15) {
                            jB = p256rb.a.f45011b;
                        } else {
                            jB = p256rb.a.f45010a;
                        }
                    } else if (z15) {
                        jB = p256rb.a.f45013d;
                    } else {
                        jB = p256rb.a.f45012c;
                    }
                } else if (z15) {
                    jB = p256rb.a.f45016g;
                } else {
                    jB = p256rb.a.f45015f;
                }
                i24 = i23 & 112;
                oVar3 = oVar5;
                if (i24 == 32) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                objM2 = c0495q2.M();
                if (z16) {
                    final int i2110 = 0;
                    objM2 = new Pe.d() { // from class: mb.V
                        @Override // Pe.d
                        public final Object f(Object obj) {
                            d dVar2 = (d) obj;
                            switch (i2110) {
                                case 0:
                                    k.e(dVar2, "$this$drawBehind");
                                    if (x10 != X.f41675d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    k.e(dVar2, "$this$drawBehind");
                                    X x12 = X.f41675d;
                                    X x13 = x10;
                                    if (x13 != x12) {
                                        float f116 = 2;
                                        float fG2 = dVar2.g0(f116);
                                        float f117 = 6;
                                        float fG3 = dVar2.g0(f117);
                                        C0977h c0977hA = AbstractC0980k.a();
                                        F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C0977h c0977hA2 = AbstractC0980k.a();
                                        F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C0977h c0977hA3 = AbstractC0980k.a();
                                        c0977hA3.e(c0977hA, c0977hA2, 0);
                                        long j = Z0.r.f16510c;
                                        d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                        float f118 = fG4 / f116;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f118)) << 32) | (((long) Float.floatToRawIntBits(f118)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f117);
                                        d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q2.i0(objM2);
                } else {
                    final int i2111 = 0;
                    objM2 = new Pe.d() { // from class: mb.V
                        @Override // Pe.d
                        public final Object f(Object obj) {
                            d dVar2 = (d) obj;
                            switch (i2111) {
                                case 0:
                                    k.e(dVar2, "$this$drawBehind");
                                    if (x10 != X.f41675d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    k.e(dVar2, "$this$drawBehind");
                                    X x12 = X.f41675d;
                                    X x13 = x10;
                                    if (x13 != x12) {
                                        float f116 = 2;
                                        float fG2 = dVar2.g0(f116);
                                        float f117 = 6;
                                        float fG3 = dVar2.g0(f117);
                                        C0977h c0977hA = AbstractC0980k.a();
                                        F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C0977h c0977hA2 = AbstractC0980k.a();
                                        F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C0977h c0977hA3 = AbstractC0980k.a();
                                        c0977hA3.e(c0977hA, c0977hA2, 0);
                                        long j = Z0.r.f16510c;
                                        d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                        float f118 = fG4 / f116;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f118)) << 32) | (((long) Float.floatToRawIntBits(f118)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f117);
                                        d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q2.i0(objM2);
                }
                p pVarB6 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.ui.draw.a.a(pVar, (Pe.d) objM2), p233q0.e.b(6)), jB, Z0.I.f16438a);
                if (i24 == 32) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                objM3 = c0495q2.M();
                if (z17) {
                    final int i314 = 1;
                    objM3 = new Pe.d() { // from class: mb.V
                        @Override // Pe.d
                        public final Object f(Object obj) {
                            d dVar2 = (d) obj;
                            switch (i314) {
                                case 0:
                                    k.e(dVar2, "$this$drawBehind");
                                    if (x10 != X.f41675d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    k.e(dVar2, "$this$drawBehind");
                                    X x12 = X.f41675d;
                                    X x13 = x10;
                                    if (x13 != x12) {
                                        float f116 = 2;
                                        float fG2 = dVar2.g0(f116);
                                        float f117 = 6;
                                        float fG3 = dVar2.g0(f117);
                                        C0977h c0977hA = AbstractC0980k.a();
                                        F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C0977h c0977hA2 = AbstractC0980k.a();
                                        F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C0977h c0977hA3 = AbstractC0980k.a();
                                        c0977hA3.e(c0977hA, c0977hA2, 0);
                                        long j = Z0.r.f16510c;
                                        d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                        float f118 = fG4 / f116;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f118)) << 32) | (((long) Float.floatToRawIntBits(f118)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f117);
                                        d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q2.i0(objM3);
                } else {
                    final int i315 = 1;
                    objM3 = new Pe.d() { // from class: mb.V
                        @Override // Pe.d
                        public final Object f(Object obj) {
                            d dVar2 = (d) obj;
                            switch (i315) {
                                case 0:
                                    k.e(dVar2, "$this$drawBehind");
                                    if (x10 != X.f41675d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    k.e(dVar2, "$this$drawBehind");
                                    X x12 = X.f41675d;
                                    X x13 = x10;
                                    if (x13 != x12) {
                                        float f116 = 2;
                                        float fG2 = dVar2.g0(f116);
                                        float f117 = 6;
                                        float fG3 = dVar2.g0(f117);
                                        C0977h c0977hA = AbstractC0980k.a();
                                        F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C0977h c0977hA2 = AbstractC0980k.a();
                                        F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C0977h c0977hA3 = AbstractC0980k.a();
                                        c0977hA3.e(c0977hA, c0977hA2, 0);
                                        long j = Z0.r.f16510c;
                                        d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                        float f118 = fG4 / f116;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f118)) << 32) | (((long) Float.floatToRawIntBits(f118)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f117);
                                        d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q2.i0(objM3);
                }
                p pVarA6 = androidx.compose.ui.draw.a.a(pVarB6, (Pe.d) objM3);
                x11 = X.f41675d;
                mVar = S0.m.f12646b;
                if (x10 == x11) {
                    z18 = false;
                    c0495q2.Y(-1351384697);
                    c0495q2.p(false);
                    pVarO = mVar;
                } else {
                    z18 = false;
                    c0495q2.Y(-1351384697);
                    c0495q2.p(false);
                    pVarO = mVar;
                }
                p pVarF6 = pVarA6.f(pVarO);
                P pD6 = AbstractC2006m.d(S0.c.f12626e, z18);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L6 = c0495q2.l();
                p pVarC6 = S0.a.c(c0495q2, pVarF6);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, C2296i.f43867e, pD6);
                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L6);
                c2295h = C2296i.f43868f;
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                C0465b.r(c0495q2, C2296i.f43865c, pVarC6);
                i25 = 12;
                if (aVar2 != null) {
                    c0495q2.Y(-1892800603);
                    float f116 = f13;
                    p pVarJ6 = androidx.compose.foundation.layout.d.j(mVar, f116);
                    int i316 = ((i23 >> 12) & 14) | 48;
                    p049d1.a aVar16 = aVar2;
                    f14 = f116;
                    F.h.f(aVar16, null, pVarJ6, null, null, 0.0f, null, c0495q2, i316, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    aVar4 = aVar16;
                    c0495q2.p(false);
                    m13 = m10;
                    oVar4 = oVar3;
                } else {
                    m12 = m10;
                    f14 = f13;
                    aVar4 = aVar2;
                    z19 = false;
                    if (str.length() > 0) {
                        c0495q2.Y(-1892605241);
                        if (x10 == x11) {
                            jB2 = Z0.r.b(0.3f, Z0.r.f16510c);
                        } else {
                            jB2 = Z0.r.f16510c;
                        }
                        if (oVar3 != null) {
                            jT = oVar3.f9968a;
                        } else {
                            i26 = 0;
                            while (true) {
                                if (i26 < str.length()) {
                                    i25 = 13;
                                    break;
                                } else {
                                    if (str.charAt(i26) > 11903) {
                                        break;
                                        break;
                                    }
                                    i26++;
                                }
                            }
                            jT = U3.f.t(i25);
                        }
                        m13 = m12;
                        oVar4 = oVar3;
                        k0.b(str, androidx.compose.foundation.layout.a.k(mVar, m12), jB2, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, i23 & 14, 0, 131056);
                        c0495q2 = c0495q;
                        z19 = false;
                    } else {
                        m13 = m12;
                        oVar4 = oVar3;
                        c0495q2.Y(-1899163663);
                    }
                    c0495q2.p(z19);
                }
                c0495q2.p(true);
                z11 = z13;
                z12 = z14;
                f12 = f14;
                aVar3 = aVar4;
                oVar2 = oVar4;
                m11 = m13;
            } else {
                c0495q2.S();
                oVar2 = oVar;
                m11 = m10;
                aVar3 = aVar2;
                f12 = f11;
                z11 = z;
                z12 = z2;
            }
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new p185mb.W(str, x10, dVar, pVar, aVar3, f12, m11, oVar2, z11, z12, i7, i10);
            }
        }
        i11 |= 196608;
        f11 = f10;
        i14 = i10 & 64;
        if (i14 != 0) {
            i11 |= 1572864;
            m10 = m4;
        } else {
            m10 = m4;
            if ((i7 & 1572864) == 0) {
                if (c0495q2.f(m10)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i11 |= i15;
            }
        }
        i16 = i10 & 128;
        if (i16 != 0) {
            i11 |= 12582912;
        } else if ((i7 & 12582912) == 0) {
            if (c0495q2.f(oVar)) {
                i17 = 8388608;
            } else {
                i17 = 4194304;
            }
            i11 |= i17;
        }
        i18 = i10 & 256;
        if (i18 != 0) {
            if ((i7 & 100663296) == 0) {
                int i2112 = i11;
                if (c0495q2.g(z)) {
                    i19 = 67108864;
                } else {
                    i19 = 33554432;
                }
                i20 = i2112 | i19;
            }
            i21 = i10 & WXMediaMessage.TITLE_LENGTH_LIMIT;
            if (i21 != 0) {
                i20 |= 805306368;
            } else if ((i7 & 805306368) != 0) {
                if (c0495q2.g(z2)) {
                    i22 = 536870912;
                } else {
                    i22 = 268435456;
                }
                i20 |= i22;
            }
            i23 = i20;
            if ((i23 & 306783379) != 306783378) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0495q2.P(i23 & 1, z10)) {
                if (i27 != 0) {
                    aVar2 = null;
                }
                if (i12 != 0) {
                    f13 = 16;
                } else {
                    f13 = f11;
                }
                if (i14 != 0) {
                    float f117 = 0;
                    m10 = new p120i0.M(f117, f117, f117, f117);
                }
                if (i16 == 0) {
                }
                if (i18 != 0) {
                    z13 = true;
                } else {
                    z13 = z;
                }
                if (i21 != 0) {
                    z14 = false;
                } else {
                    z14 = z2;
                }
                objM = c0495q2.M();
                w4 = C0487m.f6177a;
                if (objM == w4) {
                    objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0495q2.i0(objM);
                }
                InterfaceC0466b0 interfaceC0466b6 = (InterfaceC0466b0) objM;
                if (z14) {
                    z15 = true;
                } else {
                    z15 = true;
                }
                p092g1.a aVar17 = (p092g1.a) c0495q2.j(AbstractC2359g0.f44669l);
                iOrdinal = x10.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            if (iOrdinal == 3) {
                                throw new Ae.g();
                            }
                            jB = Z0.r.b(0.036f, Z0.r.f16510c);
                        } else if (z15) {
                            jB = p256rb.a.f45011b;
                        } else {
                            jB = p256rb.a.f45010a;
                        }
                    } else if (z15) {
                        jB = p256rb.a.f45013d;
                    } else {
                        jB = p256rb.a.f45012c;
                    }
                } else if (z15) {
                    jB = p256rb.a.f45016g;
                } else {
                    jB = p256rb.a.f45015f;
                }
                i24 = i23 & 112;
                oVar3 = oVar5;
                if (i24 == 32) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                objM2 = c0495q2.M();
                if (z16) {
                    final int i2113 = 0;
                    objM2 = new Pe.d() { // from class: mb.V
                        @Override // Pe.d
                        public final Object f(Object obj) {
                            d dVar2 = (d) obj;
                            switch (i2113) {
                                case 0:
                                    k.e(dVar2, "$this$drawBehind");
                                    if (x10 != X.f41675d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    k.e(dVar2, "$this$drawBehind");
                                    X x12 = X.f41675d;
                                    X x13 = x10;
                                    if (x13 != x12) {
                                        float f118 = 2;
                                        float fG2 = dVar2.g0(f118);
                                        float f119 = 6;
                                        float fG3 = dVar2.g0(f119);
                                        C0977h c0977hA = AbstractC0980k.a();
                                        F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C0977h c0977hA2 = AbstractC0980k.a();
                                        F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C0977h c0977hA3 = AbstractC0980k.a();
                                        c0977hA3.e(c0977hA, c0977hA2, 0);
                                        long j = Z0.r.f16510c;
                                        d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                        float f1110 = fG4 / f118;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1110)) << 32) | (((long) Float.floatToRawIntBits(f1110)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f119);
                                        d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q2.i0(objM2);
                } else {
                    final int i2114 = 0;
                    objM2 = new Pe.d() { // from class: mb.V
                        @Override // Pe.d
                        public final Object f(Object obj) {
                            d dVar2 = (d) obj;
                            switch (i2114) {
                                case 0:
                                    k.e(dVar2, "$this$drawBehind");
                                    if (x10 != X.f41675d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    k.e(dVar2, "$this$drawBehind");
                                    X x12 = X.f41675d;
                                    X x13 = x10;
                                    if (x13 != x12) {
                                        float f118 = 2;
                                        float fG2 = dVar2.g0(f118);
                                        float f119 = 6;
                                        float fG3 = dVar2.g0(f119);
                                        C0977h c0977hA = AbstractC0980k.a();
                                        F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C0977h c0977hA2 = AbstractC0980k.a();
                                        F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C0977h c0977hA3 = AbstractC0980k.a();
                                        c0977hA3.e(c0977hA, c0977hA2, 0);
                                        long j = Z0.r.f16510c;
                                        d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                        float f1110 = fG4 / f118;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1110)) << 32) | (((long) Float.floatToRawIntBits(f1110)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f119);
                                        d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q2.i0(objM2);
                }
                p pVarB7 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.ui.draw.a.a(pVar, (Pe.d) objM2), p233q0.e.b(6)), jB, Z0.I.f16438a);
                if (i24 == 32) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                objM3 = c0495q2.M();
                if (z17) {
                    final int i317 = 1;
                    objM3 = new Pe.d() { // from class: mb.V
                        @Override // Pe.d
                        public final Object f(Object obj) {
                            d dVar2 = (d) obj;
                            switch (i317) {
                                case 0:
                                    k.e(dVar2, "$this$drawBehind");
                                    if (x10 != X.f41675d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    k.e(dVar2, "$this$drawBehind");
                                    X x12 = X.f41675d;
                                    X x13 = x10;
                                    if (x13 != x12) {
                                        float f118 = 2;
                                        float fG2 = dVar2.g0(f118);
                                        float f119 = 6;
                                        float fG3 = dVar2.g0(f119);
                                        C0977h c0977hA = AbstractC0980k.a();
                                        F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C0977h c0977hA2 = AbstractC0980k.a();
                                        F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C0977h c0977hA3 = AbstractC0980k.a();
                                        c0977hA3.e(c0977hA, c0977hA2, 0);
                                        long j = Z0.r.f16510c;
                                        d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                        float f1110 = fG4 / f118;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1110)) << 32) | (((long) Float.floatToRawIntBits(f1110)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f119);
                                        d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q2.i0(objM3);
                } else {
                    final int i318 = 1;
                    objM3 = new Pe.d() { // from class: mb.V
                        @Override // Pe.d
                        public final Object f(Object obj) {
                            d dVar2 = (d) obj;
                            switch (i318) {
                                case 0:
                                    k.e(dVar2, "$this$drawBehind");
                                    if (x10 != X.f41675d) {
                                        float fG0 = dVar2.g0(1);
                                        long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                        float fG1 = dVar2.g0(6);
                                        d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                    }
                                    break;
                                default:
                                    k.e(dVar2, "$this$drawBehind");
                                    X x12 = X.f41675d;
                                    X x13 = x10;
                                    if (x13 != x12) {
                                        float f118 = 2;
                                        float fG2 = dVar2.g0(f118);
                                        float f119 = 6;
                                        float fG3 = dVar2.g0(f119);
                                        C0977h c0977hA = AbstractC0980k.a();
                                        F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                        C0977h c0977hA2 = AbstractC0980k.a();
                                        F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                        C0977h c0977hA3 = AbstractC0980k.a();
                                        c0977hA3.e(c0977hA, c0977hA2, 0);
                                        long j = Z0.r.f16510c;
                                        d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                        float fG4 = dVar2.g0((float) 0.5d);
                                        AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                        float f1110 = fG4 / f118;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1110)) << 32) | (((long) Float.floatToRawIntBits(f1110)) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                        float fG5 = dVar2.g0(f119);
                                        d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                    }
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q2.i0(objM3);
                }
                p pVarA7 = androidx.compose.ui.draw.a.a(pVarB7, (Pe.d) objM3);
                x11 = X.f41675d;
                mVar = S0.m.f12646b;
                if (x10 == x11) {
                    z18 = false;
                    c0495q2.Y(-1351384697);
                    c0495q2.p(false);
                    pVarO = mVar;
                } else {
                    z18 = false;
                    c0495q2.Y(-1351384697);
                    c0495q2.p(false);
                    pVarO = mVar;
                }
                p pVarF7 = pVarA7.f(pVarO);
                P pD7 = AbstractC2006m.d(S0.c.f12626e, z18);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L7 = c0495q2.l();
                p pVarC7 = S0.a.c(c0495q2, pVarF7);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, C2296i.f43867e, pD7);
                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L7);
                c2295h = C2296i.f43868f;
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                C0465b.r(c0495q2, C2296i.f43865c, pVarC7);
                i25 = 12;
                if (aVar2 != null) {
                    c0495q2.Y(-1892800603);
                    float f118 = f13;
                    p pVarJ7 = androidx.compose.foundation.layout.d.j(mVar, f118);
                    int i319 = ((i23 >> 12) & 14) | 48;
                    p049d1.a aVar18 = aVar2;
                    f14 = f118;
                    F.h.f(aVar18, null, pVarJ7, null, null, 0.0f, null, c0495q2, i319, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    aVar4 = aVar18;
                    c0495q2.p(false);
                    m13 = m10;
                    oVar4 = oVar3;
                } else {
                    m12 = m10;
                    f14 = f13;
                    aVar4 = aVar2;
                    z19 = false;
                    if (str.length() > 0) {
                        c0495q2.Y(-1892605241);
                        if (x10 == x11) {
                            jB2 = Z0.r.b(0.3f, Z0.r.f16510c);
                        } else {
                            jB2 = Z0.r.f16510c;
                        }
                        if (oVar3 != null) {
                            jT = oVar3.f9968a;
                        } else {
                            i26 = 0;
                            while (true) {
                                if (i26 < str.length()) {
                                    i25 = 13;
                                    break;
                                } else {
                                    if (str.charAt(i26) > 11903) {
                                        break;
                                        break;
                                    }
                                    i26++;
                                }
                            }
                            jT = U3.f.t(i25);
                        }
                        m13 = m12;
                        oVar4 = oVar3;
                        k0.b(str, androidx.compose.foundation.layout.a.k(mVar, m12), jB2, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, i23 & 14, 0, 131056);
                        c0495q2 = c0495q;
                        z19 = false;
                    } else {
                        m13 = m12;
                        oVar4 = oVar3;
                        c0495q2.Y(-1899163663);
                    }
                    c0495q2.p(z19);
                }
                c0495q2.p(true);
                z11 = z13;
                z12 = z14;
                f12 = f14;
                aVar3 = aVar4;
                oVar2 = oVar4;
                m11 = m13;
            } else {
                c0495q2.S();
                oVar2 = oVar;
                m11 = m10;
                aVar3 = aVar2;
                f12 = f11;
                z11 = z;
                z12 = z2;
            }
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new p185mb.W(str, x10, dVar, pVar, aVar3, f12, m11, oVar2, z11, z12, i7, i10);
            }
        }
        i11 |= 100663296;
        i20 = i11;
        i21 = i10 & WXMediaMessage.TITLE_LENGTH_LIMIT;
        if (i21 != 0) {
            i20 |= 805306368;
        } else if ((i7 & 805306368) != 0) {
            if (c0495q2.g(z2)) {
                i22 = 536870912;
            } else {
                i22 = 268435456;
            }
            i20 |= i22;
        }
        i23 = i20;
        if ((i23 & 306783379) != 306783378) {
            z10 = true;
        } else {
            z10 = false;
        }
        if (c0495q2.P(i23 & 1, z10)) {
            if (i27 != 0) {
                aVar2 = null;
            }
            if (i12 != 0) {
                f13 = 16;
            } else {
                f13 = f11;
            }
            if (i14 != 0) {
                float f119 = 0;
                m10 = new p120i0.M(f119, f119, f119, f119);
            }
            if (i16 == 0) {
            }
            if (i18 != 0) {
                z13 = true;
            } else {
                z13 = z;
            }
            if (i21 != 0) {
                z14 = false;
            } else {
                z14 = z2;
            }
            objM = c0495q2.M();
            w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q2.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b7 = (InterfaceC0466b0) objM;
            if (z14) {
                z15 = true;
            } else {
                z15 = true;
            }
            p092g1.a aVar19 = (p092g1.a) c0495q2.j(AbstractC2359g0.f44669l);
            iOrdinal = x10.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        if (iOrdinal == 3) {
                            throw new Ae.g();
                        }
                        jB = Z0.r.b(0.036f, Z0.r.f16510c);
                    } else if (z15) {
                        jB = p256rb.a.f45011b;
                    } else {
                        jB = p256rb.a.f45010a;
                    }
                } else if (z15) {
                    jB = p256rb.a.f45013d;
                } else {
                    jB = p256rb.a.f45012c;
                }
            } else if (z15) {
                jB = p256rb.a.f45016g;
            } else {
                jB = p256rb.a.f45015f;
            }
            i24 = i23 & 112;
            oVar3 = oVar5;
            if (i24 == 32) {
                z16 = true;
            } else {
                z16 = false;
            }
            objM2 = c0495q2.M();
            if (z16) {
                final int i2115 = 0;
                objM2 = new Pe.d() { // from class: mb.V
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        d dVar2 = (d) obj;
                        switch (i2115) {
                            case 0:
                                k.e(dVar2, "$this$drawBehind");
                                if (x10 != X.f41675d) {
                                    float fG0 = dVar2.g0(1);
                                    long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                    float fG1 = dVar2.g0(6);
                                    d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                }
                                break;
                            default:
                                k.e(dVar2, "$this$drawBehind");
                                X x12 = X.f41675d;
                                X x13 = x10;
                                if (x13 != x12) {
                                    float f1110 = 2;
                                    float fG2 = dVar2.g0(f1110);
                                    float f1111 = 6;
                                    float fG3 = dVar2.g0(f1111);
                                    C0977h c0977hA = AbstractC0980k.a();
                                    F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                    C0977h c0977hA2 = AbstractC0980k.a();
                                    F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                    C0977h c0977hA3 = AbstractC0980k.a();
                                    c0977hA3.e(c0977hA, c0977hA2, 0);
                                    long j = Z0.r.f16510c;
                                    d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                    float fG4 = dVar2.g0((float) 0.5d);
                                    AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                    float f1112 = fG4 / f1110;
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1112)) << 32) | (((long) Float.floatToRawIntBits(f1112)) & 4294967295L);
                                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                    float fG5 = dVar2.g0(f1111);
                                    d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                }
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
                c0495q2.i0(objM2);
            } else {
                final int i2116 = 0;
                objM2 = new Pe.d() { // from class: mb.V
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        d dVar2 = (d) obj;
                        switch (i2116) {
                            case 0:
                                k.e(dVar2, "$this$drawBehind");
                                if (x10 != X.f41675d) {
                                    float fG0 = dVar2.g0(1);
                                    long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                    float fG1 = dVar2.g0(6);
                                    d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                }
                                break;
                            default:
                                k.e(dVar2, "$this$drawBehind");
                                X x12 = X.f41675d;
                                X x13 = x10;
                                if (x13 != x12) {
                                    float f1110 = 2;
                                    float fG2 = dVar2.g0(f1110);
                                    float f1111 = 6;
                                    float fG3 = dVar2.g0(f1111);
                                    C0977h c0977hA = AbstractC0980k.a();
                                    F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                    C0977h c0977hA2 = AbstractC0980k.a();
                                    F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                    C0977h c0977hA3 = AbstractC0980k.a();
                                    c0977hA3.e(c0977hA, c0977hA2, 0);
                                    long j = Z0.r.f16510c;
                                    d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                    float fG4 = dVar2.g0((float) 0.5d);
                                    AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                    float f1112 = fG4 / f1110;
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1112)) << 32) | (((long) Float.floatToRawIntBits(f1112)) & 4294967295L);
                                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                    float fG5 = dVar2.g0(f1111);
                                    d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                }
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
                c0495q2.i0(objM2);
            }
            p pVarB8 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.ui.draw.a.a(pVar, (Pe.d) objM2), p233q0.e.b(6)), jB, Z0.I.f16438a);
            if (i24 == 32) {
                z17 = true;
            } else {
                z17 = false;
            }
            objM3 = c0495q2.M();
            if (z17) {
                final int i3110 = 1;
                objM3 = new Pe.d() { // from class: mb.V
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        d dVar2 = (d) obj;
                        switch (i3110) {
                            case 0:
                                k.e(dVar2, "$this$drawBehind");
                                if (x10 != X.f41675d) {
                                    float fG0 = dVar2.g0(1);
                                    long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                    float fG1 = dVar2.g0(6);
                                    d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                }
                                break;
                            default:
                                k.e(dVar2, "$this$drawBehind");
                                X x12 = X.f41675d;
                                X x13 = x10;
                                if (x13 != x12) {
                                    float f1110 = 2;
                                    float fG2 = dVar2.g0(f1110);
                                    float f1111 = 6;
                                    float fG3 = dVar2.g0(f1111);
                                    C0977h c0977hA = AbstractC0980k.a();
                                    F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                    C0977h c0977hA2 = AbstractC0980k.a();
                                    F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                    C0977h c0977hA3 = AbstractC0980k.a();
                                    c0977hA3.e(c0977hA, c0977hA2, 0);
                                    long j = Z0.r.f16510c;
                                    d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                    float fG4 = dVar2.g0((float) 0.5d);
                                    AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                    float f1112 = fG4 / f1110;
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1112)) << 32) | (((long) Float.floatToRawIntBits(f1112)) & 4294967295L);
                                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                    float fG5 = dVar2.g0(f1111);
                                    d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                }
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
                c0495q2.i0(objM3);
            } else {
                final int i3111 = 1;
                objM3 = new Pe.d() { // from class: mb.V
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        d dVar2 = (d) obj;
                        switch (i3111) {
                            case 0:
                                k.e(dVar2, "$this$drawBehind");
                                if (x10 != X.f41675d) {
                                    float fG0 = dVar2.g0(1);
                                    long jB3 = Z0.r.b(0.2f, Z0.r.f16509b);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32);
                                    float fG1 = dVar2.g0(6);
                                    d.v(dVar2, jB3, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fG1))) | (((long) Float.floatToRawIntBits(fG1)) << 32), null, 0.0f, 240);
                                }
                                break;
                            default:
                                k.e(dVar2, "$this$drawBehind");
                                X x12 = X.f41675d;
                                X x13 = x10;
                                if (x13 != x12) {
                                    float f1110 = 2;
                                    float fG2 = dVar2.g0(f1110);
                                    float f1111 = 6;
                                    float fG3 = dVar2.g0(f1111);
                                    C0977h c0977hA = AbstractC0980k.a();
                                    F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                    C0977h c0977hA2 = AbstractC0980k.a();
                                    F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32)));
                                    C0977h c0977hA3 = AbstractC0980k.a();
                                    c0977hA3.e(c0977hA, c0977hA2, 0);
                                    long j = Z0.r.f16510c;
                                    d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new Z0.r(Z0.r.b(0.1f, j)), new Z0.r(Z0.r.f16513f))), 0.0f, null, 60);
                                    float fG4 = dVar2.g0((float) 0.5d);
                                    AbstractC0983n o5 = x13 == X.f41674c ? new Z0.O(Z0.r.b(0.04f, j)) : a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.r.b(0.02f, j)), new Z0.r(Z0.r.b(0.16f, j))));
                                    float f1112 = fG4 / f1110;
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f1112)) << 32) | (((long) Float.floatToRawIntBits(f1112)) & 4294967295L);
                                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                                    float fG5 = dVar2.g0(f1111);
                                    d.l(dVar2, o5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new p018b1.g(fG4, 0.0f, 0, 0, null, 30), 208);
                                }
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
                c0495q2.i0(objM3);
            }
            p pVarA8 = androidx.compose.ui.draw.a.a(pVarB8, (Pe.d) objM3);
            x11 = X.f41675d;
            mVar = S0.m.f12646b;
            if (x10 == x11) {
                z18 = false;
                c0495q2.Y(-1351384697);
                c0495q2.p(false);
                pVarO = mVar;
            } else {
                z18 = false;
                c0495q2.Y(-1351384697);
                c0495q2.p(false);
                pVarO = mVar;
            }
            p pVarF8 = pVarA8.f(pVarO);
            P pD8 = AbstractC2006m.d(S0.c.f12626e, z18);
            iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L8 = c0495q2.l();
            p pVarC8 = S0.a.c(c0495q2, pVarF8);
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD8);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L8);
            c2295h = C2296i.f43868f;
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC8);
            i25 = 12;
            if (aVar2 != null) {
                c0495q2.Y(-1892800603);
                float f1110 = f13;
                p pVarJ8 = androidx.compose.foundation.layout.d.j(mVar, f1110);
                int i3112 = ((i23 >> 12) & 14) | 48;
                p049d1.a aVar110 = aVar2;
                f14 = f1110;
                F.h.f(aVar110, null, pVarJ8, null, null, 0.0f, null, c0495q2, i3112, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                aVar4 = aVar110;
                c0495q2.p(false);
                m13 = m10;
                oVar4 = oVar3;
            } else {
                m12 = m10;
                f14 = f13;
                aVar4 = aVar2;
                z19 = false;
                if (str.length() > 0) {
                    c0495q2.Y(-1892605241);
                    if (x10 == x11) {
                        jB2 = Z0.r.b(0.3f, Z0.r.f16510c);
                    } else {
                        jB2 = Z0.r.f16510c;
                    }
                    if (oVar3 != null) {
                        jT = oVar3.f9968a;
                    } else {
                        i26 = 0;
                        while (true) {
                            if (i26 < str.length()) {
                                i25 = 13;
                                break;
                            } else {
                                if (str.charAt(i26) > 11903) {
                                    break;
                                    break;
                                }
                                i26++;
                            }
                        }
                        jT = U3.f.t(i25);
                    }
                    m13 = m12;
                    oVar4 = oVar3;
                    k0.b(str, androidx.compose.foundation.layout.a.k(mVar, m12), jB2, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, i23 & 14, 0, 131056);
                    c0495q2 = c0495q;
                    z19 = false;
                } else {
                    m13 = m12;
                    oVar4 = oVar3;
                    c0495q2.Y(-1899163663);
                }
                c0495q2.p(z19);
            }
            c0495q2.p(true);
            z11 = z13;
            z12 = z14;
            f12 = f14;
            aVar3 = aVar4;
            oVar2 = oVar4;
            m11 = m13;
        } else {
            c0495q2.S();
            oVar2 = oVar;
            m11 = m10;
            aVar3 = aVar2;
            f12 = f11;
            z11 = z;
            z12 = z2;
        }
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new p185mb.W(str, x10, dVar, pVar, aVar3, f12, m11, oVar2, z11, z12, i7, i10);
        }
    }

    public static final void f(final p155kc.f fVar, final Dd.E e5, final Pe.d dVar, final Pe.d dVar2, final Pe.d dVar3, final Pe.d dVar4, final Pe.d dVar5, final Pe.a aVar, final Pe.d dVar6, C0495q c0495q, int i7) {
        c0495q.Z(-1874720674);
        int i10 = i7 | (c0495q.h(fVar) ? 4 : 2) | (c0495q.h(e5) ? 32 : 16) | (c0495q.h(dVar) ? 256 : 128) | (c0495q.h(dVar2) ? 2048 : 1024) | (c0495q.h(dVar3) ? 16384 : 8192) | (c0495q.h(dVar4) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q.h(dVar5) ? 1048576 : 524288) | (c0495q.h(aVar) ? 8388608 : 4194304) | (c0495q.h(dVar6) ? 67108864 : 33554432);
        if (c0495q.P(i10 & 1, (38347923 & i10) != 38347922)) {
            AbstractC1996c.a(AbstractC0907z.E(androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), false, null, aVar, c0495q, ((i10 >> 12) & 7168) | 6, 3), S0.c.f12626e, false, N0.k.d(-2086178616, new Pe.g() { // from class: td.d
                /* JADX WARN: Code duplicated, block: B:102:0x0452  */
                /* JADX WARN: Code duplicated, block: B:104:0x0481  */
                /* JADX WARN: Code duplicated, block: B:107:0x0486  */
                /* JADX WARN: Code duplicated, block: B:111:0x04b8  */
                /* JADX WARN: Code duplicated, block: B:114:0x04eb  */
                /* JADX WARN: Code duplicated, block: B:116:0x04ef  */
                /* JADX WARN: Code duplicated, block: B:76:0x02f4  */
                /* JADX WARN: Code duplicated, block: B:77:0x02f8  */
                /* JADX WARN: Code duplicated, block: B:82:0x0313  */
                /* JADX WARN: Code duplicated, block: B:95:0x0418  */
                /* JADX WARN: Code duplicated, block: B:98:0x041d  */
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    C2295h c2295h;
                    Wc.n nVar;
                    C2295h c2295h2;
                    C2295h c2295h3;
                    C0495q c0495q2;
                    C2295h c2295h4;
                    S0.m mVar;
                    W w4;
                    Dd.E e8;
                    boolean z;
                    int i11;
                    W w10;
                    W w11;
                    boolean zF;
                    Object objM;
                    W w12;
                    W w13;
                    S0.m mVar2;
                    W w14;
                    boolean z2;
                    final Pe.d dVar7;
                    boolean zF2;
                    Object objM2;
                    boolean zF3;
                    Object objM3;
                    W w15;
                    W w16;
                    int iHashCode;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q3 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                    }
                    if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c() * 0.7f;
                        S0.h hVar = S0.c.f12626e;
                        P pD = AbstractC2006m.d(hVar, false);
                        int iHashCode2 = Long.hashCode(c0495q3.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                        S0.m mVar3 = S0.m.f12646b;
                        p pVarC = S0.a.c(c0495q3, mVar3);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a10 = C2296i.f43864b;
                        c0495q3.b0();
                        if (c0495q3.f6219S) {
                            c0495q3.k(a10);
                        } else {
                            c0495q3.l0();
                        }
                        C2295h c2295h5 = C2296i.f43867e;
                        C0465b.r(c0495q3, c2295h5, pD);
                        C2295h c2295h6 = C2296i.f43866d;
                        C0465b.r(c0495q3, c2295h6, interfaceC0484k0L);
                        C2295h c2295h7 = C2296i.f43868f;
                        if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h7);
                        }
                        C2295h c2295h8 = C2296i.f43865c;
                        C0465b.r(c0495q3, c2295h8, pVarC);
                        float f10 = 12;
                        p pVarL = androidx.compose.foundation.layout.a.l(mVar3, f10);
                        Object objM4 = c0495q3.M();
                        W w17 = C0487m.f6177a;
                        if (objM4 == w17) {
                            objM4 = new Wc.d(28);
                            c0495q3.i0(objM4);
                        }
                        p pVarS = b.s(androidx.compose.foundation.layout.d.m(AbstractC0907z.E(pVarL, false, null, (Pe.a) objM4, c0495q3, 3078, 3), fC), p233q0.e.b(f10));
                        p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q3, 0);
                        int iHashCode3 = Long.hashCode(c0495q3.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
                        p pVarC2 = S0.a.c(c0495q3, pVarS);
                        c0495q3.b0();
                        if (c0495q3.f6219S) {
                            c0495q3.k(a10);
                        } else {
                            c0495q3.l0();
                        }
                        C0465b.r(c0495q3, c2295h5, rVarA);
                        C0465b.r(c0495q3, c2295h6, interfaceC0484k0L2);
                        if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode3))) {
                            c2295h = c2295h7;
                            AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h);
                        } else {
                            c2295h = c2295h7;
                        }
                        C0465b.r(c0495q3, c2295h8, pVarC2);
                        p pVarC3 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.c(mVar3, 1.0f), 2.1653614f, false);
                        long jE = io.sentry.config.a.e(R.color.brand1, c0495q3);
                        H h5 = Z0.I.f16438a;
                        p pVarB = androidx.compose.foundation.a.b(pVarC3, jE, h5);
                        p155kc.f fVar2 = fVar;
                        final Dd.E e10 = e5;
                        c.g(fVar2, e10, pVarB, c0495q3, 72);
                        p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(mVar3, io.sentry.config.a.e(R.color.white, c0495q3), h5), 1.0f), f10, 0.0f, 2);
                        S sA = Q.a(AbstractC2001h.f37616e, S0.c.j, c0495q3, 6);
                        int iHashCode4 = Long.hashCode(c0495q3.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q3.l();
                        p pVarC4 = S0.a.c(c0495q3, pVarN);
                        c0495q3.b0();
                        if (c0495q3.f6219S) {
                            c0495q3.k(a10);
                        } else {
                            c0495q3.l0();
                        }
                        C0465b.r(c0495q3, c2295h5, sA);
                        C0465b.r(c0495q3, c2295h6, interfaceC0484k0L3);
                        if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode4))) {
                            AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h);
                        }
                        C0465b.r(c0495q3, c2295h8, pVarC4);
                        Wc.n nVar2 = e10.f4686a.f4706h;
                        Wc.n nVar3 = Wc.n.Official;
                        if (nVar2 != nVar3) {
                            c0495q3.Y(333635945);
                            long jE2 = io.sentry.config.a.e(R.color.error, c0495q3);
                            p pVarH = androidx.compose.foundation.layout.d.h(mVar3, 84, 40);
                            C0891q0 c0891q0 = new C0891q0(io.sentry.config.a.e(R.color.grey8, c0495q3));
                            final Pe.d dVar8 = dVar3;
                            boolean zF4 = c0495q3.f(dVar8) | c0495q3.h(e10);
                            Object objM5 = c0495q3.M();
                            if (zF4 || objM5 == w17) {
                                final int i12 = 0;
                                objM5 = new Pe.a() { // from class: td.g
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        switch (i12) {
                                            case 0:
                                                dVar8.f(e10);
                                                break;
                                            case 1:
                                                dVar8.f(e10);
                                                break;
                                            case 2:
                                                dVar8.f(e10);
                                                break;
                                            case 3:
                                                dVar8.f(e10);
                                                break;
                                            case 4:
                                                dVar8.f(e10);
                                                break;
                                            default:
                                                dVar8.f(e10);
                                                break;
                                        }
                                        return Ae.C.f1672a;
                                    }
                                };
                                c0495q3.i0(objM5);
                            }
                            c0495q2 = c0495q3;
                            nVar = nVar3;
                            c2295h4 = c2295h6;
                            c2295h3 = c2295h8;
                            c2295h2 = c2295h5;
                            c.d(R.drawable.ix, R.string.vk_plan_delete, jE2, AbstractC0907z.N(pVarH, null, c0891q0, 0L, false, (Pe.a) objM5, c0495q2, 29), c0495q2, 0);
                            c0495q2.p(false);
                        } else {
                            nVar = nVar3;
                            c2295h2 = c2295h5;
                            c2295h3 = c2295h8;
                            c0495q2 = c0495q3;
                            c2295h4 = c2295h6;
                            c0495q2.Y(334275258);
                            AbstractC1996c.b(c0495q2, mVar3);
                            c0495q2.p(false);
                        }
                        S sA2 = Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 48);
                        int iHashCode5 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                        p pVarC5 = S0.a.c(c0495q2, mVar3);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h2, sA2);
                        C0465b.r(c0495q2, c2295h4, interfaceC0484k0L4);
                        if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode5))) {
                            AbstractC0945a.r(iHashCode5, c0495q2, iHashCode5, c2295h);
                        }
                        C0465b.r(c0495q2, c2295h3, pVarC5);
                        final Pe.d dVar9 = dVar5;
                        if (dVar9 != null) {
                            c0495q2.Y(1226797790);
                            p pVarH2 = androidx.compose.foundation.layout.d.h(mVar3, 84, 40);
                            C0891q0 c0891q1 = new C0891q0(io.sentry.config.a.e(R.color.grey8, c0495q2));
                            boolean zF5 = c0495q2.f(dVar9) | c0495q2.h(e10);
                            Object objM6 = c0495q2.M();
                            if (zF5) {
                                w16 = w17;
                            } else {
                                w16 = w17;
                                if (objM6 == w16) {
                                }
                                W w18 = w16;
                                i11 = 24;
                                p pVarN2 = AbstractC0907z.N(pVarH2, null, c0891q1, 0L, false, (Pe.a) objM6, c0495q2, 29);
                                P pD2 = AbstractC2006m.d(hVar, false);
                                iHashCode = Long.hashCode(c0495q2.f6220T);
                                InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                                p pVarC6 = S0.a.c(c0495q2, pVarN2);
                                c0495q2.b0();
                                if (c0495q2.f6219S) {
                                    c0495q2.k(a10);
                                } else {
                                    c0495q2.l0();
                                }
                                C0465b.r(c0495q2, c2295h2, pD2);
                                C0465b.r(c0495q2, c2295h4, interfaceC0484k0L5);
                                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                                }
                                C0465b.r(c0495q2, c2295h3, pVarC6);
                                C0495q c0495q4 = c0495q2;
                                mVar = mVar3;
                                z = false;
                                w4 = w18;
                                e8 = e10;
                                k0.b(p179m5.a.u(R.string.export, c0495q2), null, 0L, U3.f.t(16), t.f6400e, 0L, null, null, U3.f.t(24), 0, false, 0, 0, null, null, c0495q4, 199680, 6, 130006);
                                c0495q2 = c0495q4;
                                c0495q2.p(true);
                            }
                            final int i13 = 1;
                            objM6 = new Pe.a() { // from class: td.g
                                @Override // Pe.a
                                public final Object invoke() {
                                    switch (i13) {
                                        case 0:
                                            dVar9.f(e10);
                                            break;
                                        case 1:
                                            dVar9.f(e10);
                                            break;
                                        case 2:
                                            dVar9.f(e10);
                                            break;
                                        case 3:
                                            dVar9.f(e10);
                                            break;
                                        case 4:
                                            dVar9.f(e10);
                                            break;
                                        default:
                                            dVar9.f(e10);
                                            break;
                                    }
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q2.i0(objM6);
                            W w19 = w16;
                            i11 = 24;
                            p pVarN3 = AbstractC0907z.N(pVarH2, null, c0891q1, 0L, false, (Pe.a) objM6, c0495q2, 29);
                            P pD3 = AbstractC2006m.d(hVar, false);
                            iHashCode = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L6 = c0495q2.l();
                            p pVarC7 = S0.a.c(c0495q2, pVarN3);
                            c0495q2.b0();
                            if (c0495q2.f6219S) {
                                c0495q2.k(a10);
                            } else {
                                c0495q2.l0();
                            }
                            C0465b.r(c0495q2, c2295h2, pD3);
                            C0465b.r(c0495q2, c2295h4, interfaceC0484k0L6);
                            if (c0495q2.f6219S) {
                                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                            } else {
                                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                            }
                            C0465b.r(c0495q2, c2295h3, pVarC7);
                            C0495q c0495q5 = c0495q2;
                            mVar = mVar3;
                            z = false;
                            w4 = w19;
                            e8 = e10;
                            k0.b(p179m5.a.u(R.string.export, c0495q2), null, 0L, U3.f.t(16), t.f6400e, 0L, null, null, U3.f.t(24), 0, false, 0, 0, null, null, c0495q5, 199680, 6, 130006);
                            c0495q2 = c0495q5;
                            c0495q2.p(true);
                        } else {
                            mVar = mVar3;
                            w4 = w17;
                            e8 = e10;
                            z = false;
                            i11 = 24;
                            c0495q2.Y(1217550366);
                        }
                        c0495q2.p(z);
                        long jE3 = io.sentry.config.a.e(R.color.brand6, c0495q2);
                        float f11 = 84;
                        float f12 = 40;
                        S0.m mVar4 = mVar;
                        p pVarH3 = androidx.compose.foundation.layout.d.h(mVar4, f11, f12);
                        C0891q0 c0891q2 = new C0891q0(io.sentry.config.a.e(R.color.grey8, c0495q2));
                        final Pe.d dVar10 = dVar6;
                        final Dd.E e11 = e8;
                        boolean zF6 = c0495q2.f(dVar10) | c0495q2.h(e11);
                        Object objM7 = c0495q2.M();
                        if (zF6) {
                            w10 = w4;
                        } else {
                            w10 = w4;
                            if (objM7 == w10) {
                            }
                            w11 = w10;
                            c.d(R.drawable.nt, R.string.vk_preview_copy, jE3, AbstractC0907z.N(pVarH3, null, c0891q2, 0L, false, (Pe.a) objM7, c0495q2, 29), c0495q2, 0);
                            long jE4 = io.sentry.config.a.e(R.color.brand6, c0495q2);
                            p pVarH4 = androidx.compose.foundation.layout.d.h(mVar4, f11, f12);
                            C0891q0 c0891q3 = new C0891q0(io.sentry.config.a.e(R.color.grey8, c0495q2));
                            final Pe.d dVar11 = dVar;
                            zF = c0495q2.f(dVar11) | c0495q2.h(e11);
                            objM = c0495q2.M();
                            if (zF) {
                                w12 = w11;
                            } else {
                                w12 = w11;
                                if (objM == w12) {
                                }
                                w13 = w12;
                                c.d(R.drawable.n2, R.string.vk_preview_done, jE4, AbstractC0907z.N(pVarH4, null, c0891q3, 0L, false, (Pe.a) objM, c0495q2, 29), c0495q2, 0);
                                if (e11.f4686a.f4706h != nVar) {
                                    c0495q2.Y(1229001301);
                                    long jE5 = io.sentry.config.a.e(R.color.brand6, c0495q2);
                                    p pVarH5 = androidx.compose.foundation.layout.d.h(mVar4, f11, f12);
                                    C0891q0 c0891q4 = new C0891q0(io.sentry.config.a.e(R.color.grey8, c0495q2));
                                    final Pe.d dVar12 = dVar4;
                                    zF3 = c0495q2.f(dVar12) | c0495q2.h(e11);
                                    objM3 = c0495q2.M();
                                    if (zF3) {
                                        w15 = w13;
                                    } else {
                                        w15 = w13;
                                        if (objM3 == w15) {
                                        }
                                        w14 = w15;
                                        mVar2 = mVar4;
                                        c.d(R.drawable.gy, R.string.vk_preview_share, jE5, AbstractC0907z.N(pVarH5, null, c0891q4, 0L, false, (Pe.a) objM3, c0495q2, 29), c0495q2, 0);
                                        z2 = false;
                                    }
                                    final int i14 = 4;
                                    objM3 = new Pe.a() { // from class: td.g
                                        @Override // Pe.a
                                        public final Object invoke() {
                                            switch (i14) {
                                                case 0:
                                                    dVar12.f(e11);
                                                    break;
                                                case 1:
                                                    dVar12.f(e11);
                                                    break;
                                                case 2:
                                                    dVar12.f(e11);
                                                    break;
                                                case 3:
                                                    dVar12.f(e11);
                                                    break;
                                                case 4:
                                                    dVar12.f(e11);
                                                    break;
                                                default:
                                                    dVar12.f(e11);
                                                    break;
                                            }
                                            return Ae.C.f1672a;
                                        }
                                    };
                                    c0495q2.i0(objM3);
                                    w14 = w15;
                                    mVar2 = mVar4;
                                    c.d(R.drawable.gy, R.string.vk_preview_share, jE5, AbstractC0907z.N(pVarH5, null, c0891q4, 0L, false, (Pe.a) objM3, c0495q2, 29), c0495q2, 0);
                                    z2 = false;
                                } else {
                                    mVar2 = mVar4;
                                    w14 = w13;
                                    z2 = false;
                                    c0495q2.Y(1217550366);
                                }
                                c0495q2.p(z2);
                                long jE6 = io.sentry.config.a.e(R.color.brand6, c0495q2);
                                S0.m mVar5 = mVar2;
                                p pVarH6 = androidx.compose.foundation.layout.d.h(mVar5, f11, f12);
                                C0891q0 c0891q5 = new C0891q0(io.sentry.config.a.e(R.color.grey8, c0495q2));
                                dVar7 = dVar2;
                                zF2 = c0495q2.f(dVar7) | c0495q2.h(e11);
                                objM2 = c0495q2.M();
                                if (zF2 || objM2 == w14) {
                                    final int i15 = 5;
                                    objM2 = new Pe.a() { // from class: td.g
                                        @Override // Pe.a
                                        public final Object invoke() {
                                            switch (i15) {
                                                case 0:
                                                    dVar7.f(e11);
                                                    break;
                                                case 1:
                                                    dVar7.f(e11);
                                                    break;
                                                case 2:
                                                    dVar7.f(e11);
                                                    break;
                                                case 3:
                                                    dVar7.f(e11);
                                                    break;
                                                case 4:
                                                    dVar7.f(e11);
                                                    break;
                                                default:
                                                    dVar7.f(e11);
                                                    break;
                                            }
                                            return Ae.C.f1672a;
                                        }
                                    };
                                    c0495q2.i0(objM2);
                                }
                                c.d(R.drawable.bv, R.string.vk_preview_edit, jE6, AbstractC0907z.N(pVarH6, null, c0891q5, 0L, false, (Pe.a) objM2, c0495q2, 29), c0495q2, 0);
                                com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, true);
                                F.h.f(p143je.c.R(R.drawable.h8, c0495q2, 0), null, AbstractC0907z.N(b.s(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.b.f18842a.a(mVar5, S0.c.f12624c), i11), p233q0.e.f43622a), null, null, 0L, false, aVar, c0495q2, 31), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                                c0495q2.p(true);
                            }
                            final int i16 = 3;
                            objM = new Pe.a() { // from class: td.g
                                @Override // Pe.a
                                public final Object invoke() {
                                    switch (i16) {
                                        case 0:
                                            dVar11.f(e11);
                                            break;
                                        case 1:
                                            dVar11.f(e11);
                                            break;
                                        case 2:
                                            dVar11.f(e11);
                                            break;
                                        case 3:
                                            dVar11.f(e11);
                                            break;
                                        case 4:
                                            dVar11.f(e11);
                                            break;
                                        default:
                                            dVar11.f(e11);
                                            break;
                                    }
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q2.i0(objM);
                            w13 = w12;
                            c.d(R.drawable.n2, R.string.vk_preview_done, jE4, AbstractC0907z.N(pVarH4, null, c0891q3, 0L, false, (Pe.a) objM, c0495q2, 29), c0495q2, 0);
                            if (e11.f4686a.f4706h != nVar) {
                                c0495q2.Y(1229001301);
                                long jE7 = io.sentry.config.a.e(R.color.brand6, c0495q2);
                                p pVarH7 = androidx.compose.foundation.layout.d.h(mVar4, f11, f12);
                                C0891q0 c0891q6 = new C0891q0(io.sentry.config.a.e(R.color.grey8, c0495q2));
                                final Pe.d dVar13 = dVar4;
                                zF3 = c0495q2.f(dVar13) | c0495q2.h(e11);
                                objM3 = c0495q2.M();
                                if (zF3) {
                                    w15 = w13;
                                    if (objM3 == w15) {
                                    }
                                    w14 = w15;
                                    mVar2 = mVar4;
                                    c.d(R.drawable.gy, R.string.vk_preview_share, jE7, AbstractC0907z.N(pVarH7, null, c0891q6, 0L, false, (Pe.a) objM3, c0495q2, 29), c0495q2, 0);
                                    z2 = false;
                                } else {
                                    w15 = w13;
                                }
                                final int i17 = 4;
                                objM3 = new Pe.a() { // from class: td.g
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        switch (i17) {
                                            case 0:
                                                dVar13.f(e11);
                                                break;
                                            case 1:
                                                dVar13.f(e11);
                                                break;
                                            case 2:
                                                dVar13.f(e11);
                                                break;
                                            case 3:
                                                dVar13.f(e11);
                                                break;
                                            case 4:
                                                dVar13.f(e11);
                                                break;
                                            default:
                                                dVar13.f(e11);
                                                break;
                                        }
                                        return Ae.C.f1672a;
                                    }
                                };
                                c0495q2.i0(objM3);
                                w14 = w15;
                                mVar2 = mVar4;
                                c.d(R.drawable.gy, R.string.vk_preview_share, jE7, AbstractC0907z.N(pVarH7, null, c0891q6, 0L, false, (Pe.a) objM3, c0495q2, 29), c0495q2, 0);
                                z2 = false;
                            } else {
                                mVar2 = mVar4;
                                w14 = w13;
                                z2 = false;
                                c0495q2.Y(1217550366);
                            }
                            c0495q2.p(z2);
                            long jE8 = io.sentry.config.a.e(R.color.brand6, c0495q2);
                            S0.m mVar6 = mVar2;
                            p pVarH8 = androidx.compose.foundation.layout.d.h(mVar6, f11, f12);
                            C0891q0 c0891q7 = new C0891q0(io.sentry.config.a.e(R.color.grey8, c0495q2));
                            dVar7 = dVar2;
                            zF2 = c0495q2.f(dVar7) | c0495q2.h(e11);
                            objM2 = c0495q2.M();
                            if (zF2) {
                                final int i18 = 5;
                                objM2 = new Pe.a() { // from class: td.g
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        switch (i18) {
                                            case 0:
                                                dVar7.f(e11);
                                                break;
                                            case 1:
                                                dVar7.f(e11);
                                                break;
                                            case 2:
                                                dVar7.f(e11);
                                                break;
                                            case 3:
                                                dVar7.f(e11);
                                                break;
                                            case 4:
                                                dVar7.f(e11);
                                                break;
                                            default:
                                                dVar7.f(e11);
                                                break;
                                        }
                                        return Ae.C.f1672a;
                                    }
                                };
                                c0495q2.i0(objM2);
                            } else {
                                final int i19 = 5;
                                objM2 = new Pe.a() { // from class: td.g
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        switch (i19) {
                                            case 0:
                                                dVar7.f(e11);
                                                break;
                                            case 1:
                                                dVar7.f(e11);
                                                break;
                                            case 2:
                                                dVar7.f(e11);
                                                break;
                                            case 3:
                                                dVar7.f(e11);
                                                break;
                                            case 4:
                                                dVar7.f(e11);
                                                break;
                                            default:
                                                dVar7.f(e11);
                                                break;
                                        }
                                        return Ae.C.f1672a;
                                    }
                                };
                                c0495q2.i0(objM2);
                            }
                            c.d(R.drawable.bv, R.string.vk_preview_edit, jE8, AbstractC0907z.N(pVarH8, null, c0891q7, 0L, false, (Pe.a) objM2, c0495q2, 29), c0495q2, 0);
                            com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, true);
                            F.h.f(p143je.c.R(R.drawable.h8, c0495q2, 0), null, AbstractC0907z.N(b.s(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.b.f18842a.a(mVar6, S0.c.f12624c), i11), p233q0.e.f43622a), null, null, 0L, false, aVar, c0495q2, 31), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            c0495q2.p(true);
                        }
                        final int i20 = 2;
                        objM7 = new Pe.a() { // from class: td.g
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i20) {
                                    case 0:
                                        dVar10.f(e11);
                                        break;
                                    case 1:
                                        dVar10.f(e11);
                                        break;
                                    case 2:
                                        dVar10.f(e11);
                                        break;
                                    case 3:
                                        dVar10.f(e11);
                                        break;
                                    case 4:
                                        dVar10.f(e11);
                                        break;
                                    default:
                                        dVar10.f(e11);
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM7);
                        w11 = w10;
                        c.d(R.drawable.nt, R.string.vk_preview_copy, jE3, AbstractC0907z.N(pVarH3, null, c0891q2, 0L, false, (Pe.a) objM7, c0495q2, 29), c0495q2, 0);
                        long jE9 = io.sentry.config.a.e(R.color.brand6, c0495q2);
                        p pVarH9 = androidx.compose.foundation.layout.d.h(mVar4, f11, f12);
                        C0891q0 c0891q8 = new C0891q0(io.sentry.config.a.e(R.color.grey8, c0495q2));
                        final Pe.d dVar14 = dVar;
                        zF = c0495q2.f(dVar14) | c0495q2.h(e11);
                        objM = c0495q2.M();
                        if (zF) {
                            w12 = w11;
                            if (objM == w12) {
                            }
                            w13 = w12;
                            c.d(R.drawable.n2, R.string.vk_preview_done, jE9, AbstractC0907z.N(pVarH9, null, c0891q8, 0L, false, (Pe.a) objM, c0495q2, 29), c0495q2, 0);
                            if (e11.f4686a.f4706h != nVar) {
                                c0495q2.Y(1229001301);
                                long jE10 = io.sentry.config.a.e(R.color.brand6, c0495q2);
                                p pVarH10 = androidx.compose.foundation.layout.d.h(mVar4, f11, f12);
                                C0891q0 c0891q9 = new C0891q0(io.sentry.config.a.e(R.color.grey8, c0495q2));
                                final Pe.d dVar15 = dVar4;
                                zF3 = c0495q2.f(dVar15) | c0495q2.h(e11);
                                objM3 = c0495q2.M();
                                if (zF3) {
                                    w15 = w13;
                                    if (objM3 == w15) {
                                    }
                                    w14 = w15;
                                    mVar2 = mVar4;
                                    c.d(R.drawable.gy, R.string.vk_preview_share, jE10, AbstractC0907z.N(pVarH10, null, c0891q9, 0L, false, (Pe.a) objM3, c0495q2, 29), c0495q2, 0);
                                    z2 = false;
                                } else {
                                    w15 = w13;
                                }
                                final int i110 = 4;
                                objM3 = new Pe.a() { // from class: td.g
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        switch (i110) {
                                            case 0:
                                                dVar15.f(e11);
                                                break;
                                            case 1:
                                                dVar15.f(e11);
                                                break;
                                            case 2:
                                                dVar15.f(e11);
                                                break;
                                            case 3:
                                                dVar15.f(e11);
                                                break;
                                            case 4:
                                                dVar15.f(e11);
                                                break;
                                            default:
                                                dVar15.f(e11);
                                                break;
                                        }
                                        return Ae.C.f1672a;
                                    }
                                };
                                c0495q2.i0(objM3);
                                w14 = w15;
                                mVar2 = mVar4;
                                c.d(R.drawable.gy, R.string.vk_preview_share, jE10, AbstractC0907z.N(pVarH10, null, c0891q9, 0L, false, (Pe.a) objM3, c0495q2, 29), c0495q2, 0);
                                z2 = false;
                            } else {
                                mVar2 = mVar4;
                                w14 = w13;
                                z2 = false;
                                c0495q2.Y(1217550366);
                            }
                            c0495q2.p(z2);
                            long jE11 = io.sentry.config.a.e(R.color.brand6, c0495q2);
                            S0.m mVar7 = mVar2;
                            p pVarH11 = androidx.compose.foundation.layout.d.h(mVar7, f11, f12);
                            C0891q0 c0891q10 = new C0891q0(io.sentry.config.a.e(R.color.grey8, c0495q2));
                            dVar7 = dVar2;
                            zF2 = c0495q2.f(dVar7) | c0495q2.h(e11);
                            objM2 = c0495q2.M();
                            if (zF2) {
                                final int i111 = 5;
                                objM2 = new Pe.a() { // from class: td.g
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        switch (i111) {
                                            case 0:
                                                dVar7.f(e11);
                                                break;
                                            case 1:
                                                dVar7.f(e11);
                                                break;
                                            case 2:
                                                dVar7.f(e11);
                                                break;
                                            case 3:
                                                dVar7.f(e11);
                                                break;
                                            case 4:
                                                dVar7.f(e11);
                                                break;
                                            default:
                                                dVar7.f(e11);
                                                break;
                                        }
                                        return Ae.C.f1672a;
                                    }
                                };
                                c0495q2.i0(objM2);
                            } else {
                                final int i112 = 5;
                                objM2 = new Pe.a() { // from class: td.g
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        switch (i112) {
                                            case 0:
                                                dVar7.f(e11);
                                                break;
                                            case 1:
                                                dVar7.f(e11);
                                                break;
                                            case 2:
                                                dVar7.f(e11);
                                                break;
                                            case 3:
                                                dVar7.f(e11);
                                                break;
                                            case 4:
                                                dVar7.f(e11);
                                                break;
                                            default:
                                                dVar7.f(e11);
                                                break;
                                        }
                                        return Ae.C.f1672a;
                                    }
                                };
                                c0495q2.i0(objM2);
                            }
                            c.d(R.drawable.bv, R.string.vk_preview_edit, jE11, AbstractC0907z.N(pVarH11, null, c0891q10, 0L, false, (Pe.a) objM2, c0495q2, 29), c0495q2, 0);
                            com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, true);
                            F.h.f(p143je.c.R(R.drawable.h8, c0495q2, 0), null, AbstractC0907z.N(b.s(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.b.f18842a.a(mVar7, S0.c.f12624c), i11), p233q0.e.f43622a), null, null, 0L, false, aVar, c0495q2, 31), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            c0495q2.p(true);
                        } else {
                            w12 = w11;
                        }
                        final int i113 = 3;
                        objM = new Pe.a() { // from class: td.g
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i113) {
                                    case 0:
                                        dVar14.f(e11);
                                        break;
                                    case 1:
                                        dVar14.f(e11);
                                        break;
                                    case 2:
                                        dVar14.f(e11);
                                        break;
                                    case 3:
                                        dVar14.f(e11);
                                        break;
                                    case 4:
                                        dVar14.f(e11);
                                        break;
                                    default:
                                        dVar14.f(e11);
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM);
                        w13 = w12;
                        c.d(R.drawable.n2, R.string.vk_preview_done, jE9, AbstractC0907z.N(pVarH9, null, c0891q8, 0L, false, (Pe.a) objM, c0495q2, 29), c0495q2, 0);
                        if (e11.f4686a.f4706h != nVar) {
                            c0495q2.Y(1229001301);
                            long jE12 = io.sentry.config.a.e(R.color.brand6, c0495q2);
                            p pVarH12 = androidx.compose.foundation.layout.d.h(mVar4, f11, f12);
                            C0891q0 c0891q11 = new C0891q0(io.sentry.config.a.e(R.color.grey8, c0495q2));
                            final Pe.d dVar16 = dVar4;
                            zF3 = c0495q2.f(dVar16) | c0495q2.h(e11);
                            objM3 = c0495q2.M();
                            if (zF3) {
                                w15 = w13;
                                if (objM3 == w15) {
                                }
                                w14 = w15;
                                mVar2 = mVar4;
                                c.d(R.drawable.gy, R.string.vk_preview_share, jE12, AbstractC0907z.N(pVarH12, null, c0891q11, 0L, false, (Pe.a) objM3, c0495q2, 29), c0495q2, 0);
                                z2 = false;
                            } else {
                                w15 = w13;
                            }
                            final int i114 = 4;
                            objM3 = new Pe.a() { // from class: td.g
                                @Override // Pe.a
                                public final Object invoke() {
                                    switch (i114) {
                                        case 0:
                                            dVar16.f(e11);
                                            break;
                                        case 1:
                                            dVar16.f(e11);
                                            break;
                                        case 2:
                                            dVar16.f(e11);
                                            break;
                                        case 3:
                                            dVar16.f(e11);
                                            break;
                                        case 4:
                                            dVar16.f(e11);
                                            break;
                                        default:
                                            dVar16.f(e11);
                                            break;
                                    }
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q2.i0(objM3);
                            w14 = w15;
                            mVar2 = mVar4;
                            c.d(R.drawable.gy, R.string.vk_preview_share, jE12, AbstractC0907z.N(pVarH12, null, c0891q11, 0L, false, (Pe.a) objM3, c0495q2, 29), c0495q2, 0);
                            z2 = false;
                        } else {
                            mVar2 = mVar4;
                            w14 = w13;
                            z2 = false;
                            c0495q2.Y(1217550366);
                        }
                        c0495q2.p(z2);
                        long jE13 = io.sentry.config.a.e(R.color.brand6, c0495q2);
                        S0.m mVar8 = mVar2;
                        p pVarH13 = androidx.compose.foundation.layout.d.h(mVar8, f11, f12);
                        C0891q0 c0891q12 = new C0891q0(io.sentry.config.a.e(R.color.grey8, c0495q2));
                        dVar7 = dVar2;
                        zF2 = c0495q2.f(dVar7) | c0495q2.h(e11);
                        objM2 = c0495q2.M();
                        if (zF2) {
                            final int i115 = 5;
                            objM2 = new Pe.a() { // from class: td.g
                                @Override // Pe.a
                                public final Object invoke() {
                                    switch (i115) {
                                        case 0:
                                            dVar7.f(e11);
                                            break;
                                        case 1:
                                            dVar7.f(e11);
                                            break;
                                        case 2:
                                            dVar7.f(e11);
                                            break;
                                        case 3:
                                            dVar7.f(e11);
                                            break;
                                        case 4:
                                            dVar7.f(e11);
                                            break;
                                        default:
                                            dVar7.f(e11);
                                            break;
                                    }
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q2.i0(objM2);
                        } else {
                            final int i116 = 5;
                            objM2 = new Pe.a() { // from class: td.g
                                @Override // Pe.a
                                public final Object invoke() {
                                    switch (i116) {
                                        case 0:
                                            dVar7.f(e11);
                                            break;
                                        case 1:
                                            dVar7.f(e11);
                                            break;
                                        case 2:
                                            dVar7.f(e11);
                                            break;
                                        case 3:
                                            dVar7.f(e11);
                                            break;
                                        case 4:
                                            dVar7.f(e11);
                                            break;
                                        default:
                                            dVar7.f(e11);
                                            break;
                                    }
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q2.i0(objM2);
                        }
                        c.d(R.drawable.bv, R.string.vk_preview_edit, jE13, AbstractC0907z.N(pVarH13, null, c0891q12, 0L, false, (Pe.a) objM2, c0495q2, 29), c0495q2, 0);
                        com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, true);
                        F.h.f(p143je.c.R(R.drawable.h8, c0495q2, 0), null, AbstractC0907z.N(b.s(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.b.f18842a.a(mVar8, S0.c.f12624c), i11), p233q0.e.f43622a), null, null, 0L, false, aVar, c0495q2, 31), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0495q2.p(true);
                    } else {
                        c0495q3.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), c0495q, 3120, 4);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0381c1(fVar, e5, dVar, dVar2, dVar3, dVar4, dVar5, aVar, dVar6, i7);
        }
    }

    public static final void g(p155kc.f fVar, Dd.E e5, p pVar, C0495q c0495q, int i7) {
        c0495q.Z(-2013099033);
        int i10 = i7 | (c0495q.h(fVar) ? 4 : 2) | (c0495q.h(e5) ? 32 : 16) | (c0495q.f(pVar) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            AbstractC1996c.a(pVar, null, false, N0.k.d(2010898621, new g2(25, e5, fVar), c0495q), c0495q, ((i10 >> 6) & 14) | 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(i7, 29, fVar, e5, pVar);
        }
    }

    public static final void h(p160l0.j jVar, J j, Object obj, p pVar, boolean z, p pVar2, N0.e eVar, C0495q c0495q, int i7) {
        int i10;
        boolean z2;
        N0.e eVar2;
        int i11;
        p pVarA;
        p pVarA2;
        boolean z10;
        p pVar3;
        k.e(jVar, "<this>");
        k.e(j, "state");
        k.e(obj, "key");
        c0495q.Z(-952947733);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(jVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(j) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(obj) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.f(pVar) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            z2 = z;
            i10 |= c0495q.g(z2) ? 16384 : 8192;
        } else {
            z2 = z;
        }
        if ((196608 & i7) == 0) {
            i10 |= WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i7) == 0) {
            eVar2 = eVar;
            i10 |= c0495q.h(eVar2) ? 1048576 : 524288;
        } else {
            eVar2 = eVar;
        }
        if ((599187 & i10) == 599186 && c0495q.B()) {
            c0495q.S();
            pVar3 = pVar2;
        } else {
            c0495q.U();
            if ((i7 & 1) == 0 || c0495q.z()) {
                i11 = i10 & (-458753);
                pVarA = p160l0.j.a(jVar);
            } else {
                c0495q.S();
                i11 = i10 & (-458753);
                pVarA = pVar2;
            }
            c0495q.q();
            F0.E e5 = androidx.compose.runtime.d.e(new C0160n(1, obj, j));
            boolean zBooleanValue = ((Boolean) e5.getValue()).booleanValue();
            S0.m mVar = S0.m.f12646b;
            W w4 = C0487m.f6177a;
            if (zBooleanValue) {
                c0495q.Y(-16669332);
                p pVarD = S0.a.d(mVar, 1.0f);
                c0495q.Y(-1663103542);
                z10 = (i11 & 112) == 32;
                Object objM = c0495q.M();
                if (z10 || objM == w4) {
                    objM = new Bg.H(j, 0);
                    c0495q.i0(objM);
                }
                c0495q.p(false);
                pVarA2 = androidx.compose.ui.graphics.a.a(pVarD, (Pe.d) objM);
                c0495q.p(false);
            } else if (obj.equals(((L0) j.f2667s).getValue())) {
                c0495q.Y(-16414264);
                p pVarD2 = S0.a.d(mVar, 1.0f);
                c0495q.Y(-1663095314);
                z10 = (i11 & 112) == 32;
                Object objM2 = c0495q.M();
                if (z10 || objM2 == w4) {
                    objM2 = new Bg.H(j, 1);
                    c0495q.i0(objM2);
                }
                c0495q.p(false);
                pVarA2 = androidx.compose.ui.graphics.a.a(pVarD2, (Pe.d) objM2);
                c0495q.p(false);
            } else {
                c0495q.Y(-16142952);
                c0495q.p(false);
                pVarA2 = pVarA;
            }
            p179m5.f.f(j, obj, pVar.f(pVarA2), z2, ((Boolean) e5.getValue()).booleanValue(), eVar2, c0495q, (i11 >> 3) & 466046);
            pVar3 = pVarA;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new G(jVar, j, obj, pVar, z, pVar3, eVar, i7);
        }
    }

    public static String i(String str) {
        Context context = p179m5.d.f41386b;
        if (context == null) {
            return "";
        }
        try {
            return context.getPackageManager().getPackageInfo(str, 0).versionName;
        } catch (PackageManager.NameNotFoundException e5) {
            p179m5.f.r("f", "getVersion NameNotFoundException : " + e5.getMessage());
            return "";
        } catch (Exception e8) {
            p179m5.f.r("f", "getVersion: " + e8.getMessage());
            return "";
        } catch (Throwable unused) {
            p179m5.f.r("f", "throwable");
            return "";
        }
    }

    public static final void j(Postcard postcard, c0 c0Var, c0 c0Var2) {
        int i7;
        int iOrdinal = c0Var.ordinal();
        int i10 = 0;
        if (iOrdinal == 0) {
            i7 = R.anim.av;
        } else if (iOrdinal != 1) {
            i7 = iOrdinal != 4 ? 0 : R.anim.aj;
        } else {
            i7 = R.anim.h;
        }
        int iOrdinal2 = c0Var2.ordinal();
        if (iOrdinal2 == 2) {
            i10 = R.anim.aa;
        } else if (iOrdinal2 == 5) {
            i10 = R.anim.a1;
        }
        if (i7 == 0 && i10 == 0) {
            return;
        }
        postcard.withTransition(i7, i10);
    }

    public static final void k(K k, Object obj, Object obj2) {
        int iF = k.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : k.f15314c[iF];
        if (obj3 != null) {
            if (obj3 instanceof L) {
                ((L) obj3).a(obj2);
            } else if (obj3 != obj2) {
                L l10 = new L();
                l10.a(obj3);
                l10.a(obj2);
                obj2 = l10;
            }
            obj2 = obj3;
        }
        if (!z) {
            k.f15314c[iF] = obj2;
            return;
        }
        int i7 = ~iF;
        k.f15313b[i7] = obj;
        k.f15314c[i7] = obj2;
    }

    public static void l(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList, PorterDuff.Mode mode) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null) {
            drawable = drawable.mutate();
            if (colorStateList == null || !colorStateList.isStateful()) {
                drawable.setTintList(colorStateList);
            } else {
                int[] drawableState = textInputLayout.getDrawableState();
                int[] drawableState2 = checkableImageButton.getDrawableState();
                int length = drawableState.length;
                int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
                System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
                drawable.setTintList(ColorStateList.valueOf(colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor())));
            }
            if (mode != null) {
                drawable.setTintMode(mode);
            }
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    /* JADX WARN: Code duplicated, block: B:34:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object m(AbstractC1245p abstractC1245p, Ge.c cVar) throws Throwable {
        p351y4.e eVar;
        AbstractC1245p abstractC1245p2;
        v vVar;
        Throwable th;
        InterfaceC1249u interfaceC1249u;
        InterfaceC1249u interfaceC1249u2;
        if (cVar instanceof p351y4.e) {
            eVar = (p351y4.e) cVar;
            int i7 = eVar.f48908d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                eVar.f48908d = i7 - Integer.MIN_VALUE;
            } else {
                eVar = new p351y4.e(cVar);
            }
        } else {
            eVar = new p351y4.e(cVar);
        }
        Object obj = eVar.f48907c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = eVar.f48908d;
        Ae.C c10 = Ae.C.f1672a;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = eVar.f48906b;
            abstractC1245p2 = eVar.f48905a;
            try {
                Y4.b.P(obj);
                interfaceC1249u2 = (InterfaceC1249u) vVar.f12326a;
                if (interfaceC1249u2 != null) {
                    abstractC1245p2.b(interfaceC1249u2);
                }
                return c10;
            } catch (Throwable th2) {
                th = th2;
                interfaceC1249u = (InterfaceC1249u) vVar.f12326a;
                if (interfaceC1249u != null) {
                    abstractC1245p2.b(interfaceC1249u);
                }
                throw th;
            }
        }
        Y4.b.P(obj);
        if (((C1252x) abstractC1245p).f20497d.compareTo(EnumC1244o.f20486d) >= 0) {
            return c10;
        }
        v vVar2 = new v();
        try {
            eVar.f48905a = abstractC1245p;
            eVar.f48906b = vVar2;
            eVar.f48908d = 1;
            C1955m c1955m = new C1955m(1, Ye.k.s(eVar));
            c1955m.s();
            p351y4.f fVar = new p351y4.f(c1955m);
            vVar2.f12326a = fVar;
            abstractC1245p.a(fVar);
            if (c1955m.p() == aVar) {
                return aVar;
            }
            abstractC1245p2 = abstractC1245p;
            vVar = vVar2;
            interfaceC1249u2 = (InterfaceC1249u) vVar.f12326a;
            if (interfaceC1249u2 != null) {
                abstractC1245p2.b(interfaceC1249u2);
            }
            return c10;
        } catch (Throwable th3) {
            abstractC1245p2 = abstractC1245p;
            vVar = vVar2;
            th = th3;
            interfaceC1249u = (InterfaceC1249u) vVar.f12326a;
            if (interfaceC1249u != null) {
                abstractC1245p2.b(interfaceC1249u);
            }
            throw th;
        }
    }

    public static final p096g6.l n(long j, long j10, p111h6.e eVar, p111h6.b bVar, boolean z) {
        k.e(eVar, "contentScale");
        k.e(bVar, "alignment");
        return (Ye.k.u(j) || Ye.k.u(j10)) ? p096g6.l.f36439f : (p096g6.l) new p126i6.b(j, j10, eVar, bVar, !z).f37729n.getValue();
    }

    public static final p096g6.h o(long j, long j10, p111h6.e eVar, p111h6.b bVar, boolean z) {
        k.e(eVar, "contentScale");
        k.e(bVar, "alignment");
        return (Ye.k.u(j) || Ye.k.u(j10)) ? p096g6.h.f36427e : (p096g6.h) new p126i6.b(j, j10, eVar, bVar, !z).f37728m.getValue();
    }

    public static final p096g6.h p(long j, long j10, p111h6.e eVar, p111h6.b bVar, boolean z, float f10, long j11) {
        k.e(eVar, "contentScale");
        k.e(bVar, "alignment");
        if (!Ye.k.u(j) && !Ye.k.u(j10)) {
            float f11 = -1;
            long j12 = p000a.a.j(p096g6.g.b(j11) * f11, p096g6.g.c(j11) * f11);
            long jG = Ye.k.G(j);
            float fB = p096g6.g.b(j12);
            float fC = p096g6.g.c(j12);
            float f12 = fB / f10;
            float f13 = fC / f10;
            float fB2 = (p096g6.k.b(jG) + p096g6.g.b(j12)) / f10;
            float fA = (p096g6.k.a(jG) + p096g6.g.c(j12)) / f10;
            long jA = Ye.k.A(0, j10);
            p096g6.h hVarO = o(j, jA, eVar, bVar, z);
            k.e(hVarO, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
            float f14 = hVarO.f36428a;
            if (fB2 > f14) {
                float f15 = hVarO.f36430c;
                if (f15 > f12) {
                    float f16 = hVarO.f36429b;
                    if (fA > f16) {
                        float f17 = hVarO.f36431d;
                        if (f17 > f13) {
                            p096g6.h hVarP = p015ag.a.p(new p096g6.h(f12 - f14, f13 - f16, fB2 - f14, fA - f16), android.support.v4.media.session.f.a(f15 - f14, f17 - f16));
                            long jA2 = eVar.a(Ye.k.G(jA), Ye.k.G(j));
                            p096g6.h hVar = new p096g6.h(hVarP.f36428a / p096g6.i.b(jA2), hVarP.f36429b / p096g6.i.c(jA2), hVarP.f36430c / p096g6.i.b(jA2), hVarP.f36431d / p096g6.i.c(jA2));
                            Ye.k.G(j10);
                            return p015ag.a.p(hVar, Ye.k.G(j10));
                        }
                    }
                }
            }
        }
        return p096g6.h.f36427e;
    }

    public static final long q(float f10, long j, float f11, long j10, long j11) {
        long jE = p096g6.g.e(p096g6.g.f(-1.0f, p096g6.g.a(f10, j)), p096g6.g.a(f10, j10));
        double d9 = (((double) 0.0f) * 3.141592653589793d) / ((double) 180);
        long jF = p096g6.g.f(-1.0f, p096g6.g.f(f11, p096g6.g.d(p000a.a.j((float) ((Math.cos(d9) * ((double) p096g6.g.b(jE))) - (Math.sin(d9) * ((double) p096g6.g.c(jE)))), (float) ((Math.cos(d9) * ((double) p096g6.g.c(jE))) + (Math.sin(d9) * ((double) p096g6.g.b(jE))))), p096g6.g.e(p096g6.g.a(f11, j10), p096g6.g.a(f10, j11)))));
        return (p096g6.g.b(jF) == -0.0f || p096g6.g.c(jF) == -0.0f) ? p000a.a.j(U3.f.n(p096g6.g.b(jF)), U3.f.n(p096g6.g.c(jF))) : jF;
    }

    public static final p096g6.h r(long j, long j10, p111h6.e eVar, p111h6.b bVar, boolean z, float f10, p111h6.c cVar) {
        We.d dVar;
        We.d dVar2;
        k.e(eVar, "contentScale");
        k.e(bVar, "alignment");
        if (Ye.k.u(j) || Ye.k.u(j10)) {
            return p096g6.h.f36427e;
        }
        p111h6.b bVarT = p086fb.b.T(bVar, Boolean.valueOf(z));
        p096g6.h hVarO = o(j, Ye.k.A(0, j10), eVar, bVarT, false);
        int i7 = p096g6.d.f36413c;
        int i10 = (int) (j >> 32);
        int i11 = (int) (4294967295L & j);
        k.e(hVarO, "<this>");
        float f11 = hVarO.f36428a * f10;
        float f12 = hVarO.f36429b * f10;
        float f13 = hVarO.f36430c * f10;
        float f14 = hVarO.f36431d * f10;
        float f15 = f13 - f11;
        float f16 = f14 - f12;
        if (Se.b.r(f15) >= i10) {
            float f17 = -1;
            float f18 = (f13 - i10) * f17;
            float f19 = f11 * f17;
            if (f18 > f19) {
                f18 = f19;
            }
            dVar = new We.d(f18, f19);
        } else if (p086fb.b.L(bVarT)) {
            dVar = new We.d(0.0f, 0.0f);
        } else if (p086fb.b.J(bVarT)) {
            float f20 = (f13 - i10) * (-1);
            dVar = new We.d(f20, f20);
        } else {
            float f21 = (f11 - ((i10 - f15) / 2.0f)) * (-1);
            dVar = new We.d(f21, f21);
        }
        if (Se.b.r(f16) >= i11) {
            float f22 = -1;
            float f23 = (f14 - i11) * f22;
            float f24 = f12 * f22;
            if (f23 > f24) {
                f23 = f24;
            }
            dVar2 = new We.d(f23, f24);
        } else if (p086fb.b.M(bVarT)) {
            dVar2 = new We.d(0.0f, 0.0f);
        } else if (p086fb.b.I(bVarT)) {
            float f25 = (f14 - i11) * (-1);
            dVar2 = new We.d(f25, f25);
        } else {
            float f26 = (f12 - ((i11 - f16) / 2.0f)) * (-1);
            dVar2 = new We.d(f26, f26);
        }
        float fN = U3.f.n(dVar.f15152a);
        float fN2 = U3.f.n(dVar2.f15152a);
        float fN3 = U3.f.n(dVar.f15153b);
        float fN4 = U3.f.n(dVar2.f15153b);
        float f27 = i10 - f15;
        if (f27 < 0.0f) {
            f27 = 0.0f;
        }
        float f28 = 2;
        float f29 = f27 / f28;
        float f30 = i11 - f16;
        if (f30 < 0.0f) {
            f30 = 0.0f;
        }
        float f31 = f30 / f28;
        float f32 = 0.0f - f29;
        float f33 = f32 < 0.0f ? 0.0f : f32;
        float f34 = 0.0f - f31;
        float f35 = f34 < 0.0f ? 0.0f : f34;
        if (f32 < 0.0f) {
            f32 = 0.0f;
        }
        return new p096g6.h(U3.f.n(fN - f33), U3.f.n(fN2 - f35), U3.f.n(fN3 + f32), U3.f.n(fN4 + (f34 >= 0.0f ? f34 : 0.0f)));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0041  */
    /* JADX WARN: Code duplicated, block: B:19:0x0053 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x005c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0051 -> B:20:0x0054). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static final java.lang.Object s(java.util.List r4, Ge.c r5) {
        /*
            boolean r0 = r5 instanceof W9.C0820m
            if (r0 == 0) goto L13
            r0 = r5
            W9.m r0 = (W9.C0820m) r0
            int r1 = r0.f14338d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14338d = r1
            goto L18
        L13:
            W9.m r0 = new W9.m
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.f14337c
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f14338d
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            W9.F r4 = r0.f14336b
            java.util.Iterator r2 = r0.f14335a
            Y4.b.P(r5)
            goto L54
        L2b:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L33:
            Y4.b.P(r5)
            java.util.Iterator r4 = r4.iterator()
            r2 = r4
        L3b:
            boolean r4 = r2.hasNext()
            if (r4 == 0) goto L5d
            java.lang.Object r4 = r2.next()
            W9.F r4 = (W9.F) r4
            r0.f14335a = r2
            r0.f14336b = r4
            r0.f14338d = r3
            java.lang.Object r5 = r4.a(r0)
            if (r5 != r1) goto L54
            return r1
        L54:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            if (r5 != 0) goto L3b
            return r4
        L5d:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: og.c.s(java.util.List, Ge.c):java.lang.Object");
    }

    public static float t(float f10, float f11, float f12) {
        if (f10 < f11) {
            return f11;
        }
        return f10 > f12 ? f12 : f10;
    }

    public static int u(int i7, int i10, int i11) {
        if (i7 < i10) {
            return i10;
        }
        return i7 > i11 ? i11 : i7;
    }

    public static K v() {
        long[] jArr = X.S.f15330a;
        return new K();
    }

    public static final long w(long j, long j10, p111h6.e eVar, p111h6.b bVar, boolean z, int i7, float f10, long j11, long j12) {
        long jE;
        k.e(eVar, "contentScale");
        k.e(bVar, "alignment");
        if (Ye.k.u(j) || Ye.k.u(j10)) {
            return p096g6.g.f36423b;
        }
        int i10 = i7 % 90;
        if (i10 != 0) {
            throw new IllegalArgumentException("rotation must be multiple of 90");
        }
        if (Ye.k.u(j) || Ye.k.u(j10)) {
            jE = p096g6.g.f36423b;
        } else {
            if (i10 != 0) {
                throw new IllegalArgumentException("rotation must be multiple of 90");
            }
            long jA = Ye.k.A(i7, j10);
            long jT = p000a.a.T(p000a.a.M(j12, Ye.k.G(j10), i7), eVar.a(Ye.k.G(jA), Ye.k.G(j)));
            p096g6.h hVarO = o(j, jA, eVar, bVar, z);
            jE = p096g6.g.e(jT, p000a.a.j(hVarO.f36428a, hVarO.f36429b));
        }
        return Ye.k.u(j) ? p096g6.g.f36423b : p096g6.g.e(p096g6.g.f(f10, jE), j11);
    }

    public static ImageView.ScaleType x(int i7) {
        if (i7 == 0) {
            return ImageView.ScaleType.FIT_XY;
        }
        if (i7 == 1) {
            return ImageView.ScaleType.FIT_START;
        }
        if (i7 == 2) {
            return ImageView.ScaleType.FIT_CENTER;
        }
        if (i7 == 3) {
            return ImageView.ScaleType.FIT_END;
        }
        if (i7 != 5) {
            return i7 != 6 ? ImageView.ScaleType.CENTER : ImageView.ScaleType.CENTER_INSIDE;
        }
        return ImageView.ScaleType.CENTER_CROP;
    }

    public static boolean y(long j, long j10, String str, String str2) {
        Object objS;
        int i7;
        k.e(str, "srcPath");
        k.e(str2, "dstPath");
        try {
            File file = new File(str2);
            File parentFile = file.getParentFile();
            if (parentFile != null && !parentFile.exists()) {
                parentFile.mkdirs();
            }
            RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
            try {
                randomAccessFile.seek(j);
                FileOutputStream fileOutputStreamQ = Y4.b.q(new FileOutputStream(file), file);
                try {
                    byte[] bArr = new byte[8192];
                    while (j10 > 0 && (i7 = randomAccessFile.read(bArr, 0, (int) Math.min(8192, j10))) > 0) {
                        fileOutputStreamQ.write(bArr, 0, i7);
                        j10 -= (long) i7;
                    }
                    fileOutputStreamQ.close();
                    randomAccessFile.close();
                    objS = Ae.C.f1672a;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.d(fileOutputStreamQ, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    io.sentry.config.a.d(randomAccessFile, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            objS = Y4.b.s(th5);
        }
        return !(objS instanceof Ae.n);
    }

    public static final z z(z zVar, Pe.d dVar) {
        k.e(zVar, "<this>");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMapN = Be.z.N(zVar);
        dVar.f(linkedHashMapN);
        for (Map.Entry entry : linkedHashMapN.entrySet()) {
            String str = (String) entry.getKey();
            Df.m mVar = (Df.m) entry.getValue();
            k.e(str, "key");
            k.e(mVar, "element");
        }
        return new z(linkedHashMap);
    }
}
