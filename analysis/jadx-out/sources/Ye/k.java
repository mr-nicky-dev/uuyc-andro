package Ye;

import Be.u;
import Be.z;
import Cf.d0;
import D.i0;
import D.j0;
import D0.k0;
import F0.C0465b;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import If.v;
import L3.q;
import Qe.w;
import Qe.y;
import S0.p;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Z.AbstractC0945a;
import Z0.I;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.net.NetworkRequest;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.leanback.widget.AbstractC1210f0;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import javax.net.ssl.HttpsURLConnection;
import p120i0.AbstractC2006m;
import p140ja.s;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p260rf.B;
import p297u9.C2567f;
import p305v2.F;
import p305v2.O;
import p340x9.x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k implements p232q.a {
    public static final long A(int i7, long j) {
        if (i7 % 180 == 0) {
            return j;
        }
        int i10 = p096g6.d.f36413c;
        return a((int) (4294967295L & j), (int) (j >> 32));
    }

    public static void B(ViewGroup viewGroup, float f10) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof N6.j) {
            ((N6.j) background).k(f10);
        }
    }

    public static void C(View view, N6.j jVar) {
        B6.a aVar = jVar.f10026a.f10012b;
        if (aVar == null || !aVar.f2389a) {
            return;
        }
        float fE = 0.0f;
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            WeakHashMap weakHashMap = O.f47660a;
            fE += F.e((View) parent);
        }
        N6.i iVar = jVar.f10026a;
        if (iVar.f10020l != fE) {
            iVar.f10020l = fE;
            jVar.q();
        }
    }

    public static void D(ViewGroup viewGroup) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof N6.j) {
            C(viewGroup, (N6.j) background);
        }
    }

    public static int E(Context context, int i7) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.Animation.Activity, new int[]{i7});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    public static final String F(long j) {
        int i7 = p096g6.d.f36413c;
        return ((int) (j >> 32)) + "x" + ((int) (j & 4294967295L));
    }

    public static final long G(long j) {
        int i7 = p096g6.d.f36413c;
        return android.support.v4.media.session.f.a((int) (j >> 32), (int) (j & 4294967295L));
    }

    public static Object H(Pe.f fVar, Object obj, Ee.e eVar) {
        Qe.k.e(fVar, "<this>");
        Ee.j context = eVar.getContext();
        Object dVar = context == Ee.k.f5871a ? new Fe.d(eVar) : new Fe.e(eVar, context);
        y.c(2, fVar);
        return fVar.invoke(obj, dVar);
    }

    public static final long a(int i7, int i10) {
        long j = (((long) i10) & 4294967295L) | (((long) i7) << 32);
        int i11 = p096g6.d.f36413c;
        return j;
    }

    public static final void b(String str, p pVar, Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1374911578);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.f(pVar) ? 32 : 16) | (c0495q2.h(aVar) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 44), p233q0.e.b(10)), io.sentry.config.a.e(com.netease.uuremote.R.color.Brand3, c0495q2), I.f16438a), null, new C0891q0(I.d(4292142581L)), 0L, false, aVar, c0495q2, 29);
            P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarN);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b(str, null, io.sentry.config.a.e(com.netease.uuremote.R.color.Brand1, c0495q2), U3.f.t(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new x(str, pVar, aVar, i7, 0);
        }
    }

    public static final void c(String str, p pVar, Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(128585813);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.f(pVar) ? 32 : 16) | (c0495q2.h(aVar) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 44), p233q0.e.b(10)), io.sentry.config.a.e(com.netease.uuremote.R.color.Brand1, c0495q2), I.f16438a), null, new C0891q0(io.sentry.config.a.e(com.netease.uuremote.R.color.Brand2, c0495q2)), 0L, false, aVar, c0495q2, 29);
            P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarN);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b(str, null, io.sentry.config.a.e(com.netease.uuremote.R.color.white, c0495q2), U3.f.t(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new x(str, pVar, aVar, i7, 1);
        }
    }

    public static final void d(String str, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        Qe.k.e(str, PushConstants.SUB_ALIAS_STATUS_NAME);
        Qe.k.e(aVar, "onAccept");
        Qe.k.e(aVar2, "onReject");
        c0495q.Z(-516462437);
        int i10 = (c0495q.f(str) ? 4 : 2) | i7 | (c0495q.h(aVar) ? 32 : 16) | (c0495q.h(aVar2) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            AbstractC0907z.h(true, false, true, aVar2, N0.k.d(-196049168, new Mb.b(str, aVar, aVar2, 1), c0495q), c0495q, ((i10 << 3) & 7168) | 25014, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2567f(str, aVar, aVar2, i7, 2);
        }
    }

    public static synchronized void e(Context context, String str) {
        if (p143je.c.f("xxxwww_v2") || p143je.c.f("umidtk") || context == null) {
            return;
        }
        try {
            String strH = android.support.v4.media.session.f.h(android.support.v4.media.session.f.d(), str);
            HashMap map = new HashMap();
            map.put("umidtk", strH);
            AbstractC1210f0.g(context, "xxxwww_v2", map);
        } catch (Throwable unused) {
        }
    }

    public static byte[] f(byte[] bArr) {
        Throwable th;
        ByteArrayOutputStream byteArrayOutputStream;
        GZIPOutputStream gZIPOutputStream;
        ByteArrayInputStream byteArrayInputStream = null;
        try {
            ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArr);
            try {
                byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                    try {
                        byte[] bArr2 = new byte[4096];
                        while (true) {
                            int i7 = byteArrayInputStream2.read(bArr2);
                            if (i7 == -1) {
                                break;
                            }
                            gZIPOutputStream.write(bArr2, 0, i7);
                        }
                        gZIPOutputStream.flush();
                        gZIPOutputStream.finish();
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        try {
                            byteArrayInputStream2.close();
                        } catch (Exception unused) {
                        }
                        try {
                            byteArrayOutputStream.close();
                        } catch (Exception unused2) {
                        }
                        try {
                            gZIPOutputStream.close();
                        } catch (Exception unused3) {
                        }
                        return byteArray;
                    } catch (Throwable th2) {
                        th = th2;
                        byteArrayInputStream = byteArrayInputStream2;
                        if (byteArrayInputStream != null) {
                            try {
                                byteArrayInputStream.close();
                            } catch (Exception unused4) {
                            }
                        }
                        if (byteArrayOutputStream != null) {
                            try {
                                byteArrayOutputStream.close();
                            } catch (Exception unused5) {
                            }
                        }
                        if (gZIPOutputStream == null) {
                            throw th;
                        }
                        try {
                            gZIPOutputStream.close();
                            throw th;
                        } catch (Exception unused6) {
                            throw th;
                        }
                    }
                } catch (Throwable th3) {
                    gZIPOutputStream = null;
                    byteArrayInputStream = byteArrayInputStream2;
                    th = th3;
                }
            } catch (Throwable th4) {
                gZIPOutputStream = null;
                byteArrayInputStream = byteArrayInputStream2;
                th = th4;
                byteArrayOutputStream = null;
            }
        } catch (Throwable th5) {
            th = th5;
            byteArrayOutputStream = null;
            gZIPOutputStream = null;
        }
    }

    public static byte[] g(byte[] bArr) throws Throwable {
        Throwable th;
        GZIPInputStream gZIPInputStream;
        ByteArrayInputStream byteArrayInputStream;
        ByteArrayOutputStream byteArrayOutputStream = null;
        try {
            byteArrayInputStream = new ByteArrayInputStream(bArr);
            try {
                gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
                try {
                    byte[] bArr2 = new byte[4096];
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                    while (true) {
                        try {
                            int i7 = gZIPInputStream.read(bArr2, 0, 4096);
                            if (i7 == -1) {
                                break;
                            }
                            byteArrayOutputStream2.write(bArr2, 0, i7);
                        } catch (Throwable th2) {
                            th = th2;
                            byteArrayOutputStream = byteArrayOutputStream2;
                            try {
                                byteArrayOutputStream.close();
                            } catch (Exception unused) {
                            }
                            try {
                                gZIPInputStream.close();
                            } catch (Exception unused2) {
                            }
                            try {
                                byteArrayInputStream.close();
                                throw th;
                            } catch (Exception unused3) {
                                throw th;
                            }
                        }
                    }
                    byteArrayOutputStream2.flush();
                    byte[] byteArray = byteArrayOutputStream2.toByteArray();
                    try {
                        byteArrayOutputStream2.close();
                    } catch (Exception unused4) {
                    }
                    try {
                        gZIPInputStream.close();
                    } catch (Exception unused5) {
                    }
                    try {
                        byteArrayInputStream.close();
                    } catch (Exception unused6) {
                    }
                    return byteArray;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                gZIPInputStream = null;
            }
        } catch (Throwable th5) {
            th = th5;
            gZIPInputStream = null;
            byteArrayInputStream = null;
        }
    }

    public static j0 h(Context context, Bundle bundle) {
        boolean z = bundle.getBoolean("androidx.camera.core.quirks.DEFAULT_QUIRK_ENABLED", true);
        String[] strArrX = x(context, bundle, "androidx.camera.core.quirks.FORCE_ENABLED");
        String[] strArrX2 = x(context, bundle, "androidx.camera.core.quirks.FORCE_DISABLED");
        AbstractC1210f0.n("QuirkSettingsLoader", "Loaded quirk settings from metadata:");
        AbstractC1210f0.n("QuirkSettingsLoader", "  KEY_DEFAULT_QUIRK_ENABLED = " + z);
        AbstractC1210f0.n("QuirkSettingsLoader", "  KEY_QUIRK_FORCE_ENABLED = " + Arrays.toString(strArrX));
        AbstractC1210f0.n("QuirkSettingsLoader", "  KEY_QUIRK_FORCE_DISABLED = " + Arrays.toString(strArrX2));
        return new j0(z, new HashSet(z(strArrX)), new HashSet(z(strArrX2)));
    }

    public static ClassLoader i(ClassLoader classLoader) {
        if (classLoader != null) {
            return classLoader;
        }
        ClassLoader contextClassLoader = Thread.currentThread().getContextClassLoader();
        return contextClassLoader != null ? contextClassLoader : ClassLoader.getSystemClassLoader();
    }

    public static Z4.a j(int i7) {
        if (i7 != 0) {
            return i7 != 1 ? new N6.l() : new N6.e();
        }
        return new N6.l();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Ee.e k(Ee.e eVar, Ee.e eVar2, Pe.f fVar) {
        Qe.k.e(fVar, "<this>");
        if (fVar instanceof Ge.a) {
            return ((Ge.a) fVar).create(eVar, eVar2);
        }
        Ee.j context = eVar2.getContext();
        return context == Ee.k.f5871a ? new Fe.b(eVar2, eVar, fVar) : new Fe.c(eVar2, context, fVar, eVar);
    }

    public static V3.e l(int[] iArr, int[] iArr2) {
        NetworkRequest.Builder builder = new NetworkRequest.Builder();
        for (int i7 : iArr) {
            try {
                builder.addCapability(i7);
            } catch (IllegalArgumentException e5) {
                q qVarD = q.d();
                String str = V3.e.f14038b;
                String str2 = V3.e.f14038b;
                String str3 = "Ignoring adding capability '" + i7 + '\'';
                if (qVarD.f9045a <= 5) {
                    Log.w(str2, str3, e5);
                }
            }
        }
        for (int i10 : iArr2) {
            builder.addTransportType(i10);
        }
        NetworkRequest networkRequestBuild = builder.build();
        Qe.k.d(networkRequestBuild, "networkRequest.build()");
        return new V3.e(networkRequestBuild);
    }

    public static byte[] m(byte[] bArr, byte[] bArr2) {
        if (bArr2.length < 16) {
            throw new IllegalArgumentException("cipher text must contain the iv");
        }
        byte[] bArr3 = new byte[bArr2.length - 16];
        byte[] bArrCopyOf = Arrays.copyOf(bArr2, 16);
        Qe.k.d(bArrCopyOf, "copyOf(...)");
        byte[] bArrCopyOf2 = Arrays.copyOf(bArr, 32);
        Qe.k.d(bArrCopyOf2, "copyOf(...)");
        new p373ze.b(new p373ze.a(bArrCopyOf2), bArrCopyOf).b0(bArr2, bArr3, 16, bArr2.length);
        return bArr3;
    }

    public static v n(String str) throws IOException {
        if (str.equals("http/1.0")) {
            return v.HTTP_1_0;
        }
        if (str.equals("http/1.1")) {
            return v.HTTP_1_1;
        }
        if (str.equals("h2_prior_knowledge")) {
            return v.H2_PRIOR_KNOWLEDGE;
        }
        if (str.equals("h2")) {
            return v.HTTP_2;
        }
        if (str.equals("spdy/3.1")) {
            return v.SPDY_3;
        }
        if (str.equals("quic")) {
            return v.QUIC;
        }
        throw new IOException("Unexpected protocol: ".concat(str));
    }

    public static final Xe.b o(Af.g gVar) {
        Qe.k.e(gVar, "<this>");
        if (gVar instanceof Af.b) {
            return ((Af.b) gVar).f1717b;
        }
        if (gVar instanceof d0) {
            return o(((d0) gVar).f3899a);
        }
        return null;
    }

    public static String p(int i7) {
        ArrayList arrayList = new ArrayList();
        if ((i7 & 4) != 0) {
            arrayList.add("IMAGE_CAPTURE");
        }
        if ((i7 & 1) != 0) {
            arrayList.add("PREVIEW");
        }
        if ((i7 & 2) != 0) {
            arrayList.add("VIDEO_CAPTURE");
        }
        return String.join("|", arrayList);
    }

    public static final String q(Object obj) {
        Qe.k.e(obj, "<this>");
        return xg.a.a(w.a(obj.getClass())) + '@' + obj.hashCode();
    }

    public static int r(int i7) {
        if (i7 == 1) {
            return 0;
        }
        if (i7 == 2) {
            return 1;
        }
        if (i7 == 4) {
            return 2;
        }
        if (i7 == 8) {
            return 3;
        }
        if (i7 == 16) {
            return 4;
        }
        if (i7 == 32) {
            return 5;
        }
        if (i7 == 64) {
            return 6;
        }
        if (i7 == 128) {
            return 7;
        }
        if (i7 == 256) {
            return 8;
        }
        if (i7 == 512) {
            return 9;
        }
        throw new IllegalArgumentException(p112h8.e.i(i7, "type needs to be >= FIRST and <= LAST, type="));
    }

    public static Ee.e s(Ee.e eVar) {
        Ee.e eVarIntercepted;
        Qe.k.e(eVar, "<this>");
        Ge.c cVar = eVar instanceof Ge.c ? (Ge.c) eVar : null;
        return (cVar == null || (eVarIntercepted = cVar.intercepted()) == null) ? eVar : eVarIntercepted;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005f  */
    public static final boolean t(String str, String str2, int i7, Pe.d dVar) {
        Object objB;
        Rc.d dVar2;
        Qe.k.e(str2, "key");
        String string = Se.b.u(Qf.l.A(p014af.f.f17939a.b()), (B) s.f39847a.getValue()).a().toString();
        Df.s sVar = fa.h.f36221a;
        String string2 = "";
        if (str == null) {
            str = "";
        }
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                Df.s sVar2 = fa.h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(Y4.b.A(Rc.d.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        Rc.d dVar3 = (Rc.d) objB;
        if (dVar3 == null) {
            dVar2 = new Rc.d(string, u.f2605a);
        } else {
            dVar2 = Qe.k.a(dVar3.f12593a, string) ? dVar3 : null;
            if (dVar2 == null) {
                dVar2 = new Rc.d(string, u.f2605a);
            }
        }
        Map map = dVar2.f12594b;
        Integer num = (Integer) map.get(str2);
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue >= i7) {
            return true;
        }
        LinkedHashMap linkedHashMapN = z.N(map);
        linkedHashMapN.put(str2, Integer.valueOf(iIntValue + 1));
        Df.s sVar3 = fa.h.f36221a;
        String str3 = dVar2.f12593a;
        Qe.k.e(str3, "date");
        Rc.d dVar4 = new Rc.d(str3, linkedHashMapN);
        try {
            Df.s sVar4 = fa.h.f36221a;
            sVar4.getClass();
            string2 = sVar4.d(Rc.d.Companion.serializer(), dVar4);
        } catch (IllegalArgumentException unused) {
            string2 = og.c.T(dVar4).toString();
        } catch (Exception e8) {
            String strB = w.a(Rc.d.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e8);
            Ae.q qVar = p042ca.c.f21783a;
        }
        dVar.f(string2);
        return false;
    }

    public static final boolean u(long j) {
        int i7 = p096g6.d.f36413c;
        return ((int) (j >> 32)) <= 0 || ((int) (j & 4294967295L)) <= 0;
    }

    public static final boolean v(long j) {
        int i7 = p096g6.d.f36413c;
        return ((int) (j >> 32)) > 0 && ((int) (j & 4294967295L)) > 0;
    }

    public static i w(Pe.f fVar) {
        i iVar = new i();
        iVar.f16244d = k(iVar, iVar, fVar);
        return iVar;
    }

    public static String[] x(Context context, Bundle bundle, String str) {
        if (!bundle.containsKey(str)) {
            return new String[0];
        }
        int i7 = bundle.getInt(str, -1);
        if (i7 == -1) {
            AbstractC1210f0.T("QuirkSettingsLoader", "Resource ID not found for key: ".concat(str));
            return new String[0];
        }
        try {
            return context.getResources().getStringArray(i7);
        } catch (Resources.NotFoundException e5) {
            AbstractC1210f0.U("QuirkSettingsLoader", "Quirk class names resource not found: " + i7, e5);
            return new String[0];
        }
    }

    public static HttpsURLConnection y(p068e7.z zVar, String str, LinkedHashMap linkedHashMap, boolean z, int i7, int i10) throws IOException {
        Qe.k.e(str, "url");
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        Qe.k.c(uRLConnectionOpenConnection, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection");
        HttpsURLConnection httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection;
        httpsURLConnection.setRequestMethod(zVar.f33828a);
        httpsURLConnection.setConnectTimeout(i7);
        httpsURLConnection.setReadTimeout(i10);
        httpsURLConnection.setRequestProperty("Accept-Charset", Base64Coder.CHARSET_UTF8);
        httpsURLConnection.setRequestProperty("User-Agent", "Feedback Client - Android Kotlin");
        httpsURLConnection.setRequestProperty("Cache-Control", "no-cache");
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            httpsURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        httpsURLConnection.setDoInput(true);
        httpsURLConnection.setDoOutput(z);
        httpsURLConnection.setUseCaches(false);
        return httpsURLConnection;
    }

    public static HashSet z(String[] strArr) {
        Class<?> cls;
        HashSet hashSet = new HashSet();
        for (String str : strArr) {
            try {
                cls = Class.forName(str);
                if (!i0.class.isAssignableFrom(cls)) {
                    AbstractC1210f0.T("QuirkSettingsLoader", str + " does not implement the Quirk interface.");
                    cls = null;
                }
            } catch (ClassNotFoundException e5) {
                AbstractC1210f0.U("QuirkSettingsLoader", "Class not found: " + str, e5);
            }
            if (cls != null) {
                hashSet.add(cls);
            }
        }
        return hashSet;
    }
}
