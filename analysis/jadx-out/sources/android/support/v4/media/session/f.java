package android.support.v4.media.session;

import A0.AbstractC0055b;
import Aa.C0079u;
import D0.k0;
import D9.C0398s1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import J4.l;
import J4.q;
import Oe.k;
import S0.p;
import Ud.AbstractC0874z;
import Xe.o;
import Z.AbstractC0978a;
import Z0.I;
import Z0.P;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.hardware.camera2.CameraDevice;
import android.opengl.Matrix;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.MimeTypeMap;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.fragment.app.G;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.xiaomi.clientreport.data.Config;
import com.xuexiang.xupdate.entity.DownloadEntity;
import com.xuexiang.xupdate.entity.PromptEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.PBEKeySpec;
import javax.crypto.spec.SecretKeySpec;
import k1.C;
import org.xmlpull.v1.XmlPullParserException;
import p001a0.AbstractC1021c;
import p001a0.C1020b;
import p032c0.f0;
import p038c6.s;
import p095g6.i;
import p095g6.j;
import p095g6.m;
import p095g6.n;
import p111ha.v;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.r;
import p204o1.h0;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p286u.AbstractC2594p;
import p286u.D;
import p350y4.h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile String f17475a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile String f17476b;

    public static String A(String str) {
        if (o.v0(str)) {
            return null;
        }
        String strQ0 = o.Q0('#', str, str);
        String strQ1 = o.Q0('?', strQ0, strQ0);
        String strL0 = o.L0('.', o.L0('/', strQ1, strQ1), "");
        if (o.v0(strL0)) {
            return null;
        }
        String lowerCase = strL0.toLowerCase(Locale.ROOT);
        k.d(lowerCase, "toLowerCase(...)");
        String str2 = (String) h.f48396a.get(lowerCase);
        return str2 == null ? MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase) : str2;
    }

    public static boolean B(UpdateEntity updateEntity) {
        File fileU = u(updateEntity);
        DownloadEntity downloadEntity = updateEntity.f32288g;
        return !TextUtils.isEmpty(downloadEntity.f32271c) && p314ve.a.e(fileU) && p201ne.d.a(downloadEntity.f32271c, fileU);
    }

    public static boolean C(UpdateEntity updateEntity) {
        String absolutePath;
        Application applicationB = p201ne.c.b();
        String str = updateEntity.f32288g.f32270b;
        if (!p314ve.a.f(str)) {
            File cacheDir = applicationB.getCacheDir();
            String strSubstring = "";
            String str2 = null;
            if (cacheDir != null) {
                absolutePath = cacheDir.getAbsolutePath();
                if (!p314ve.a.f(absolutePath)) {
                    int iLastIndexOf = absolutePath.lastIndexOf(File.separator);
                    absolutePath = iLastIndexOf == -1 ? "" : absolutePath.substring(0, iLastIndexOf + 1);
                }
            } else {
                absolutePath = null;
            }
            File externalCacheDir = applicationB.getExternalCacheDir();
            if (externalCacheDir != null) {
                String absolutePath2 = externalCacheDir.getAbsolutePath();
                if (p314ve.a.f(absolutePath2)) {
                    strSubstring = absolutePath2;
                } else {
                    int iLastIndexOf2 = absolutePath2.lastIndexOf(File.separator);
                    if (iLastIndexOf2 != -1) {
                        strSubstring = absolutePath2.substring(0, iLastIndexOf2 + 1);
                    }
                }
                str2 = strSubstring;
            }
            if ((!TextUtils.isEmpty(absolutePath) && str.startsWith(absolutePath)) || (!TextUtils.isEmpty(str2) && str.startsWith(str2))) {
                return true;
            }
        }
        return false;
    }

    public static boolean D(Double d9, boolean z) {
        if (d9 == null) {
            return z;
        }
        return !d9.isNaN() && d9.doubleValue() >= 0.0d && d9.doubleValue() <= 1.0d;
    }

    public static F4.a E(K4.d dVar, p362z4.g gVar) {
        return new F4.a(0, q.a(dVar, gVar, 1.0f, J4.f.f7888b, false));
    }

    public static F4.b F(K4.c cVar, p362z4.g gVar, boolean z) {
        return new F4.b(0, q.a(cVar, gVar, z ? L4.g.c() : 1.0f, J4.f.f7889c, false));
    }

    public static F4.a G(K4.d dVar, p362z4.g gVar, int i10) {
        l lVar = new l(0);
        lVar.f7910b = i10;
        ArrayList arrayListA = q.a(dVar, gVar, 1.0f, lVar, false);
        for (int i11 = 0; i11 < arrayListA.size(); i11++) {
            M4.a aVar = (M4.a) arrayListA.get(i11);
            G4.c cVar = (G4.c) aVar.f9186b;
            G4.c cVar2 = (G4.c) aVar.f9187c;
            if (cVar != null && cVar2 != null) {
                float[] fArr = cVar.f6331a;
                int length = fArr.length;
                float[] fArr2 = cVar2.f6331a;
                if (length != fArr2.length) {
                    int length2 = fArr.length + fArr2.length;
                    float[] fArr3 = new float[length2];
                    System.arraycopy(fArr, 0, fArr3, 0, fArr.length);
                    System.arraycopy(fArr2, 0, fArr3, fArr.length, fArr2.length);
                    Arrays.sort(fArr3);
                    float f10 = Float.NaN;
                    int i12 = 0;
                    for (int i13 = 0; i13 < length2; i13++) {
                        float f11 = fArr3[i13];
                        if (f11 != f10) {
                            fArr3[i12] = f11;
                            i12++;
                            f10 = fArr3[i13];
                        }
                    }
                    float[] fArrCopyOfRange = Arrays.copyOfRange(fArr3, 0, i12);
                    aVar = new M4.a(cVar.b(fArrCopyOfRange), cVar2.b(fArrCopyOfRange));
                }
            }
            arrayListA.set(i11, aVar);
        }
        return new F4.a(1, arrayListA);
    }

    public static F4.a H(K4.d dVar, p362z4.g gVar) {
        return new F4.a(2, q.a(dVar, gVar, 1.0f, J4.f.f7890d, false));
    }

    public static F4.a I(K4.d dVar, p362z4.g gVar) {
        return new F4.a(3, q.a(dVar, gVar, L4.g.c(), J4.f.f7892f, true));
    }

    public static void J(float[] fArr, float f10) {
        Matrix.translateM(fArr, 0, 0.5f, 0.5f, 0.0f);
        Matrix.rotateM(fArr, 0, f10, 0.0f, 0.0f, 1.0f);
        Matrix.translateM(fArr, 0, -0.5f, -0.5f, 0.0f);
    }

    public static void K(float[] fArr) {
        Matrix.translateM(fArr, 0, 0.0f, 0.5f, 0.0f);
        Matrix.scaleM(fArr, 0, 1.0f, -1.0f, 1.0f);
        Matrix.translateM(fArr, 0, -0.0f, -0.5f, 0.0f);
    }

    public static void L(UpdateEntity updateEntity, p201ne.c cVar) {
        WeakReference weakReference = (WeakReference) cVar.f42357h;
        if (!updateEntity.f32282a) {
            re.b.d("未发现新版本!");
            cVar.f42354e.getClass();
            p201ne.d.c(2004, null);
            return;
        }
        if (updateEntity.f32284c) {
            if (((Context) weakReference.get()).getSharedPreferences("xupdate_prefs", 0).getString("xupdate_ignore_version", "").equals(updateEntity.f32286e)) {
                p201ne.d.b(2007);
                return;
            }
        }
        if (TextUtils.isEmpty(updateEntity.f32288g.f32270b)) {
            p201ne.d.b(2008);
            return;
        }
        PromptEntity promptEntity = (PromptEntity) cVar.f42359l;
        p270se.a aVar = (p270se.a) cVar.k;
        re.b.d("发现新版本:" + updateEntity);
        if (updateEntity.f32289h) {
            if (B(updateEntity)) {
                p201ne.d.e((Context) weakReference.get(), u((UpdateEntity) cVar.f42356g), ((UpdateEntity) cVar.f42356g).f32288g);
                return;
            } else {
                cVar.d(updateEntity, null);
                return;
            }
        }
        if (!(aVar instanceof p284te.c)) {
            aVar.e(updateEntity, cVar, promptEntity);
            return;
        }
        Context context = (Context) weakReference.get();
        if ((context instanceof G) && ((G) context).isFinishing()) {
            p201ne.d.b(3001);
        } else {
            ((p284te.c) aVar).e(updateEntity, cVar, promptEntity);
        }
    }

    public static final N1.k M(p095g6.h hVar) {
        k.e(hVar, "<this>");
        return new N1.k(Qe.b.y(hVar.f36207a), Qe.b.y(hVar.f36208b), Qe.b.y(hVar.f36209c), Qe.b.y(hVar.f36210d));
    }

    public static final p095g6.l N(p038c6.f fVar) {
        k.e(fVar, "<this>");
        long j = fVar.f22381a;
        long jA = j.a(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        long jO = O(fVar.f22382b);
        float f10 = fVar.f22383c;
        long j10 = fVar.f22384d;
        long jA2 = n.a(P.b(j10), P.c(j10));
        long j11 = fVar.f22385e;
        return new p095g6.l(jA, jO, f10, jA2, n.a(P.b(j11), P.c(j11)));
    }

    public static final long O(long j) {
        if ((9223372034707292159L & j) != 9205357640488583168L) {
            return p179m5.e.n(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        }
        int i10 = p095g6.g.f36204d;
        return p095g6.g.f36203c;
    }

    public static final long P(long j) {
        return p179m5.d.b((int) (j >> 32), (int) (j & 4294967295L));
    }

    public static final String Q(ArrayList arrayList) {
        k.e(arrayList, "<this>");
        return p370ze.l.u0(arrayList, ",", "[", "]", new f0(15), 24);
    }

    public static final N1.k R(p095g6.c cVar) {
        k.e(cVar, "<this>");
        return new N1.k(cVar.f36187a, cVar.f36188b, cVar.f36189c, cVar.f36190d);
    }

    public static final Y0.c S(p095g6.h hVar) {
        k.e(hVar, "<this>");
        return new Y0.c(hVar.f36207a, hVar.f36208b, hVar.f36209c, hVar.f36210d);
    }

    public static final p038c6.f T(p095g6.l lVar) {
        k.e(lVar, "<this>");
        long jV = V(lVar.f36219a);
        long jW = W(lVar.f36220b);
        float f10 = lVar.f36221c;
        long j = lVar.f36222d;
        int i10 = m.f36224b;
        long jG = I.g(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        long j10 = lVar.f36223e;
        return new p038c6.f(jV, jW, f10, jG, I.g(Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L))));
    }

    public static final long U(long j) {
        int i10 = p095g6.d.f36192c;
        int i11 = (int) (j >> 32);
        return (((long) ((int) (j & 4294967295L))) & 4294967295L) | (((long) i11) << 32);
    }

    public static final long V(long j) {
        float fB = i.b(j);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i.c(j))) & 4294967295L) | (Float.floatToRawIntBits(fB) << 32);
        int i10 = h0.f42637c;
        return jFloatToRawIntBits;
    }

    public static final long W(long j) {
        if (j == p095g6.g.f36203c) {
            return 9205357640488583168L;
        }
        float fB = p095g6.g.b(j);
        return (((long) Float.floatToRawIntBits(p095g6.g.c(j))) & 4294967295L) | (Float.floatToRawIntBits(fB) << 32);
    }

    public static final void X(long j, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter(str, j);
        }
    }

    public static v Y(String str) {
        if (str == null || str.length() == 0) {
            return new v(0, 0, 0, 0);
        }
        List listG0 = o.G0(str, new String[]{PushConstantsImpl.KEY_SEPARATOR}, 6);
        ArrayList arrayList = new ArrayList(p370ze.m.Y(listG0, 10));
        Iterator it = listG0.iterator();
        while (it.hasNext()) {
            Integer numI0 = Xe.v.i0((String) it.next());
            arrayList.add(Integer.valueOf(numI0 != null ? numI0.intValue() : 0));
        }
        Integer num = (Integer) p370ze.l.r0(0, arrayList);
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = (Integer) p370ze.l.r0(1, arrayList);
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        Integer num3 = (Integer) p370ze.l.r0(2, arrayList);
        int iIntValue3 = num3 != null ? num3.intValue() : 0;
        Integer num4 = (Integer) p370ze.l.r0(3, arrayList);
        return new v(iIntValue, iIntValue2, iIntValue3, num4 != null ? num4.intValue() : 0);
    }

    public static final p Z(p pVar, s sVar, boolean z) {
        k.e(pVar, "<this>");
        p pVarA = androidx.compose.ui.graphics.a.a(androidx.compose.ui.graphics.a.a(Qe.b.n(pVar), new p038c6.i(sVar, 0)), new p038c6.i(sVar, 1));
        return z ? androidx.compose.ui.graphics.a.a(pVarA, new p038c6.i(sVar, 2)) : pVarA;
    }

    public static final void a(final int i10, final float f10, p pVar, C0457q c0457q, int i11) {
        p pVar2;
        C0457q c0457q2;
        c0457q.Z(-639261165);
        int i12 = (c0457q.d(i10) ? 4 : 2) | i11 | (c0457q.c(f10) ? 32 : 16);
        if (c0457q.P(i12 & 1, (i12 & 147) != 146)) {
            pVar2 = pVar;
            c0457q2 = c0457q;
            AbstractC1993c.a(pVar2, S0.c.f12576b, false, N0.k.d(1447628905, new Ne.g() { // from class: Bc.r
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0457q c0457q3 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                    }
                    boolean zP = c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18);
                    A a10 = A.f48718a;
                    if (!zP) {
                        c0457q3.S();
                        return a10;
                    }
                    float fB = cVar.b() / 15;
                    Object objM = c0457q3.M();
                    W w4 = C0449m.f5495a;
                    if (objM == w4) {
                        objM = AbstractC1021c.a(0.0f);
                        c0457q3.i0(objM);
                    }
                    C1020b c1020b = (C1020b) objM;
                    Object objM2 = c0457q3.M();
                    if (objM2 == w4) {
                        objM2 = AbstractC1021c.a(0.1f);
                        c0457q3.i0(objM2);
                    }
                    C1020b c1020b2 = (C1020b) objM2;
                    boolean zH = c0457q3.h(c1020b2) | c0457q3.h(c1020b);
                    Object objM3 = c0457q3.M();
                    if (zH || objM3 == w4) {
                        objM3 = new C0079u(c1020b, c1020b2, (Ce.d) null);
                        c0457q3.i0(objM3);
                    }
                    C0427b.g(c0457q3, (Ne.f) objM3, a10);
                    p049d1.a aVarQ = p114he.c.Q(i10, c0457q3, 0);
                    boolean zC = c0457q3.c(fB) | c0457q3.h(c1020b);
                    Object objM4 = c0457q3.M();
                    if (zC || objM4 == w4) {
                        objM4 = new t(fB, c1020b, 0);
                        c0457q3.i0(objM4);
                    }
                    Y4.b.e(aVarQ, null, androidx.compose.foundation.layout.d.o(androidx.compose.ui.graphics.a.b(androidx.compose.foundation.layout.a.h(S0.m.f12599b, (Ne.d) objM4), ((Number) c1020b2.d()).floatValue(), 0.0f, null, 524283), 0.0f, f10, 1), null, null, 0.0f, null, c0457q3, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    return a10;
                }
            }, c0457q), c0457q2, 3126, 4);
        } else {
            pVar2 = pVar;
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Bc.s(i10, f10, pVar2, i11);
        }
    }

    public static final void b(int i10, C0457q c0457q) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1445012372);
        if (c0457q2.P(i10 & 1, i10 != 0)) {
            S0.m mVar = S0.m.f12599b;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p243qb.a.J, I.f16429a);
            Object objM = c0457q2.M();
            if (objM == C0449m.f5495a) {
                objM = L9.b.f8890a;
                c0457q2.i0(objM);
            }
            p pVarB2 = C.b(pVarB, A.f48718a, (PointerInputEventHandler) objM);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarB2);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, pD);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            r rVarA = AbstractC2007q.a(AbstractC1998h.g(12), S0.c.f12586n, c0457q2, 54);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, mVar);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, rVarA);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            Y4.b.e(p197na.d.a(p179m5.c.X(), c0457q2), null, androidx.compose.foundation.layout.d.j(mVar, 72), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            k0.b("画面正在以小窗模式呈现", null, Z0.r.f16501c, p322w7.c.E(16), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3456, 6, 130034);
            c0457q2 = c0457q;
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0398s1(i10, 13);
        }
    }

    public static final void c(boolean z, Bc.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        c0457q.Z(-857978995);
        int i11 = i10 | (c0457q.g(z) ? 4 : 2) | (c0457q.f(aVar) ? 32 : 16) | (c0457q.h(aVar2) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            S0.m mVar = S0.m.f12599b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            p000a.a.a(aVar, androidx.compose.foundation.layout.d.b(mVar, 1.0f), c0457q, ((i11 >> 3) & 14) | 48);
            AbstractC0874z.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 0.0f, 0.0f, N0.k.d(-447221873, new Bc.p(0, aVar2), c0457q), c0457q, 24582, 14);
            if (z) {
                c0457q.Y(1662060114);
                S0 s0J = AbstractC0874z.J(c0457q);
                a(((Boolean) s0J.getValue()).booleanValue() ? R.drawable.fk : R.drawable.aj, ((Boolean) s0J.getValue()).booleanValue() ? 560 : 360, androidx.compose.foundation.layout.d.b(mVar, 1.0f), c0457q, 384);
            } else {
                c0457q.Y(1647111387);
            }
            c0457q.p(false);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Bc.q(z, aVar, aVar2, i10, 0);
        }
    }

    public static SecretKeySpec d(p167l7.d dVar) throws InvalidKeySpecException {
        String str = dVar.f41083e;
        int i10 = dVar.f41085g;
        String str2 = dVar.f41082d;
        String str3 = dVar.f41079a;
        String str4 = dVar.f41080b;
        String str5 = dVar.f41081c;
        int i11 = dVar.f41084f;
        if (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4) || TextUtils.isEmpty(str5) || TextUtils.isEmpty(str2) || str3.length() != str4.length() || str4.length() != str5.length() || str5.length() != i10 * 2 || i11 < 0 || TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("invalid data for generating the key.");
        }
        Log.d("AGC_Keys", "build aes key, iterationCount:" + i11);
        byte[] bArrA = p167l7.a.a(str3);
        byte[] bArrA2 = p167l7.a.a(str4);
        byte[] bArrA3 = p167l7.a.a(str5);
        e(bArrA, -4);
        byte[] bArrG = g(bArrA, bArrA2);
        e(bArrG, 6);
        SecretKey secretKeyGenerateSecret = SecretKeyFactory.getInstance(str).generateSecret(new PBEKeySpec(p167l7.a.b(g(bArrG, bArrA3)).toCharArray(), p167l7.a.a(str2), i11, i10 * 8));
        Log.d("AGC_Keys", "build aes key end");
        return new SecretKeySpec(secretKeyGenerateSecret.getEncoded(), "AES");
    }

    public static void e(byte[] bArr, int i10) {
        for (int i11 = 0; i11 < bArr.length; i11++) {
            if (i10 < 0) {
                bArr[i11] = (byte) (bArr[i11] << (-i10));
            } else {
                bArr[i11] = (byte) (bArr[i11] >> i10);
            }
        }
    }

    public static byte[] f(SecretKeySpec secretKeySpec, byte[] bArr) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (secretKeySpec == null) {
            throw new NullPointerException("key or cipherText must not be null.");
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 1, 17);
        Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
        cipher.init(2, secretKeySpec, new IvParameterSpec(bArrCopyOfRange));
        return cipher.doFinal(bArr, bArrCopyOfRange.length + 1, (bArr.length - bArrCopyOfRange.length) - 1);
    }

    public static byte[] g(byte[] bArr, byte[] bArr2) {
        if (bArr.length != bArr2.length) {
            throw new IllegalArgumentException("left and right must be the same length.");
        }
        byte[] bArr3 = new byte[bArr.length];
        for (int i10 = 0; i10 < bArr.length; i10++) {
            bArr3[i10] = (byte) (bArr[i10] ^ bArr2[i10]);
        }
        return bArr3;
    }

    public static Double h(Boolean bool, Double d9, Double d10) {
        if (d9 != null) {
            return d9;
        }
        double dC = io.sentry.util.h.a().c();
        if (d10 == null || bool == null) {
            return Double.valueOf(dC);
        }
        if (bool.booleanValue()) {
            return Double.valueOf(d10.doubleValue() * dC);
        }
        return Double.valueOf(((1.0d - d10.doubleValue()) * dC) + d10.doubleValue());
    }

    public static p295u8.a i(p295u8.a aVar) {
        if (((Double) aVar.f46998d) != null) {
            return aVar;
        }
        return new p295u8.a((Boolean) aVar.f46996b, (Double) aVar.f46997c, h((Boolean) aVar.f46996b, null, (Double) aVar.f46997c), (Boolean) aVar.f46999e, (Double) aVar.f47000f);
    }

    public static boolean j() {
        String[] strArr = {"/system/bin/", "/system/xbin/", "/system/sbin/", "/sbin/", "/vendor/bin/"};
        for (int i10 = 0; i10 < 5; i10++) {
            try {
                if (new File(strArr[i10] + "su").exists()) {
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public static final long k(long j, long j10) {
        int i10 = p095g6.d.f36192c;
        return j.a(((int) (j10 >> 32)) / ((int) (j >> 32)), ((int) (j10 & 4294967295L)) / ((int) (j & 4294967295L)));
    }

    public static final void l(int i10, String str) {
        if (str.charAt(i10) == '-') {
            return;
        }
        StringBuilder sbL = H.b.l(i10, "Expected '-' (hyphen) at index ", ", but was '");
        sbL.append(str.charAt(i10));
        sbL.append('\'');
        throw new IllegalArgumentException(sbL.toString().toString());
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:59:0x0103  */
    /* JADX WARN: Code duplicated, block: B:66:0x0118  */
    /* JADX WARN: Code duplicated, block: B:69:0x011f  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void m(p066e6.f fVar, p080f6.a aVar, long j) throws Exception {
        int i10;
        int i11;
        p357ye.k kVar;
        Boolean boolValueOf;
        k.e(fVar, "imageInfo");
        String str = fVar.f33203b;
        long j10 = fVar.f33202a;
        if (p179m5.d.x(j10)) {
            throw new Exception(H.b.c(fVar.f33204c, fVar.f33205d, "image size invalid: ", "x"));
        }
        if (p179m5.d.x(j)) {
            int i12 = p095g6.d.f36192c;
            throw new Exception(H.b.c((int) (j >> 32), (int) (j & 4294967295L), "content size invalid: ", "x"));
        }
        int i13 = p095g6.d.f36192c;
        int i14 = (int) (j >> 32);
        int i15 = (int) (j10 >> 32);
        if (i14 >= i15 || (i10 = (int) (j & 4294967295L)) >= (i11 = (int) (j10 & 4294967295L))) {
            throw new Exception(AbstractC2594p.e("the thumbnail size is greater than or equal to the original image. contentSize=", p179m5.d.Q(j), ", imageSize=", p179m5.d.Q(j10)));
        }
        if (!p179m5.d.x(j10) && !p179m5.d.x(j) && ((i15 <= i11 || i14 >= i10) && (i15 >= i11 || i14 <= i10))) {
            if (i15 > i14 && i11 > i10) {
                kVar = new p357ye.k(new p095g6.d(j10), new p095g6.d(j));
            } else if (i15 < i14 && i11 < i10) {
                kVar = new p357ye.k(new p095g6.d(j), new p095g6.d(j10));
            }
            long j11 = ((p095g6.d) kVar.f48732a).f36193a;
            long j12 = ((p095g6.d) kVar.f48733b).f36193a;
            float f10 = (int) (j11 >> 32);
            float f11 = (int) (j12 >> 32);
            float f12 = (int) (j11 & 4294967295L);
            float f13 = (int) (4294967295L & j12);
            boolean z = Math.abs((f12 / (f10 / f11)) - f13) <= 2.0f;
            boolean z2 = Math.abs((f10 / (f12 / f13)) - f11) <= 2.0f;
            if (z || z2) {
                if (Xe.v.g0(str, "image/", false)) {
                    switch (str.hashCode()) {
                        case -1487656890:
                            boolValueOf = (!str.equals("image/avif") || Build.VERSION.SDK_INT > 35) ? null : Boolean.FALSE;
                            break;
                        case -1487464693:
                            boolValueOf = !str.equals("image/heic") ? null : Boolean.valueOf(Build.VERSION.SDK_INT >= 27);
                            break;
                        case -1487464690:
                            if (!str.equals("image/heif")) {
                                boolValueOf = null;
                            }
                            break;
                        case -1487394660:
                            if (!str.equals("image/jpeg")) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = Boolean.TRUE;
                            }
                            break;
                        case -1487018032:
                            if (!str.equals("image/webp")) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = Boolean.TRUE;
                            }
                            break;
                        case -879272239:
                            if (!str.equals("image/bmp")) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = Boolean.FALSE;
                            }
                            break;
                        case -879267568:
                            if (!str.equals("image/gif")) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = Boolean.FALSE;
                            }
                            break;
                        case -879258763:
                            if (!str.equals("image/png")) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = Boolean.TRUE;
                            }
                            break;
                        case -227171396:
                            if (!str.equals("image/svg+xml")) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = Boolean.FALSE;
                            }
                            break;
                        default:
                            boolValueOf = null;
                            break;
                    }
                } else {
                    boolValueOf = Boolean.FALSE;
                }
                if (k.a(boolValueOf, Boolean.FALSE)) {
                    throw new Exception("Image type not support subsampling. mimeType=".concat(str));
                }
                return;
            }
        }
        throw new Exception(AbstractC2594p.e("The aspect ratio of thumbnail and original image is different. contentSize=", p179m5.d.Q(j), ", imageSize=", p179m5.d.Q(j10)));
    }

    public static float n(float f10, float f11, float f12) {
        if (f10 < f11) {
            return f11;
        }
        return f10 > f12 ? f12 : f10;
    }

    public static int o(int i10, int i11, int i12) {
        if (i10 < i11) {
            return i11;
        }
        return i10 > i12 ? i12 : i10;
    }

    public static CameraDevice.StateCallback p(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return new D();
        }
        return arrayList.size() == 1 ? (CameraDevice.StateCallback) arrayList.get(0) : new p286u.C(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0075 A[Catch: all -> 0x00fa, TryCatch #0 {all -> 0x00fa, blocks: (B:13:0x0033, B:37:0x00da, B:39:0x00e3, B:41:0x00f2, B:42:0x00f9, B:18:0x004c, B:28:0x0099, B:33:0x00a9, B:22:0x006f, B:24:0x0075, B:21:0x0058), top: B:46:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0091  */
    /* JADX WARN: Code duplicated, block: B:27:0x0092  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0092 -> B:28:0x0099). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static final java.lang.Object q(p095g6.f r14, p066e6.l r15, long r16, p370ze.s r18, Ee.c r19) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: android.support.v4.media.session.f.q(g6.f, e6.l, long, ze.s, Ee.c):java.lang.Object");
    }

    public static int r(Context context) {
        return (int) ((4 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static void s(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(f.class.getClassLoader());
        }
    }

    public static final void t(long j, byte[] bArr, int i10, int i11, int i12) {
        int i13 = 7 - i11;
        int i14 = 8 - i12;
        if (i14 > i13) {
            return;
        }
        while (true) {
            int i15 = Xe.d.f15857a[(int) ((j >> (i13 << 3)) & 255)];
            int i16 = i10 + 1;
            bArr[i10] = (byte) (i15 >> 8);
            i10 += 2;
            bArr[i16] = (byte) i15;
            if (i13 == i14) {
                return;
            } else {
                i13--;
            }
        }
    }

    public static File u(UpdateEntity updateEntity) {
        String strV = v(updateEntity.f32288g.f32269a);
        String str = updateEntity.f32288g.f32270b;
        StringBuilder sb2 = new StringBuilder();
        String str2 = File.separator;
        sb2.append(str2);
        sb2.append(updateEntity.f32286e);
        return new File(str.concat(sb2.toString()).concat(str2 + strV));
    }

    public static String v(String str) {
        if (TextUtils.isEmpty(str)) {
            return "temp_" + System.currentTimeMillis() + ".apk";
        }
        String strSubstring = str.substring(str.lastIndexOf("/") + 1);
        if (strSubstring.endsWith(".apk")) {
            return strSubstring;
        }
        return "temp_" + System.currentTimeMillis() + ".apk";
    }

    public static String w(Context context) {
        PackageInfo packageInfo;
        try {
            packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException e5) {
            e5.printStackTrace();
            packageInfo = null;
        }
        return packageInfo != null ? packageInfo.applicationInfo.loadLabel(context.getPackageManager()).toString() : "";
    }

    public static String x() {
        Application applicationB = p201ne.c.b();
        return AbstractC0055b.o(H.b.o((("mounted".equals(Environment.getExternalStorageState()) || !Environment.isExternalStorageRemovable()) && applicationB.getExternalCacheDir() != null) ? applicationB.getExternalCacheDir().getPath() : applicationB.getCacheDir().getPath()), File.separator, "xupdate");
    }

    public static String y(Context context, UpdateEntity updateEntity) {
        String str;
        long j = updateEntity.f32288g.f32272d * ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS;
        String str2 = "";
        if (j <= 0) {
            str = "";
        } else if (j < ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS) {
            str = String.format("%.1fB", Double.valueOf(j));
        } else if (j < Config.DEFAULT_MAX_FILE_LENGTH) {
            str = String.format("%.1fKB", Double.valueOf(j / 1024.0d));
        } else {
            str = j < 1073741824 ? String.format("%.1fMB", Double.valueOf(j / 1048576.0d)) : String.format("%.1fGB", Double.valueOf(j / 1.073741824E9d));
        }
        String str3 = updateEntity.f32287f;
        if (!TextUtils.isEmpty(str)) {
            str2 = context.getString(R.string.xupdate_lab_new_version_size) + str + "\n";
        }
        return !TextUtils.isEmpty(str3) ? AbstractC0055b.k(str2, str3) : str2;
    }

    public static final long z(int i10, byte[] bArr) {
        return (((long) bArr[i10 + 7]) & 255) | ((((long) bArr[i10]) & 255) << 56) | ((((long) bArr[i10 + 1]) & 255) << 48) | ((((long) bArr[i10 + 2]) & 255) << 40) | ((((long) bArr[i10 + 3]) & 255) << 32) | ((((long) bArr[i10 + 4]) & 255) << 24) | ((((long) bArr[i10 + 5]) & 255) << 16) | ((((long) bArr[i10 + 6]) & 255) << 8);
    }
}
