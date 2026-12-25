package p322w7;

import A0.s;
import Af.AbstractC0082a;
import Af.T;
import B.AbstractC0111e;
import B9.k1;
import C7.b;
import D.l0;
import D0.k0;
import D9.C0398s1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import Gf.B;
import I9.C0544g;
import I9.C0545h;
import I9.D;
import I9.M;
import K9.C0558c;
import N1.f;
import N1.o;
import N1.p;
import Ne.g;
import Oe.k;
import Oe.w;
import Ra.j;
import S0.h;
import S0.m;
import Ud.AbstractC0874z;
import Ud.C0848l0;
import Uf.l;
import Z.AbstractC0978a;
import Z0.AbstractC1016n;
import Z0.H;
import Z0.I;
import Z0.O;
import Z0.r;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.os.Process;
import android.text.TextUtils;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.graphics.vector.VectorPainter;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.huawei.hms.framework.common.ContainerUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.BufferedWriter;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Serializable;
import java.net.HttpURLConnection;
import java.net.SocketException;
import java.net.URL;
import java.net.URLConnection;
import java.net.UnknownHostException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;
import k1.C;
import org.json.JSONObject;
import p062e1.AbstractC1657a;
import p062e1.C1661e;
import p067e7.A;
import p068e9.S3;
import p068e9.T3;
import p068e9.V2;
import p090g0.i;
import p098g9.EnumC1953o;
import p098g9.J;
import p109h8.e;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C2008s;
import p117i0.Q;
import p155kb.F;
import p155kb.L;
import p204o1.P;
import p223p4.q;
import p236q1.AbstractC2284f;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.C2297t;
import p236q1.InterfaceC2288j;
import p267s9.C2479q;
import p286u.AbstractC2594p;
import p330wf.a;
import p370ze.x;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static SharedPreferences f47959a;

    public static LinkedHashMap A(ByteBuffer byteBuffer) throws b {
        if (byteBuffer.order() != ByteOrder.LITTLE_ENDIAN) {
            throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
        }
        int iCapacity = byteBuffer.capacity() - 24;
        if (iCapacity < 8) {
            throw new IllegalArgumentException(AbstractC2594p.c(iCapacity, "end < start: ", " < 8"));
        }
        int iCapacity2 = byteBuffer.capacity();
        if (iCapacity > byteBuffer.capacity()) {
            throw new IllegalArgumentException(H.b.c(iCapacity, iCapacity2, "end > capacity: ", " > "));
        }
        int iLimit = byteBuffer.limit();
        int iPosition = byteBuffer.position();
        int i10 = 0;
        try {
            byteBuffer.position(0);
            byteBuffer.limit(iCapacity);
            byteBuffer.position(8);
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.order(byteBuffer.order());
            byteBuffer.position(0);
            byteBuffer.limit(iLimit);
            byteBuffer.position(iPosition);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (byteBufferSlice.hasRemaining()) {
                i10++;
                if (byteBufferSlice.remaining() < 8) {
                    throw new b(e.i(i10, "Insufficient data to read size of APK Signing Block entry #"));
                }
                long j = byteBufferSlice.getLong();
                if (j < 4 || j > 2147483647L) {
                    throw new b("APK Signing Block entry #" + i10 + " size out of range: " + j);
                }
                int i11 = (int) j;
                int iPosition2 = byteBufferSlice.position() + i11;
                if (i11 > byteBufferSlice.remaining()) {
                    StringBuilder sbH = AbstractC2594p.h(i10, i11, "APK Signing Block entry #", " size out of range: ", ", available: ");
                    sbH.append(byteBufferSlice.remaining());
                    throw new b(sbH.toString());
                }
                Integer numValueOf = Integer.valueOf(byteBufferSlice.getInt());
                int i12 = i11 - 4;
                if (i12 < 0) {
                    throw new IllegalArgumentException(e.i(i12, "size: "));
                }
                int iLimit2 = byteBufferSlice.limit();
                int iPosition3 = byteBufferSlice.position();
                int i13 = i12 + iPosition3;
                if (i13 < iPosition3 || i13 > iLimit2) {
                    throw new BufferUnderflowException();
                }
                byteBufferSlice.limit(i13);
                try {
                    ByteBuffer byteBufferSlice2 = byteBufferSlice.slice();
                    byteBufferSlice2.order(byteBufferSlice.order());
                    byteBufferSlice.position(i13);
                    byteBufferSlice.limit(iLimit2);
                    linkedHashMap.put(numValueOf, byteBufferSlice2);
                    byteBufferSlice.position(iPosition2);
                } catch (Throwable th) {
                    byteBufferSlice.limit(iLimit2);
                    throw th;
                }
            }
            return linkedHashMap;
        } catch (Throwable th2) {
            byteBuffer.position(0);
            byteBuffer.limit(iLimit);
            byteBuffer.position(iPosition);
            throw th2;
        }
    }

    public static final a B(AbstractC0082a abstractC0082a, p371zf.a aVar, String str) {
        k.e(abstractC0082a, "<this>");
        a aVarA = abstractC0082a.a(aVar, str);
        if (aVarA != null) {
            return aVarA;
        }
        T.h(str, abstractC0082a.c());
        throw null;
    }

    public static final p330wf.b C(AbstractC0082a abstractC0082a, d dVar, Object obj) {
        k.e(abstractC0082a, "<this>");
        k.e(obj, "value");
        p330wf.b bVarB = abstractC0082a.b(dVar, obj);
        if (bVarB != null) {
            return bVarB;
        }
        Oe.e eVarA = w.a(obj.getClass());
        Ve.b bVarC = abstractC0082a.c();
        k.e(bVarC, "baseClass");
        String strC = eVarA.c();
        if (strC == null) {
            strC = String.valueOf(eVarA);
        }
        T.h(strC, bVarC);
        throw null;
    }

    public static final long D(double d9) {
        return H((float) d9, 4294967296L);
    }

    public static final long E(int i10) {
        return H(i10, 4294967296L);
    }

    public static boolean F(Context context) {
        p000a.a.y(context, "The application context is required.");
        return context.checkPermission("android.permission.ACCESS_NETWORK_STATE", Process.myPid(), Process.myUid()) == 0;
    }

    public static HttpsURLConnection G(A a10, String str, LinkedHashMap linkedHashMap, boolean z, int i10, int i11) throws IOException {
        k.e(str, "url");
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        k.c(uRLConnectionOpenConnection, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection");
        HttpsURLConnection httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection;
        httpsURLConnection.setRequestMethod(a10.f33239a);
        httpsURLConnection.setConnectTimeout(i10);
        httpsURLConnection.setReadTimeout(i11);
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

    public static final long H(float f10, long j) {
        long jFloatToRawIntBits = j | (((long) Float.floatToRawIntBits(f10)) & 4294967295L);
        p[] pVarArr = o.f9466b;
        return jFloatToRawIntBits;
    }

    public static final void a(int i10, C0457q c0457q) {
        c0457q.Z(1158306884);
        if (c0457q.P(i10 & 1, (i10 & 3) != 2)) {
            float f10 = (float) 1.5d;
            AbstractC2003m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18303a.a(m.f12599b, S0.c.f12581g), 1.0f), 0.0f, 0.0f, f10, 0.0f, 11), f10), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new r(r.f16504f), new r(p243qb.a.f43752s0))), null, 6), c0457q, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0398s1(i10, 12);
        }
    }

    public static final void b(J j, C0457q c0457q, int i10) {
        float fX;
        c0457q.Z(890851815);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(j.q().f41665o, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(j.s().f36589f, c0457q);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(j.j, c0457q);
            InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(j.B().f36571n, c0457q);
            InterfaceC0428b0 interfaceC0428b0B5 = androidx.compose.runtime.d.b(j.r().f41683f, c0457q);
            InterfaceC0428b0 interfaceC0428b0B6 = androidx.compose.runtime.d.b(j.B().j, c0457q);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.g(0);
                c0457q.i0(objM);
            }
            H0 h5 = (H0) objM;
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.g(0);
                c0457q.i0(objM2);
            }
            H0 h7 = (H0) objM2;
            Q5.d dVar = null;
            if (h5.g() > 0 && h7.g() > 0) {
                if (((EnumC1953o) interfaceC0428b0B2.getValue()) != null) {
                    dVar = new Q5.d(-1.0f, -1.0f, -1.0f, -1.0f);
                } else if (!((Boolean) interfaceC0428b0B.getValue()).booleanValue()) {
                    if (((Boolean) interfaceC0428b0B3.getValue()).booleanValue()) {
                        if (((Boolean) interfaceC0428b0B5.getValue()).booleanValue()) {
                            fX = AbstractC0874z.X(j.f36312e ? M.f7681c : M.f7680b);
                        } else {
                            fX = 0.0f;
                        }
                        dVar = new Q5.d(fX, 0.0f, ((Boolean) interfaceC0428b0B4.getValue()).booleanValue() ? h5.g() - AbstractC0874z.X(((f) interfaceC0428b0B6.getValue()).f9452a) : h5.g(), h7.g());
                    } else {
                        dVar = new Q5.d(0.0f, 0.0f, h5.g(), ((Boolean) interfaceC0428b0B4.getValue()).booleanValue() ? h7.g() - AbstractC0874z.X(M.f7679a) : h7.g());
                    }
                }
            }
            T3 t10 = j.v().j;
            S3 s10 = j.v().k;
            V2 v5 = j.o().j;
            boolean zBooleanValue = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
            boolean zH = c0457q.h(dVar);
            Object objM3 = c0457q.M();
            if (zH || objM3 == w4) {
                objM3 = new C0544g(0, dVar);
                c0457q.i0(objM3);
            }
            Ne.a aVar = (Ne.a) objM3;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f);
            Object objM4 = c0457q.M();
            if (objM4 == w4) {
                objM4 = new s(26, h5, h7);
                c0457q.i0(objM4);
            }
            AbstractC0111e.b(t10, s10, v5, zBooleanValue, aVar, androidx.compose.ui.layout.a.f(pVarB, (Ne.d) objM4), c0457q, 196608);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0545h(j, i10, 0);
        }
    }

    public static final void c(AbstractC1016n abstractC1016n, C0457q c0457q, int i10) {
        c0457q.Z(1836070718);
        int i11 = (c0457q.f(abstractC1016n) ? 32 : 16) | i10;
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            AbstractC2003m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.b.f18303a.a(m.f12599b, S0.c.f12580f).f(androidx.compose.foundation.layout.d.f18307b), (float) 1.5d), abstractC1016n, null, 6), c0457q, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new A9.a(abstractC1016n, i10, 22);
        }
    }

    public static final void d(final p183m9.m mVar, final boolean z, C0457q c0457q, final int i10) {
        int i11;
        k.e(mVar, "presenter");
        c0457q.Z(1677375594);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.h(mVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.g(z) ? 32 : 16;
        }
        if (!c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            c0457q.S();
        } else {
            if (!((Boolean) androidx.compose.runtime.d.b(mVar.f41683f, c0457q).getValue()).booleanValue()) {
                C0456p0 c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    final int i12 = 0;
                    c0456p0R.f5516d = new Ne.f() { // from class: K9.b
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            int i13 = i12;
                            C0457q c0457q2 = (C0457q) obj;
                            ((Integer) obj2).intValue();
                            switch (i13) {
                                case 0:
                                    p322w7.c.d(mVar, z, c0457q2, C0427b.t(i10 | 1));
                                    break;
                                default:
                                    p322w7.c.d(mVar, z, c0457q2, C0427b.t(i10 | 1));
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    return;
                }
                return;
            }
            S0.p pVarM = androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.d.f18307b, z ? M.f7681c : M.f7680b);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = C0558c.f8394a;
                c0457q.i0(objM);
            }
            S0.p pVarB = C.b(pVarM, p357ye.A.f48718a, (PointerInputEventHandler) objM);
            long j = r.f16504f;
            S0.p pVarA = androidx.compose.foundation.a.a(pVarB, w5.a.o(0.0f, 0.0f, 14, D5.a.N(new r(j), new r(p243qb.a.f43746p0))), null, 6);
            long j10 = p243qb.a.f43683H;
            H h5 = I.f16429a;
            S0.p pVarB2 = androidx.compose.foundation.a.b(pVarA, j10, h5);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarB2);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = AbstractC0978a.h(c0457q);
            }
            i iVar = (i) objM2;
            InterfaceC0428b0 interfaceC0428b0J = p056db.a.j(iVar, c0457q, 6);
            C2008s c2008s = C2008s.f37357a;
            m mVar2 = m.f12599b;
            S0.p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(C2008s.a(c2008s, mVar2, 1.0f), 1.0f), ((Boolean) interfaceC0428b0J.getValue()).booleanValue() ? I.c(1302372512) : j, h5);
            boolean zH = c0457q.h(mVar);
            Object objM3 = c0457q.M();
            if (zH || objM3 == w4) {
                objM3 = new D(3, mVar);
                c0457q.i0(objM3);
            }
            Ne.d dVar = (Ne.d) objM3;
            k.e(dVar, "onPress");
            C0848l0 c0848l0 = new C0848l0(0L, androidx.compose.runtime.d.k(dVar, c0457q));
            Object objM4 = c0457q.M();
            if (objM4 == w4) {
                objM4 = new X8.a(16);
                c0457q.i0(objM4);
            }
            S0.p pVarC2 = androidx.compose.foundation.a.c(pVarB3, iVar, c0848l0, false, (Ne.a) objM4, 28);
            h hVar = S0.c.f12575a;
            P pD = AbstractC2003m.d(hVar, false);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC3 = S0.a.c(c0457q, pVarC2);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, pD);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC3);
            a(6, c0457q);
            r rVar = new r(j);
            long j11 = p243qb.a.f43752s0;
            c(w5.a.s(0.0f, 0.0f, 14, D5.a.N(rVar, new r(j11))), c0457q, 6);
            c0457q.p(true);
            S0.p pVarC4 = androidx.compose.foundation.layout.d.c(C2008s.a(c2008s, mVar2, 1.0f), 1.0f);
            P pD2 = AbstractC2003m.d(hVar, false);
            int iHashCode3 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
            S0.p pVarC5 = S0.a.c(c0457q, pVarC4);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, pD2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L3);
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC5);
            a(6, c0457q);
            c(new O(j11), c0457q, 6);
            c0457q.p(true);
            S0.p pVarC6 = androidx.compose.foundation.layout.d.c(C2008s.a(c2008s, mVar2, 1.0f), 1.0f);
            P pD3 = AbstractC2003m.d(hVar, false);
            int iHashCode4 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
            S0.p pVarC7 = S0.a.c(c0457q, pVarC6);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, pD3);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L4);
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0978a.r(iHashCode4, c0457q, iHashCode4, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC7);
            c(w5.a.s(0.0f, 0.0f, 14, D5.a.N(new r(j11), new r(j))), c0457q, 6);
            c0457q.p(true);
            c0457q.p(true);
        }
        C0456p0 c0456p0R2 = c0457q.r();
        if (c0456p0R2 != null) {
            final int i13 = 1;
            c0456p0R2.f5516d = new Ne.f() { // from class: K9.b
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    int i14 = i13;
                    C0457q c0457q2 = (C0457q) obj;
                    ((Integer) obj2).intValue();
                    switch (i14) {
                        case 0:
                            p322w7.c.d(mVar, z, c0457q2, C0427b.t(i10 | 1));
                            break;
                        default:
                            p322w7.c.d(mVar, z, c0457q2, C0427b.t(i10 | 1));
                            break;
                    }
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void e(final F f10, final float f11, final float f12, final float f13, final float f14, final Map map, final Ne.f fVar, final Ne.a aVar, final boolean z, final S0.p pVar, C0457q c0457q, final int i10) {
        m mVar;
        S0.p pVarB;
        C0457q c0457q2 = c0457q;
        k.e(f10, "sidebar");
        List list = f10.f40287f;
        k.e(map, "displayNameOverrides");
        k.e(fVar, "onKeyPressed");
        k.e(aVar, "onUnlockAllModifiers");
        c0457q2.Z(1170466867);
        int i11 = i10 | (c0457q2.h(f10) ? 4 : 2) | (c0457q2.c(f11) ? 32 : 16) | (c0457q2.c(f12) ? 256 : 128) | (c0457q2.c(f13) ? 2048 : 1024) | (c0457q2.c(f14) ? 16384 : 8192) | (c0457q2.h(map) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q2.h(fVar) ? 1048576 : 524288) | (c0457q2.h(aVar) ? 8388608 : 4194304) | (c0457q2.g(z) ? 67108864 : 33554432) | (c0457q2.f(pVar) ? 536870912 : 268435456);
        if (c0457q2.P(i11 & 1, (306783379 & i11) != 306783378)) {
            boolean zF = c0457q2.f(f10);
            Object objM = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (zF || objM == w4) {
                objM = androidx.compose.runtime.d.g(p277t5.a.v(f10.f40286e, 0, D5.a.F(list)));
                c0457q2.i0(objM);
            }
            H0 h5 = (H0) objM;
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            m mVar2 = m.f12599b;
            float f15 = 6;
            S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f11), p235q0.e.b(f15));
            long j = p229pb.a.f43101c;
            H h7 = I.f16429a;
            S0.p pVarB2 = androidx.compose.foundation.a.b(pVarM, j, h7);
            H0 h10 = h5;
            long j10 = r.f16501c;
            m mVar3 = mVar2;
            float f16 = 2;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(pVarB2.f(new BorderModifierNodeElement((float) 0.5d, w5.a.s(0.0f, 0.0f, 14, D5.a.N(new r(r.b(0.04f, j10)), new r(r.b(0.16f, j10)))), p235q0.e.b(f15))), f16);
            Q qA = p117i0.P.a(AbstractC1998h.g(f16), S0.c.j, c0457q2, 6);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarL);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            c0457q2.Y(-165097404);
            int i12 = 0;
            for (Object obj : f10.f40285d) {
                int i13 = i12 + 1;
                if (i12 < 0) {
                    D5.a.X();
                    throw null;
                }
                String str = (String) obj;
                if (1.0f <= 0.0d) {
                    p132j0.a.a("invalid weight; must be greater than zero");
                }
                S0.p pVarM2 = Qe.b.m(new LayoutWeightElement(1.0f, true).f(androidx.compose.foundation.layout.d.f18307b), p235q0.e.b(4));
                if (i12 == h10.g()) {
                    mVar = mVar3;
                    pVarB = androidx.compose.foundation.a.b(mVar, p229pb.a.f43099a, h7);
                } else {
                    mVar = mVar3;
                    pVarB = mVar;
                }
                S0.p pVarF = pVarM2.f(pVarB);
                H0 h11 = h10;
                boolean zF2 = c0457q2.f(h11) | c0457q2.d(i12);
                Object objM2 = c0457q2.M();
                if (zF2 || objM2 == w4) {
                    objM2 = new C0.A(i12, h11);
                    c0457q2.i0(objM2);
                }
                H h12 = h7;
                W w10 = w4;
                m mVar4 = mVar;
                S0.p pVarE = AbstractC0874z.E(pVarF, false, null, (Ne.a) objM2, c0457q2, 0, 3);
                P pD = AbstractC2003m.d(S0.c.f12579e, false);
                int iHashCode3 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                S0.p pVarC3 = S0.a.c(c0457q2, pVarE);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a11 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a11);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, C2287i.f43394e, pD);
                C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L3);
                C2286h c2286h5 = C2287i.f43395f;
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h5);
                }
                C0427b.r(c0457q2, C2287i.f43392c, pVarC3);
                if (k.a(str, "control")) {
                    str = "控制键";
                } else if (k.a(str, "number")) {
                    str = "数字键";
                }
                k0.b(str, null, r.f16501c, E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3456, 0, 131058);
                c0457q2 = c0457q;
                c0457q2.p(true);
                h7 = h12;
                i12 = i13;
                mVar3 = mVar4;
                h10 = h11;
                w4 = w10;
            }
            m mVar5 = mVar3;
            c0457q2.p(false);
            c0457q2.p(true);
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.d(mVar5, f12));
            final L l10 = (L) list.get(h10.g());
            AbstractC1993c.a(C2008s.a(C2008s.f37357a, androidx.compose.foundation.layout.d.c(mVar5, 1.0f), 1.0f), null, false, N0.k.d(-1415007489, new g() { // from class: kb.k0
                @Override // Ne.g
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    Integer numValueOf;
                    float f17;
                    float f18;
                    VectorPainter vectorPainter;
                    String str2;
                    c cVar = (c) obj2;
                    C0457q c0457q3 = (C0457q) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                    }
                    if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        L l11 = l10;
                        List list2 = l11.f40299b;
                        int i14 = l11.f40298a;
                        Iterator it = list2.iterator();
                        if (it.hasNext()) {
                            I i15 = (I) it.next();
                            numValueOf = Integer.valueOf(i15.f40292d + i15.f40294f);
                            while (it.hasNext()) {
                                I i16 = (I) it.next();
                                Integer numValueOf2 = Integer.valueOf(i16.f40292d + i16.f40294f);
                                if (numValueOf.compareTo(numValueOf2) < 0) {
                                    numValueOf = numValueOf2;
                                }
                            }
                        } else {
                            numValueOf = null;
                        }
                        int iIntValue2 = numValueOf != null ? numValueOf.intValue() : 1;
                        float fC = cVar.c();
                        float f19 = f13;
                        f fVar2 = new f(fC - ((i14 - 1) * f19));
                        float f20 = 0;
                        float f21 = ((f) p277t5.a.s(fVar2, new f(f20))).f9452a / i14;
                        float fB = cVar.b();
                        float f22 = f14;
                        float f23 = ((f) p277t5.a.s(new f(fB - ((iIntValue2 - 1) * f22)), new f(f20))).f9452a / iIntValue2;
                        for (I i17 : l11.f40299b) {
                            int i18 = i17.f40295g;
                            String str3 = i17.f40291c;
                            int i19 = i17.f40289a;
                            String str4 = i17.f40290b;
                            float f24 = ((i18 - 1) * f19) + (i18 * f21);
                            int i20 = i17.f40294f;
                            float f25 = ((i20 - 1) * f22) + (i20 * f23);
                            String str5 = (String) map.get(Integer.valueOf(i19));
                            if (str5 == null) {
                                str5 = str4;
                            }
                            S0.p pVarK = androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.i(m.f12599b, (f21 + f19) * i17.f40293e, (f23 + f22) * i17.f40292d), f24, f25);
                            boolean zA = k.a(str3, "disabled");
                            W w11 = C0449m.f5495a;
                            if (zA) {
                                c0457q3.Y(578601949);
                                Y y6 = Y.f40382d;
                                Object objM3 = c0457q3.M();
                                if (objM3 == w11) {
                                    objM3 = new C2479q(18);
                                    c0457q3.i0(objM3);
                                }
                                f17 = f22;
                                f18 = f19;
                                p277t5.a.e("", y6, (Ne.d) objM3, pVarK, null, 0.0f, null, null, false, false, c0457q3, 100663734, 752);
                                c0457q3.p(false);
                            } else {
                                f17 = f22;
                                f18 = f19;
                                c0457q3.Y(578926674);
                                Y yF = j0.f(str3);
                                if (i19 == V.j || i19 == V.k) {
                                    c0457q3.Y(579114565);
                                    VectorPainter vectorPainterC = AbstractC1657a.c((C1661e) U.f40346c.getValue(), c0457q3);
                                    c0457q3.p(false);
                                    vectorPainter = vectorPainterC;
                                } else {
                                    c0457q3.Y(579210789);
                                    c0457q3.p(false);
                                    vectorPainter = null;
                                }
                                o oVar = (k.a(str4, "Num") || k.a(str4, "PrtSc")) ? new o(p322w7.c.E(10)) : null;
                                Ne.f fVar3 = fVar;
                                boolean zF3 = c0457q3.f(fVar3) | c0457q3.f(i17) | c0457q3.f(str5);
                                boolean z2 = z;
                                boolean zG = zF3 | c0457q3.g(z2);
                                Ne.a aVar2 = aVar;
                                boolean zF4 = zG | c0457q3.f(aVar2);
                                Object objM4 = c0457q3.M();
                                if (zF4 || objM4 == w11) {
                                    String str6 = str5;
                                    objM4 = new h0(fVar3, i17, str6, z2, aVar2, 1);
                                    str2 = str6;
                                    c0457q3.i0(objM4);
                                } else {
                                    str2 = str5;
                                }
                                p277t5.a.e(str2, yF, (Ne.d) objM4, pVarK, vectorPainter, 0.0f, null, oVar, false, false, c0457q3, 32768, 864);
                                c0457q3.p(false);
                            }
                            f19 = f18;
                            f22 = f17;
                        }
                    } else {
                        c0457q3.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q2), c0457q2, 3072, 6);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(f11, f12, f13, f14, map, fVar, aVar, z, pVar, i10) { // from class: kb.l0

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ float f40561b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ float f40562c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ float f40563d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ float f40564e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Map f40565f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Ne.f f40566g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ Ne.a f40567h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ boolean f40568i;
                public final /* synthetic */ S0.p j;

                @Override // Ne.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iT = C0427b.t(1);
                    p322w7.c.e(this.f40560a, this.f40561b, this.f40562c, this.f40563d, this.f40564e, this.f40565f, this.f40566g, this.f40567h, this.f40568i, this.j, (C0457q) obj2, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final Y0.c f(long j, long j10) {
        return new Y0.c(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)));
    }

    public static final Y0.c g(long j, long j10) {
        int i10 = (int) (j >> 32);
        int i11 = (int) (j & 4294967295L);
        return new Y0.c(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11), Float.intBitsToFloat((int) (j10 >> 32)) + Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j10 & 4294967295L)) + Float.intBitsToFloat(i11));
    }

    public static final void h(int i10, boolean z, Ne.a aVar, Ne.a aVar2, S0.p pVar, C0457q c0457q, int i11) {
        Ne.a aVar3;
        Ne.a aVar4;
        boolean z2;
        int i12;
        k.e(aVar, "onPositive");
        k.e(aVar2, "onDismiss");
        c0457q.Z(-2102459284);
        int i13 = (c0457q.d(i10) ? 4 : 2) | i11 | (c0457q.g(z) ? 32 : 16) | (c0457q.h(aVar) ? 256 : 128) | (c0457q.h(aVar2) ? 2048 : 1024) | 24576;
        if (c0457q.P(i13 & 1, (i13 & 9363) != 9362)) {
            aVar3 = aVar2;
            k1 k1Var = new k1(AbstractC0874z.J(c0457q), i10, z, aVar3, aVar);
            i12 = i10;
            z2 = z;
            aVar4 = aVar;
            AbstractC0874z.x(N0.k.d(2111703992, k1Var, c0457q), c0457q, 6);
            pVar = m.f12599b;
        } else {
            aVar3 = aVar2;
            aVar4 = aVar;
            z2 = z;
            i12 = i10;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new k1(i12, z2, aVar4, aVar3, pVar, i11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0040 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004b  */
    /* JADX WARN: Code duplicated, block: B:22:0x0056  */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:32:0x0034 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003e -> B:18:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:22:0x0056
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object i(k1.F r8, Ee.a r9) {
        /*
            boolean r0 = r9 instanceof p304v0.a
            if (r0 == 0) goto L13
            r0 = r9
            v0.a r0 = (p304v0.a) r0
            int r1 = r0.f47570c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f47570c = r1
            goto L18
        L13:
            v0.a r0 = new v0.a
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f47569b
            De.a r1 = De.a.f4909a
            int r2 = r0.f47570c
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            k1.F r8 = r0.f47568a
            p179m5.b.R(r9)
            goto L41
        L29:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L31:
            p179m5.b.R(r9)
        L34:
            r0.f47568a = r8
            r0.f47570c = r3
            k1.l r9 = k1.l.f40006b
            java.lang.Object r9 = r8.a(r9, r0)
            if (r9 != r1) goto L41
            return r1
        L41:
            k1.k r9 = (k1.k) r9
            int r2 = r9.f40003d
            java.lang.Object r9 = r9.f40000a
            r2 = r2 & 66
            if (r2 == 0) goto L34
            r2 = r9
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
            r4 = 0
            r5 = r4
        L54:
            if (r5 >= r2) goto L6d
            java.lang.Object r6 = r9.get(r5)
            k1.t r6 = (k1.t) r6
            boolean r7 = r6.b()
            if (r7 != 0) goto L34
            boolean r7 = r6.f40023h
            if (r7 != 0) goto L34
            boolean r6 = r6.f40019d
            if (r6 == 0) goto L34
            int r5 = r5 + 1
            goto L54
        L6d:
            java.lang.Object r8 = r9.get(r4)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p322w7.c.i(k1.F, Ee.a):java.lang.Object");
    }

    public static final boolean j(V0.e eVar, long j) {
        if (!eVar.f12600a.f12611n) {
            return false;
        }
        C2297t c2297t = (C2297t) AbstractC2284f.v(eVar).f43173E.f36682d;
        if (!c2297t.f43423P.f12611n) {
            return false;
        }
        long jQ = c2297t.Q(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jQ >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jQ & 4294967295L));
        long j10 = eVar.f14393q;
        float f10 = ((int) (j10 >> 32)) + fIntBitsToFloat;
        float f11 = ((int) (j10 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f10) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f11;
    }

    public static final q k(Gf.A a10) {
        l lVarG0;
        int i10 = a10.f6641d;
        long j = a10.k;
        long j10 = a10.f6647l;
        Gf.o oVar = a10.f6643f;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = oVar.iterator();
        while (true) {
            B7.b bVar = (B7.b) it;
            if (!bVar.hasNext()) {
                break;
            }
            p357ye.k kVar = (p357ye.k) bVar.next();
            String str = (String) kVar.f48732a;
            String str2 = (String) kVar.f48733b;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            k.d(lowerCase, "toLowerCase(...)");
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(str2);
        }
        p223p4.o oVar2 = new p223p4.o(x.Z(linkedHashMap));
        B b4 = a10.f6644g;
        return new q(i10, j, j10, oVar2, (b4 == null || (lVarG0 = b4.g0()) == null) ? null : new p223p4.r(lVarG0), a10);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0075  */
    /* JADX WARN: Code duplicated, block: B:25:0x0091  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Gf.w l(p223p4.p pVar, Ee.c cVar) {
        p263s4.d dVar;
        p295u8.a aVar;
        String str;
        p295u8.a aVar2;
        p223p4.p pVar2;
        Gf.x xVar;
        ArrayList arrayList;
        String str2;
        int length;
        int i10;
        char cCharAt;
        if (cVar instanceof p263s4.d) {
            dVar = (p263s4.d) cVar;
            int i11 = dVar.f44798b;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                dVar.f44798b = i11 - Integer.MIN_VALUE;
            } else {
                dVar = new p263s4.d(cVar);
            }
        } else {
            dVar = new p263s4.d(cVar);
        }
        Object obj = dVar.f44797a;
        De.a aVar3 = De.a.f4909a;
        int i12 = dVar.f44798b;
        int i13 = 0;
        p295u8.a aVar4 = null;
        if (i12 != 0) {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            Uf.m mVar = (Uf.m) obj;
            if (mVar != null) {
                xVar = new Gf.x(i13, mVar);
                pVar2 = null;
                aVar2 = null;
                str = null;
            } else {
                pVar = null;
                aVar = null;
                aVar2 = null;
                str = null;
            }
            aVar4.T(str, xVar);
            p223p4.o oVar = pVar2.f43032c;
            arrayList = new ArrayList(20);
            for (Map.Entry entry : oVar.f43029a.entrySet()) {
                str2 = (String) entry.getKey();
                for (String str3 : (List) entry.getValue()) {
                    k.e(str2, "name");
                    k.e(str3, "value");
                    if (str2.length() > 0) {
                        throw new IllegalArgumentException("name is empty");
                    }
                    length = str2.length();
                    for (i10 = 0; i10 < length; i10++) {
                        cCharAt = str2.charAt(i10);
                        if ('!' <= cCharAt || cCharAt >= 127) {
                            throw new IllegalArgumentException(Hf.b.h("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i10), str2).toString());
                        }
                    }
                    arrayList.add(str2);
                    arrayList.add(Xe.o.V0(str3).toString());
                }
            }
            String[] strArr = (String[]) arrayList.toArray(new String[0]);
            aVar2.getClass();
            l0 l0Var = new l0(1);
            ArrayList arrayList2 = l0Var.f3777a;
            k.e(arrayList2, "<this>");
            k.e(strArr, "elements");
            arrayList2.addAll(p370ze.k.G(strArr));
            aVar2.f46998d = l0Var;
            return aVar2.x();
        }
        p179m5.b.R(obj);
        aVar = new p295u8.a(8);
        aVar.h0(pVar.f43030a);
        str = pVar.f43031b;
        aVar2 = aVar;
        p295u8.a aVar5 = aVar;
        pVar2 = pVar;
        xVar = null;
        aVar4 = aVar5;
        aVar4.T(str, xVar);
        p223p4.o oVar2 = pVar2.f43032c;
        arrayList = new ArrayList(20);
        while (r11.hasNext()) {
            str2 = (String) entry.getKey();
            while (r3.hasNext()) {
                k.e(str2, "name");
                k.e(str3, "value");
                if (str2.length() > 0) {
                    throw new IllegalArgumentException("name is empty");
                }
                length = str2.length();
                while (i10 < length) {
                    cCharAt = str2.charAt(i10);
                    if ('!' <= cCharAt) {
                    }
                    throw new IllegalArgumentException(Hf.b.h("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i10), str2).toString());
                }
                arrayList.add(str2);
                arrayList.add(Xe.o.V0(str3).toString());
            }
        }
        String[] strArr2 = (String[]) arrayList.toArray(new String[0]);
        aVar2.getClass();
        l0 l0Var2 = new l0(1);
        ArrayList arrayList3 = l0Var2.f3777a;
        k.e(arrayList3, "<this>");
        k.e(strArr2, "elements");
        arrayList3.addAll(p370ze.k.G(strArr2));
        aVar2.f46998d = l0Var2;
        return aVar2.x();
    }

    public static final p014af.a m(boolean z) {
        p014af.a aVar = new p014af.a();
        aVar.f17409a = z ? 1 : 0;
        return aVar;
    }

    public static final p014af.b n(int i10) {
        p014af.b bVar = new p014af.b();
        bVar.f17411a = i10;
        return bVar;
    }

    public static final p014af.c o(long j) {
        p014af.c cVar = new p014af.c();
        cVar.f17413a = j;
        return cVar;
    }

    public static final p014af.d p(Serializable serializable) {
        p014af.d dVar = new p014af.d();
        dVar.f17415a = serializable;
        return dVar;
    }

    public static synchronized SharedPreferences q(Context context) {
        try {
            if (f47959a == null) {
                f47959a = context.createDeviceProtectedStorageContext().getSharedPreferences("aegis", 0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f47959a;
    }

    public static final void r(long j) {
        p[] pVarArr = o.f9466b;
        if ((j & 1095216660480L) == 0) {
            N1.i.a("Cannot perform operation for Unspecified type.");
        }
    }

    public static final void s(long j, long j10) {
        p[] pVarArr = o.f9466b;
        if ((j & 1095216660480L) == 0 || (1095216660480L & j10) == 0) {
            N1.i.a("Cannot perform operation for Unspecified type.");
        }
        if (p.a(o.b(j), o.b(j10))) {
            return;
        }
        N1.i.a("Cannot perform operation for " + ((Object) p.b(o.b(j))) + " and " + ((Object) p.b(o.b(j10))));
    }

    public static void t(int i10, int i11, int i12) {
        if (i10 < 0 || i11 > i12) {
            StringBuilder sbH = AbstractC2594p.h(i10, i11, "startIndex: ", ", endIndex: ", ", size: ");
            sbH.append(i12);
            throw new IndexOutOfBoundsException(sbH.toString());
        }
        if (i10 > i11) {
            throw new IllegalArgumentException(H.b.c(i10, i11, "startIndex: ", " > endIndex: "));
        }
    }

    public static void u(int i10, int i11, int i12) {
        if (i10 < 0 || i11 > i12) {
            StringBuilder sbH = AbstractC2594p.h(i10, i11, "fromIndex: ", ", toIndex: ", ", size: ");
            sbH.append(i12);
            throw new IndexOutOfBoundsException(sbH.toString());
        }
        if (i10 > i11) {
            throw new IllegalArgumentException(H.b.c(i10, i11, "fromIndex: ", " > toIndex: "));
        }
    }

    public static final Bitmap v(Bitmap bitmap) {
        k.e(bitmap, "<this>");
        if (bitmap.getConfig() == Bitmap.Config.HARDWARE) {
            bitmap = bitmap.copy(Bitmap.Config.ARGB_8888, false);
        }
        int iV = p277t5.a.v((int) (bitmap.getHeight() * 0.25f), 1, bitmap.getHeight());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, bitmap.getHeight() - iV, bitmap.getWidth(), iV);
        k.d(bitmapCreateBitmap, "createBitmap(...)");
        return bitmapCreateBitmap;
    }

    public static final void w(List list) {
        k.e(list, "detectors");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Ra.d dVar = (Ra.d) it.next();
            if (dVar.f12526a) {
                dVar.c(new Ra.f(new k1.k(p370ze.s.f49141a, null), j.f12547d, 0, 0));
            }
        }
    }

    public static Object x(String str, HashMap map, String str2, HashMap map2, p210o8.b bVar) {
        Integer num;
        String strReplaceAll;
        URL url;
        int iU;
        String strReplaceAll2 = str;
        p118i1.c.B("NetUtil [doHttpReq]");
        p118i1.c.B("NetUtil [doHttpReq] pUrl=" + strReplaceAll2);
        if (TextUtils.isEmpty(strReplaceAll2)) {
            p118i1.c.B("NetUtil [doHttpReq] pUrl error");
            return 11;
        }
        if (!strReplaceAll2.startsWith("https")) {
            if (strReplaceAll2.startsWith("http")) {
                return y(str, map, str2, map2, bVar);
            }
            return 11;
        }
        p118i1.c.B("NetUtil [excuteHttpsReq]");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (p109h8.g.c().f36924e) {
            strReplaceAll2 = strReplaceAll2.replaceAll("netease.com", "easebar.com");
        }
        StringBuilder sb2 = new StringBuilder();
        try {
            URL url2 = new URL(strReplaceAll2);
            HttpsURLConnection httpsURLConnection = (HttpsURLConnection) url2.openConnection();
            httpsURLConnection.setConnectTimeout(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
            httpsURLConnection.setReadTimeout(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
            httpsURLConnection.setRequestProperty("Accept-Encoding", "");
            if (map2.size() > 0) {
                for (Iterator it = map2.keySet().iterator(); it.hasNext(); it = it) {
                    String str3 = (String) it.next();
                    httpsURLConnection.setRequestProperty(str3, (String) map2.get(str3));
                }
            }
            if ("POST".equalsIgnoreCase(str2)) {
                p118i1.c.B("NetUtil [excuteHttpsReq] mehtod post");
                httpsURLConnection.setRequestMethod("POST");
                httpsURLConnection.setDoInput(true);
                httpsURLConnection.setDoOutput(true);
            }
            HashMap map3 = new HashMap();
            if (map != null && map.containsKey("extra_data")) {
                map3.put("extra_data", ((JSONObject) map.get("extra_data")).toString());
            }
            if ("POST".equalsIgnoreCase(str2) || "DELETE".equalsIgnoreCase(str2)) {
                p118i1.c.B("NetUtil [excuteHttpsReq] method post || method delete");
                httpsURLConnection.setRequestMethod(str2);
                httpsURLConnection.setDoInput(true);
                httpsURLConnection.setDoOutput(true);
                OutputStream outputStream = httpsURLConnection.getOutputStream();
                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(outputStream, StandardCharsets.UTF_8));
                if (map == null || !map.containsKey("post_content")) {
                    sb2.append("内容为空");
                } else {
                    sb2.append(map.get("post_content"));
                }
                p118i1.c.B("NetUtil [excuteHttpsReq] paramBuilder=" + ((Object) sb2));
                bufferedWriter.write(sb2.toString());
                bufferedWriter.flush();
                bufferedWriter.close();
                outputStream.close();
            } else {
                if (map != null) {
                    p118i1.c.B("NetUtil [excuteHttpsReq] params=" + map);
                    for (Map.Entry entry : map.entrySet()) {
                        if (sb2.length() > 0) {
                            sb2.append(ContainerUtils.FIELD_DELIMITER);
                        }
                        sb2.append(entry.getKey());
                        sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                        sb2.append(entry.getValue());
                    }
                    if ("GET".equalsIgnoreCase(str2) && sb2.length() > 0) {
                        strReplaceAll2 = strReplaceAll2 + "?" + ((Object) sb2);
                    }
                }
                httpsURLConnection.setRequestMethod(str2);
                httpsURLConnection.setUseCaches(false);
            }
            String str4 = strReplaceAll2;
            InputStream inputStream = null;
            if (map2.containsKey("Host") && p295u8.c.k(str4)) {
                System.setProperty("sun.net.http.allowRestrictedHeaders", "true");
                strReplaceAll = (String) map2.get("Host");
                if (!TextUtils.isEmpty(strReplaceAll)) {
                    p118i1.c.B("NetUtil [excuteHttpsReq] 设置host =" + strReplaceAll);
                    if (p109h8.g.c().f36924e) {
                        strReplaceAll = strReplaceAll.replaceAll("netease.com", "easebar.com");
                    }
                    httpsURLConnection.setRequestProperty("Host", strReplaceAll);
                }
            } else {
                strReplaceAll = null;
            }
            httpsURLConnection.setSSLSocketFactory(new p210o8.d(httpsURLConnection));
            httpsURLConnection.setHostnameVerifier(new p210o8.a(httpsURLConnection));
            p118i1.c.B("StrUtil.isIpAddrDomain(reqUrl) =" + p295u8.c.k(str4));
            int i10 = 408;
            try {
                try {
                    p118i1.c.B("reqUrl=" + str4);
                    if (!TextUtils.isEmpty(strReplaceAll)) {
                        p118i1.c.B("host=" + strReplaceAll);
                    }
                    p118i1.c.s("conn.getUseCaches() = " + httpsURLConnection.getUseCaches());
                    httpsURLConnection.connect();
                    int responseCode = httpsURLConnection.getResponseCode();
                    p118i1.c.B("NetUtil [net cost] " + (System.currentTimeMillis() - jCurrentTimeMillis) + ", code:" + responseCode);
                    i10 = responseCode;
                } catch (InterruptedIOException e5) {
                    p118i1.c.O("NetUtil [excuteHttpsReq] InterruptedIOException = " + e5 + ", url=" + str4);
                } catch (UnknownHostException e8) {
                    p118i1.c.O("NetUtil [excuteHttpsReq] UnknownHostException = " + e8 + ", url=" + str4);
                    e8.printStackTrace();
                    i10 = 503;
                }
            } catch (IOException e10) {
                p118i1.c.O("NetUtil [excuteHttpsReq] IOException = " + e10 + ", url=" + str4);
                e10.printStackTrace();
            } catch (Exception e11) {
                p118i1.c.B("NetUtil [excuteHttpsReq] Exception2 = " + e11 + ", url=" + str4);
                e11.printStackTrace();
                i10 = 400;
            }
            if (bVar != null) {
                HashMap map4 = new HashMap();
                map4.put("url", str4);
                bVar.d(httpsURLConnection.getHeaderFields(), map4);
            }
            if (i10 != 200 || bVar == null) {
                url = url2;
                if (i10 == 304) {
                    p118i1.c.B("NetUtil [excuteHttpsReq] code = " + i10 + ",url=" + url);
                    iU = 0;
                } else {
                    iU = 1;
                }
            } else {
                try {
                    inputStream = httpsURLConnection.getInputStream();
                    try {
                        map3.put("url", str4);
                        iU = bVar.u(inputStream, i10, map3);
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append("NetUtil [excuteHttpsReq] processContent result=");
                        sb3.append(iU);
                        sb3.append(", url=");
                        url = url2;
                        try {
                            sb3.append(url);
                            p118i1.c.B(sb3.toString());
                        } catch (FileNotFoundException e12) {
                            e = e12;
                            iU = 4;
                            p118i1.c.B("NetUtil [excuteHttpsReq] FileNotFoundException1 = " + e + ", url=" + str4);
                            e.printStackTrace();
                        } catch (SocketException e13) {
                            e = e13;
                            iU = 13;
                            p118i1.c.B("NetUtil [excuteHttpsReq] SocketException1 = " + e + ", url=" + str4);
                            e.printStackTrace();
                        } catch (Exception e14) {
                            e = e14;
                            p118i1.c.B("NetUtil [excuteHttpsReq] Exception3 = " + e + ", url=" + url);
                            e.printStackTrace();
                            iU = 11;
                        }
                    } catch (FileNotFoundException e15) {
                        e = e15;
                        url = url2;
                    } catch (SocketException e16) {
                        e = e16;
                        url = url2;
                    } catch (Exception e17) {
                        e = e17;
                        url = url2;
                    }
                } catch (Exception e18) {
                    p118i1.c.B("NetUtil [excuteHttpsReq] Exception3 = " + e18);
                    e18.printStackTrace();
                    httpsURLConnection.disconnect();
                    return 1;
                }
            }
            if (inputStream != null) {
                inputStream.close();
            }
            httpsURLConnection.disconnect();
            p118i1.c.B("NetUtil [excuteHttpsReq] result=" + iU + ", url=" + url);
            num = iU;
        } catch (Exception e19) {
            p118i1.c.O("NetUtil [excuteHttpsReq] Exception4=" + e19);
            e19.printStackTrace();
            num = 11;
        }
        return num;
    }

    public static Object y(String str, Map map, String str2, HashMap map2, p210o8.b bVar) {
        Integer num;
        String strReplaceAll;
        int responseCode;
        URL url;
        Integer numU;
        p118i1.c.B("NetUtil [excuteHttpReq]");
        String strReplaceAll2 = p109h8.g.c().f36924e ? str.replaceAll("netease.com", "easebar.com") : str;
        StringBuilder sb2 = new StringBuilder();
        try {
            URL url2 = new URL(strReplaceAll2);
            num = 11;
            try {
                HttpURLConnection httpURLConnection = (HttpURLConnection) url2.openConnection();
                httpURLConnection.setConnectTimeout(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
                httpURLConnection.setReadTimeout(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
                httpURLConnection.setRequestProperty("Accept-Encoding", "");
                if (map2.size() > 0) {
                    for (Iterator it = map2.keySet().iterator(); it.hasNext(); it = it) {
                        String str3 = (String) it.next();
                        httpURLConnection.setRequestProperty(str3, (String) map2.get(str3));
                    }
                }
                if ("POST".equalsIgnoreCase(str2)) {
                    p118i1.c.B("NetUtil [excuteHttpReq] method post");
                    httpURLConnection.setRequestMethod("POST");
                    httpURLConnection.setDoInput(true);
                    httpURLConnection.setDoOutput(true);
                }
                HashMap map3 = new HashMap();
                if (map != null && map.containsKey("extra_data")) {
                    map3.put("extra_data", ((JSONObject) map.get("extra_data")).toString());
                }
                if ("POST".equalsIgnoreCase(str2) || "DELETE".equalsIgnoreCase(str2)) {
                    p118i1.c.B("NetUtil [excuteHttpReq] method post || method delete");
                    httpURLConnection.setRequestMethod(str2);
                    httpURLConnection.setDoInput(true);
                    httpURLConnection.setDoOutput(true);
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(outputStream, StandardCharsets.UTF_8));
                    if (map == null || !map.containsKey("post_content")) {
                        sb2.append("内容为空");
                    } else {
                        sb2.append(map.get("post_content"));
                    }
                    bufferedWriter.write(sb2.toString());
                    bufferedWriter.flush();
                    bufferedWriter.close();
                    outputStream.close();
                } else {
                    if (map != null) {
                        p118i1.c.B("NetUtil [excuteHttpReq] params=" + map);
                        for (Map.Entry entry : map.entrySet()) {
                            if (sb2.length() > 0) {
                                sb2.append(ContainerUtils.FIELD_DELIMITER);
                            }
                            sb2.append(entry.getKey());
                            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                            sb2.append(entry.getValue());
                        }
                        if ("GET".equalsIgnoreCase(str2) && sb2.length() > 0) {
                            strReplaceAll2 = strReplaceAll2 + "?" + ((Object) sb2);
                        }
                    }
                    httpURLConnection.setRequestMethod(str2);
                }
                if (map2.containsKey("Host") && p295u8.c.k(strReplaceAll2)) {
                    System.setProperty("sun.net.http.allowRestrictedHeaders", "true");
                    strReplaceAll = (String) map2.get("Host");
                    if (!TextUtils.isEmpty(strReplaceAll)) {
                        p118i1.c.B("NetUtil [excuteHttpReq] 设置host =" + strReplaceAll);
                        if (p109h8.g.c().f36924e) {
                            strReplaceAll = strReplaceAll.replaceAll("netease.com", "easebar.com");
                        }
                        httpURLConnection.setRequestProperty("Host", strReplaceAll);
                    }
                } else {
                    strReplaceAll = null;
                }
                p118i1.c.B("NetUtil [excuteHttpReq] StrUtil.isIpAddrDomain(reqUrl) =" + p295u8.c.k(strReplaceAll2));
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    try {
                        p118i1.c.B("NetUtil [excuteHttpReq] reqUrl=" + strReplaceAll2);
                        if (!TextUtils.isEmpty(strReplaceAll)) {
                            p118i1.c.B("NetUtil [excuteHttpReq] host=" + strReplaceAll);
                        }
                        responseCode = httpURLConnection.getResponseCode();
                    } catch (UnknownHostException e5) {
                        p118i1.c.O("NetUtil [excuteHttpReq] UnknownHostException = " + e5 + ", url=" + strReplaceAll2);
                        e5.printStackTrace();
                        responseCode = 503;
                    }
                } catch (IOException e8) {
                    p118i1.c.O("NetUtil [excuteHttpReq] IOException = " + e8 + ", url=" + strReplaceAll2);
                    e8.printStackTrace();
                    responseCode = 408;
                } catch (Exception e10) {
                    p118i1.c.B("NetUtil [excuteHttpReq] Exception1 = " + e10 + ", url=" + strReplaceAll2);
                    e10.printStackTrace();
                    responseCode = 400;
                }
                if (bVar != null) {
                    HashMap map4 = new HashMap();
                    map4.put("url", strReplaceAll2);
                    bVar.d(httpURLConnection.getHeaderFields(), map4);
                }
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    p118i1.c.B("NetUtil [net cost] " + (System.currentTimeMillis() - jCurrentTimeMillis));
                    if (responseCode != 200 || bVar == null) {
                        url = url2;
                        numU = 0;
                    } else {
                        try {
                            numU = bVar.u(inputStream, responseCode, map3);
                            StringBuilder sb3 = new StringBuilder();
                            sb3.append("NetUtil [excuteHttpReq] processContent result=");
                            sb3.append(numU);
                            sb3.append(", url=");
                            url = url2;
                            try {
                                sb3.append(url);
                                p118i1.c.B(sb3.toString());
                            } catch (FileNotFoundException e11) {
                                e = e11;
                                numU = 4;
                                p118i1.c.B("NetUtil [excuteHttpReq] FileNotFoundException1 = " + e + ", url=" + strReplaceAll2);
                                e.printStackTrace();
                            } catch (SocketException e12) {
                                e = e12;
                                numU = 13;
                                p118i1.c.B("NetUtil [excuteHttpReq] SocketException1 = " + e + ", url=" + strReplaceAll2);
                                e.printStackTrace();
                            } catch (Exception e13) {
                                e = e13;
                                p118i1.c.B("NetUtil [excuteHttpReq] Exception3 = " + e + ", url=" + url);
                                e.printStackTrace();
                                numU = 11;
                            }
                        } catch (FileNotFoundException e14) {
                            e = e14;
                            url = url2;
                        } catch (SocketException e15) {
                            e = e15;
                            url = url2;
                        } catch (Exception e16) {
                            e = e16;
                            url = url2;
                        }
                    }
                    inputStream.close();
                    httpURLConnection.disconnect();
                    p118i1.c.B("NetUtil [excuteHttpReq] result=" + numU + ", url=" + url);
                    return numU;
                } catch (Exception e17) {
                    p118i1.c.B("NetUtil [excuteHttpReq] Exception2 = " + e17);
                    e17.printStackTrace();
                    httpURLConnection.disconnect();
                    return 1;
                }
            } catch (Exception e18) {
                e = e18;
                p118i1.c.O("NetUtil [excuteHttpReq] Exception4 =" + e);
                e.printStackTrace();
                return num;
            }
        } catch (Exception e19) {
            e = e19;
            num = 11;
        }
    }

    public static C7.a z(FileChannel fileChannel) throws b, IOException {
        long size = fileChannel.size();
        if (size < 22) {
            throw new IOException("APK too small for ZIP End of Central Directory (EOCD) record");
        }
        long j = size - 22;
        long jMin = Math.min(j, 65535L);
        int i10 = 0;
        while (true) {
            long j10 = i10;
            if (j10 > jMin) {
                throw new IOException("ZIP End of Central Directory (EOCD) record not found");
            }
            long j11 = j - j10;
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            fileChannel.position(j11);
            fileChannel.read(byteBufferAllocate);
            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
            byteBufferAllocate.order(byteOrder);
            if (byteBufferAllocate.getInt(0) == 101010256) {
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(2);
                fileChannel.position(j11 + 20);
                fileChannel.read(byteBufferAllocate2);
                byteBufferAllocate2.order(byteOrder);
                short s10 = byteBufferAllocate2.getShort(0);
                if (s10 == i10) {
                    ByteBuffer byteBufferAllocate3 = ByteBuffer.allocate(4);
                    byteBufferAllocate3.order(byteOrder);
                    fileChannel.position((fileChannel.size() - ((long) s10)) - 6);
                    fileChannel.read(byteBufferAllocate3);
                    long j12 = byteBufferAllocate3.getInt(0);
                    if (j12 < 32) {
                        throw new b(H.b.f(j12, "APK too small for APK Signing Block. ZIP Central Directory offset: "));
                    }
                    fileChannel.position(j12 - 24);
                    ByteBuffer byteBufferAllocate4 = ByteBuffer.allocate(24);
                    fileChannel.read(byteBufferAllocate4);
                    byteBufferAllocate4.order(byteOrder);
                    if (byteBufferAllocate4.getLong(8) != 2334950737559900225L || byteBufferAllocate4.getLong(16) != 3617552046287187010L) {
                        throw new b("No APK Signing Block before ZIP Central Directory");
                    }
                    long j13 = byteBufferAllocate4.getLong(0);
                    if (j13 < byteBufferAllocate4.capacity() || j13 > 2147483639) {
                        throw new b(H.b.f(j13, "APK Signing Block size out of range: "));
                    }
                    int i11 = (int) (8 + j13);
                    long j14 = j12 - ((long) i11);
                    if (j14 < 0) {
                        throw new b(H.b.f(j14, "APK Signing Block offset out of range: "));
                    }
                    fileChannel.position(j14);
                    ByteBuffer byteBufferAllocate5 = ByteBuffer.allocate(i11);
                    fileChannel.read(byteBufferAllocate5);
                    byteBufferAllocate5.order(byteOrder);
                    long j15 = byteBufferAllocate5.getLong(0);
                    if (j15 == j13) {
                        return new C7.a(byteBufferAllocate5, Long.valueOf(j14));
                    }
                    StringBuilder sbN = H.b.n(j15, "APK Signing Block sizes in header and footer do not match: ", " vs ");
                    sbN.append(j13);
                    throw new b(sbN.toString());
                }
            }
            i10++;
        }
    }
}
