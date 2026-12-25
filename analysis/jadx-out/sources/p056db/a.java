package p056db;

import A0.AbstractC0055b;
import Bf.C0247e;
import Bf.s;
import Bf.w;
import Bf.z;
import C0.K;
import C1.l;
import D.AbstractC0302j;
import D.AbstractC0303k;
import D0.C0320c;
import F0.C0427b;
import F0.C0449m;
import F0.C0452n0;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import F8.q;
import Gf.o;
import H.b;
import N0.e;
import Ne.d;
import S0.g;
import S0.m;
import S0.p;
import Ua.C0819u;
import Ua.C0822x;
import Ua.G;
import Ua.J;
import Uc.c;
import Ud.L0;
import Ud.U;
import X.C0909t;
import X.F;
import Z.AbstractC0978a;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.URLUtil;
import androidx.core.content.ContextCompat;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.BlinkApplication;
import com.remote.file.service.TransferForegroundService;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import ef.B;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import k1.C;
import p032c0.C1464i;
import p056db.a;
import p061e0.AbstractC1629e;
import p061e0.EnumC1624b0;
import p061e0.InterfaceC1625c;
import p074f0.h;
import p111ha.f;
import p117i0.AbstractC2003m;
import p117i0.L;
import p155kb.f0;
import p175m0.AbstractC2227w;
import p175m0.N;
import p189n0.v;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p242q9.y;
import p267s9.C2466m2;
import p286u.AbstractC2594p;
import p286u.C2598u;
import p286u.E;
import p317w0.i;
import p347y1.j;
import p357ye.A;
import p357ye.k;
import p357ye.n;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {
    public static String A(String str) {
        if (TextUtils.isEmpty(str)) {
            Pattern pattern = p339x7.a.f48172a;
            if (TextUtils.isEmpty("url is null")) {
                return str;
            }
            Log.i("UriUtil", p339x7.a.a("url is null"));
            return str;
        }
        try {
            if (URLUtil.isNetworkUrl(str)) {
                return new URL(str.replaceAll("[\\\\#]", "/")).getHost();
            }
            p339x7.a.b("UriUtil", "url don't starts with http or https");
            return "";
        } catch (MalformedURLException e5) {
            p339x7.a.b("UriUtil", "getHostByURI error  MalformedURLException : " + e5.getMessage());
            return "";
        }
    }

    public static ArrayList B(int i10) {
        int i11 = 0;
        k[] kVarArr = i10 == 4 ? new k[]{new k("Win+C", "复制"), new k("Win+V", "粘贴"), new k("Win+X", "剪切"), new k("Win+A", "全选"), new k("Win+Z", "撤销"), new k("Win+Tab", "切换应用"), new k("Win+Space", "聚焦搜索"), new k("Win+S", "保存"), new k("Win+F", "查找"), new k("Win+W", "关闭窗口"), new k("Win+Q", "退出应用"), new k("Win+M", "最小化"), new k("Win+H", "隐藏应用"), new k("Ctrl+Win+Q", "锁屏")} : new k[]{new k("Ctrl+C", "复制"), new k("Ctrl+V", "粘贴"), new k("Alt+Tab", "切换应用"), new k("Ctrl+A", "全选"), new k("Ctrl+Z", "撤销"), new k("Ctrl+X", "剪切"), new k("Ctrl+S", "保存"), new k("Win+D", "桌面"), new k("Win+Tab", "所有窗口"), new k("Alt+F4", "关闭窗口"), new k("Win+L", "锁屏"), new k("Alt+A", ""), new k("Win", "开始菜单"), new k("Tab", "")};
        ArrayList arrayList = new ArrayList(kVarArr.length);
        int length = kVarArr.length;
        int i12 = 0;
        while (i12 < length) {
            k kVar = kVarArr[i12];
            arrayList.add(new c((String) kVar.f48732a, (String) kVar.f48733b, kVarArr.length - i11, ""));
            i12++;
            i11++;
        }
        return arrayList;
    }

    public static final Bundle C(Bundle bundle, String str) {
        Oe.k.e(str, "key");
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        throw new IllegalArgumentException(b.h("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
    }

    public static o D(LinkedHashMap linkedHashMap) {
        String[] strArr = new String[linkedHashMap.size() * 2];
        int i10 = 0;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            String string = Xe.o.V0(str).toString();
            String string2 = Xe.o.V0(str2).toString();
            h(string);
            i(string2, string);
            strArr[i10] = string;
            strArr[i10 + 1] = string2;
            i10 += 2;
        }
        return new o(strArr);
    }

    public static o E(String... strArr) {
        if (strArr.length % 2 != 0) {
            throw new IllegalArgumentException("Expected alternating header names and values");
        }
        String[] strArr2 = (String[]) strArr.clone();
        int length = strArr2.length;
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11++) {
            String str = strArr2[i11];
            if (str == null) {
                throw new IllegalArgumentException("Headers cannot be null");
            }
            strArr2[i11] = Xe.o.V0(str).toString();
        }
        int iR = p000a.a.r(0, strArr2.length - 1, 2);
        if (iR >= 0) {
            while (true) {
                String str2 = strArr2[i10];
                String str3 = strArr2[i10 + 1];
                h(str2);
                i(str3, str2);
                if (i10 == iR) {
                    break;
                }
                i10 += 2;
            }
        }
        return new o(strArr2);
    }

    public static void F(int i10) {
        Object objP;
        Object objP2;
        BlinkApplication blinkApplication = f.f36994a;
        Application applicationA = f.a();
        if (i10 <= 0) {
            int i11 = TransferForegroundService.f29482c;
            try {
                objP2 = Boolean.valueOf(applicationA.stopService(new Intent(applicationA, (Class<?>) TransferForegroundService.class)));
            } catch (Throwable th) {
                objP2 = p179m5.b.p(th);
            }
            Throwable thA = n.a(objP2);
            if (thA != null) {
                p257rb.a.c("TransferForegroundService", "stop failed", thA);
                return;
            }
            return;
        }
        int i12 = TransferForegroundService.f29482c;
        Intent intentPutExtra = new Intent(applicationA, (Class<?>) TransferForegroundService.class).putExtra("count", i10);
        Oe.k.d(intentPutExtra, "putExtra(...)");
        try {
            ContextCompat.startForegroundService(applicationA, intentPutExtra);
            objP = A.f48718a;
        } catch (Throwable th2) {
            objP = p179m5.b.p(th2);
        }
        Throwable thA2 = n.a(objP);
        if (thA2 != null) {
            p257rb.a.c("TransferForegroundService", "start failed", thA2);
        }
    }

    public static final boolean I(String str) {
        Oe.k.e(str, "method");
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    public static final void J(I4.c cVar, String str, Boolean bool) {
        Oe.k.e(str, "key");
        cVar.D(Bf.n.a(bool), str);
    }

    public static final void K(I4.c cVar, String str, Number number) {
        Oe.k.e(str, "key");
        cVar.D(Bf.n.b(number), str);
    }

    public static final void L(I4.c cVar, String str, String str2) {
        Oe.k.e(str, "key");
        cVar.D(Bf.n.c(str2), str);
    }

    public static final y M(double d9, double d10) {
        if (d9 > 150.0d || d10 > 0.1d) {
            return y.f43664c;
        }
        return (d9 >= 100.0d || d10 > 0.05d) ? y.f43663b : y.f43662a;
    }

    public static void N(AbstractC0302j abstractC0302j, ArrayList arrayList) {
        if (abstractC0302j instanceof AbstractC0303k) {
            throw null;
        }
        if (abstractC0302j instanceof E) {
            arrayList.add(((E) abstractC0302j).f46613a);
        } else {
            arrayList.add(new C2598u(abstractC0302j));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016 A[PHI: r0
      0x0016: PHI (r0v11 int) = (r0v7 int), (r0v15 int) binds: [B:11:0x0028, B:5:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    public static int O(float f10) {
        int iCeil;
        float fAbs = Math.abs(f10);
        int iCeil2 = ConstProp.NT_SHARE_TYPE_WHATSAPP;
        if (fAbs < 20.0f) {
            iCeil = (int) Math.ceil(fAbs);
            if (iCeil <= 120) {
                iCeil2 = iCeil;
            }
        } else if (fAbs < 40.0f) {
            iCeil = (int) Math.ceil(2 * fAbs);
            if (iCeil <= 120) {
                iCeil2 = iCeil;
            }
        } else {
            iCeil2 = (int) Math.ceil(4 * fAbs);
        }
        p257rb.a.a("translateScrollDelta " + f10 + ", scroll " + iCeil2);
        return f10 < 0.0f ? -iCeil2 : iCeil2;
    }

    /* JADX WARN: Code duplicated, block: B:193:0x02da  */
    /* JADX WARN: Code duplicated, block: B:243:0x0367 A[PHI: r12
      0x0367: PHI (r12v37 int) = (r12v32 int), (r12v38 int) binds: [B:242:0x0365, B:238:0x035e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:250:0x0383  */
    /* JADX WARN: Code duplicated, block: B:263:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:266:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:267:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:270:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:271:0x03da  */
    /* JADX WARN: Code duplicated, block: B:277:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:280:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:281:0x0400  */
    /* JADX WARN: Code duplicated, block: B:285:0x040e  */
    /* JADX WARN: Code duplicated, block: B:288:0x041c  */
    /* JADX WARN: Code duplicated, block: B:307:0x0457  */
    /* JADX WARN: Code duplicated, block: B:309:0x046c  */
    /* JADX WARN: Code duplicated, block: B:312:0x048d  */
    /* JADX WARN: Code duplicated, block: B:313:0x049c  */
    public static final void a(p pVar, v vVar, final L l10, final h hVar, final boolean z, final C1464i c1464i, int i10, final float f10, final p189n0.f fVar, p133j1.a aVar, final d dVar, final g gVar, final p074f0.n nVar, final e eVar, C0457q c0457q, final int i11, final int i12) {
        int i13;
        int i14;
        p074f0.n nVar2;
        v vVar2;
        int i15;
        final p133j1.a aVar2;
        p pVar2;
        boolean z2;
        boolean z10;
        boolean zF;
        Object nVar3;
        v vVar3;
        C0457q c0457q2;
        B b4;
        boolean zG;
        Object objM;
        boolean z11;
        boolean z12;
        boolean z13;
        Object objM2;
        InterfaceC1625c interfaceC1625c;
        boolean z14;
        boolean zF2;
        Object objM3;
        m mVar;
        boolean z15;
        p pVarD;
        p pVarE;
        p pVarF;
        boolean z16;
        Object objM4;
        EnumC1624b0 enumC1624b0 = EnumC1624b0.f32778b;
        S0.f fVar2 = S0.c.f12586n;
        c0457q.Z(-572816025);
        if ((i11 & 6) == 0) {
            i13 = i11 | (c0457q.f(pVar) ? 4 : 2);
        } else {
            i13 = i11;
        }
        if ((i11 & 48) == 0) {
            i13 |= c0457q.f(vVar) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i13 |= c0457q.f(l10) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i13 |= c0457q.g(false) ? 2048 : 1024;
        }
        if ((i11 & 24576) == 0) {
            i13 |= c0457q.d(1) ? 16384 : 8192;
        }
        int i16 = i11 & 196608;
        int i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
        if (i16 == 0) {
            i13 |= c0457q.f(hVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : 65536;
        }
        if ((i11 & 1572864) == 0) {
            i13 |= c0457q.g(z) ? 1048576 : 524288;
        }
        if ((i11 & 12582912) == 0) {
            i13 |= c0457q.f(c1464i) ? 8388608 : 4194304;
        }
        if ((i11 & 100663296) == 0) {
            i13 |= c0457q.d(i10) ? 67108864 : 33554432;
        }
        if ((i11 & 805306368) == 0) {
            i13 |= c0457q.c(f10) ? 536870912 : 268435456;
        }
        if ((i12 & 6) == 0) {
            i14 = i12 | (c0457q.f(fVar) ? 4 : 2);
        } else {
            i14 = i12;
        }
        if ((i12 & 48) == 0) {
            i14 |= c0457q.h(aVar) ? 32 : 16;
        }
        if ((i12 & 384) == 0) {
            i14 |= c0457q.h(dVar) ? 256 : 128;
        }
        if ((i12 & 3072) == 0) {
            i14 |= c0457q.f(fVar2) ? 2048 : 1024;
        }
        if ((i12 & 24576) == 0) {
            i14 |= c0457q.f(gVar) ? 16384 : 8192;
        }
        if ((i12 & 196608) == 0) {
            nVar2 = nVar;
            if (c0457q.f(nVar2)) {
                i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            }
            i14 |= i17;
        } else {
            nVar2 = nVar;
        }
        if ((i12 & 1572864) == 0) {
            i14 |= c0457q.h(eVar) ? 1048576 : 524288;
        }
        int i18 = i14;
        if (c0457q.P(i13 & 1, ((i13 & 306783379) == 306783378 && (599187 & i18) == 599186) ? false : true)) {
            if (i10 < 0) {
                p103h0.a.a("beyondViewportPageCount should be greater than or equal to 0, you selected " + i10);
            }
            int i19 = i13 & 112;
            boolean z17 = i19 == 32;
            Object objM5 = c0457q.M();
            W w4 = C0449m.f5495a;
            if (z17 || objM5 == w4) {
                objM5 = new L0(vVar, 1);
                c0457q.i0(objM5);
            }
            Ne.a aVar3 = (Ne.a) objM5;
            int i20 = i13 >> 3;
            int i21 = i20 & 14;
            int i22 = i18 >> 15;
            int i23 = i21 | (i22 & 112) | (i18 & 896);
            InterfaceC0428b0 interfaceC0428b0K = androidx.compose.runtime.d.k(eVar, c0457q);
            InterfaceC0428b0 interfaceC0428b0K2 = androidx.compose.runtime.d.k(dVar, c0457q);
            boolean zF3 = ((((i23 & 14) ^ 6) > 4 && c0457q.f(vVar)) || (i23 & 6) == 4) | c0457q.f(interfaceC0428b0K) | c0457q.f(interfaceC0428b0K2) | c0457q.f(aVar3);
            Object objM6 = c0457q.M();
            if (zF3 || objM6 == w4) {
                W w10 = W.f5428d;
                objM6 = new p146k0.k(0, 3, S0.class, androidx.compose.runtime.d.d(w10, new f0(5, androidx.compose.runtime.d.d(w10, new A9.e(interfaceC0428b0K, interfaceC0428b0K2, aVar3, 22)), vVar)), "value", "getValue()Ljava/lang/Object;");
                c0457q.i0(objM6);
            }
            Ve.c cVar = (Ve.c) objM6;
            Object objM7 = c0457q.M();
            if (objM7 == w4) {
                objM7 = C0427b.m(c0457q);
                c0457q.i0(objM7);
            }
            B b10 = (B) objM7;
            boolean z18 = i19 == 32;
            Object objM8 = c0457q.M();
            if (z18 || objM8 == w4) {
                objM8 = new L0(vVar, 2);
                c0457q.i0(objM8);
            }
            Ne.a aVar4 = (Ne.a) objM8;
            int i24 = i13 >> 9;
            int i25 = (i13 & 65520) | (i24 & 458752) | (i24 & 3670016) | ((i18 << 21) & 29360128);
            int i26 = i18 << 15;
            int i27 = i25 | (i26 & 234881024) | (i26 & 1879048192);
            boolean z19 = ((((i27 & 896) ^ 384) > 256 && c0457q.f(l10)) || (i27 & 384) == 256) | ((((i27 & 112) ^ 48) > 32 && c0457q.f(vVar)) || (i27 & 48) == 32) | ((((i27 & 7168) ^ 3072) > 2048 && c0457q.g(false)) || (i27 & 3072) == 2048);
            if (((57344 & i27) ^ 24576) > 16384 && c0457q.d(1)) {
                z2 = true;
            } else if ((i27 & 24576) == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zF4 = z19 | z2 | ((((i27 & 234881024) ^ 100663296) > 67108864 && c0457q.f(fVar2)) || (i27 & 100663296) == 67108864) | ((((i27 & 1879048192) ^ 805306368) > 536870912 && c0457q.f(gVar)) || (i27 & 805306368) == 536870912) | ((((i27 & 3670016) ^ 1572864) > 1048576 && c0457q.c(f10)) || (i27 & 1572864) == 1048576) | ((((i27 & 29360128) ^ 12582912) > 8388608 && c0457q.f(fVar)) || (i27 & 12582912) == 8388608) | ((((i22 & 14) ^ 6) > 4 && c0457q.f(nVar2)) || (i22 & 6) == 4) | c0457q.f(aVar4);
            if (((i27 & 458752) ^ 196608) > 131072) {
                i15 = i10;
                if (c0457q.d(i15)) {
                    z10 = true;
                }
                zF = z10 | zF4 | c0457q.f(b10);
                Object objM9 = c0457q.M();
                if (!zF || objM9 == w4) {
                    vVar3 = vVar;
                    int i28 = i15;
                    c0457q2 = c0457q;
                    nVar3 = new p189n0.n(vVar3, l10, f10, fVar, cVar, aVar4, gVar, i28, nVar2, b10);
                    b4 = b10;
                    i15 = i28;
                    c0457q2.i0(nVar3);
                } else {
                    b4 = b10;
                    c0457q2 = c0457q;
                    nVar3 = objM9;
                    vVar3 = vVar;
                }
                p175m0.B b11 = (p175m0.B) nVar3;
                EnumC1624b0 enumC1624b1 = EnumC1624b0.f32777a;
                zG = (((i21 ^ 6) <= 4 && c0457q2.f(vVar3)) || (i20 & 6) == 4) | c0457q2.g(false);
                objM = c0457q2.M();
                if (zG || objM == w4) {
                    objM = new p189n0.d(vVar3, false);
                    c0457q2.i0(objM);
                }
                N n4 = (N) objM;
                if (i19 == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                if ((i13 & 458752) == 131072) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = z11 | z12;
                objM2 = c0457q2.M();
                if (z13 || objM2 == w4) {
                    objM2 = new p189n0.B(hVar, vVar3);
                    c0457q2.i0(objM2);
                }
                p189n0.B b12 = (p189n0.B) objM2;
                interfaceC1625c = (InterfaceC1625c) c0457q2.j(AbstractC1629e.f32787a);
                if (i19 == 32) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                zF2 = z14 | c0457q2.f(interfaceC1625c);
                objM3 = c0457q2.M();
                if (zF2 || objM3 == w4) {
                    objM3 = new p189n0.h(vVar3, interfaceC1625c);
                    c0457q2.i0(objM3);
                }
                p189n0.h hVar2 = (p189n0.h) objM3;
                mVar = m.f12599b;
                if (z) {
                    c0457q2.Y(-853761213);
                    int i29 = i21 | ((i13 >> 21) & 112);
                    z16 = ((((i29 & 112) ^ 48) <= 32 && c0457q2.d(i15)) || (i29 & 48) == 32) | ((((i29 & 14) ^ 6) <= 4 && c0457q2.f(vVar3)) || (i29 & 6) == 4);
                    objM4 = c0457q2.M();
                    if (z16 || objM4 == w4) {
                        objM4 = new p189n0.g(vVar3, i15);
                        c0457q2.i0(objM4);
                    }
                    pVarD = androidx.compose.foundation.lazy.layout.b.d((p189n0.g) objM4, vVar3.f42195v, enumC1624b0);
                    z15 = false;
                    c0457q2.p(false);
                } else {
                    z15 = false;
                    c0457q2.Y(-853331429);
                    c0457q2.p(false);
                    pVarD = mVar;
                }
                pVar2 = pVar;
                pVarE = androidx.compose.foundation.lazy.layout.b.e(pVar2.f(vVar3.f42198y).f(vVar3.f42196w), cVar, n4, r16, z);
                if (z) {
                    pVarF = pVarE.f(j.a(mVar, new G8.p(z15, vVar3, b4, 1)));
                } else {
                    pVarF = pVarE.f(mVar);
                }
                vVar2 = vVar3;
                aVar2 = aVar;
                AbstractC2227w.a(cVar, androidx.compose.ui.input.nestedscroll.a.a(androidx.compose.foundation.a.i(pVarF.f(pVarD), vVar3, r16, z, b12, vVar3.f42191r, false, c1464i, hVar2).f(C.b(mVar, vVar2, new K(7, vVar2))), aVar2, null), vVar2.f42194u, b11, c0457q, 0);
            } else {
                i15 = i10;
            }
            if ((i27 & 196608) == 131072) {
                z10 = true;
            } else {
                z10 = false;
            }
            zF = z10 | zF4 | c0457q.f(b10);
            Object objM10 = c0457q.M();
            if (zF) {
                vVar3 = vVar;
                int i210 = i15;
                c0457q2 = c0457q;
                nVar3 = new p189n0.n(vVar3, l10, f10, fVar, cVar, aVar4, gVar, i210, nVar2, b10);
                b4 = b10;
                i15 = i210;
                c0457q2.i0(nVar3);
            } else {
                vVar3 = vVar;
                int i211 = i15;
                c0457q2 = c0457q;
                nVar3 = new p189n0.n(vVar3, l10, f10, fVar, cVar, aVar4, gVar, i211, nVar2, b10);
                b4 = b10;
                i15 = i211;
                c0457q2.i0(nVar3);
            }
            p175m0.B b13 = (p175m0.B) nVar3;
            EnumC1624b0 enumC1624b2 = EnumC1624b0.f32777a;
            zG = (((i21 ^ 6) <= 4 && c0457q2.f(vVar3)) || (i20 & 6) == 4) | c0457q2.g(false);
            objM = c0457q2.M();
            if (zG) {
                objM = new p189n0.d(vVar3, false);
                c0457q2.i0(objM);
            } else {
                objM = new p189n0.d(vVar3, false);
                c0457q2.i0(objM);
            }
            N n10 = (N) objM;
            if (i19 == 32) {
                z11 = true;
            } else {
                z11 = false;
            }
            if ((i13 & 458752) == 131072) {
                z12 = true;
            } else {
                z12 = false;
            }
            z13 = z11 | z12;
            objM2 = c0457q2.M();
            if (z13) {
                objM2 = new p189n0.B(hVar, vVar3);
                c0457q2.i0(objM2);
            } else {
                objM2 = new p189n0.B(hVar, vVar3);
                c0457q2.i0(objM2);
            }
            p189n0.B b14 = (p189n0.B) objM2;
            interfaceC1625c = (InterfaceC1625c) c0457q2.j(AbstractC1629e.f32787a);
            if (i19 == 32) {
                z14 = true;
            } else {
                z14 = false;
            }
            zF2 = z14 | c0457q2.f(interfaceC1625c);
            objM3 = c0457q2.M();
            if (zF2) {
                objM3 = new p189n0.h(vVar3, interfaceC1625c);
                c0457q2.i0(objM3);
            } else {
                objM3 = new p189n0.h(vVar3, interfaceC1625c);
                c0457q2.i0(objM3);
            }
            p189n0.h hVar3 = (p189n0.h) objM3;
            mVar = m.f12599b;
            if (z) {
                c0457q2.Y(-853761213);
                int i212 = i21 | ((i13 >> 21) & 112);
                if (((i212 & 14) ^ 6) <= 4) {
                }
                z16 = ((((i212 & 112) ^ 48) <= 32 && c0457q2.d(i15)) || (i212 & 48) == 32) | ((((i212 & 14) ^ 6) <= 4 && c0457q2.f(vVar3)) || (i212 & 6) == 4);
                objM4 = c0457q2.M();
                if (z16) {
                    objM4 = new p189n0.g(vVar3, i15);
                    c0457q2.i0(objM4);
                } else {
                    objM4 = new p189n0.g(vVar3, i15);
                    c0457q2.i0(objM4);
                }
                pVarD = androidx.compose.foundation.lazy.layout.b.d((p189n0.g) objM4, vVar3.f42195v, enumC1624b0);
                z15 = false;
                c0457q2.p(false);
            } else {
                z15 = false;
                c0457q2.Y(-853331429);
                c0457q2.p(false);
                pVarD = mVar;
            }
            pVar2 = pVar;
            pVarE = androidx.compose.foundation.lazy.layout.b.e(pVar2.f(vVar3.f42198y).f(vVar3.f42196w), cVar, n10, r16, z);
            if (z) {
                pVarF = pVarE.f(j.a(mVar, new G8.p(z15, vVar3, b4, 1)));
            } else {
                pVarF = pVarE.f(mVar);
            }
            vVar2 = vVar3;
            aVar2 = aVar;
            AbstractC2227w.a(cVar, androidx.compose.ui.input.nestedscroll.a.a(androidx.compose.foundation.a.i(pVarF.f(pVarD), vVar3, r16, z, b14, vVar3.f42191r, false, c1464i, hVar3).f(C.b(mVar, vVar2, new K(7, vVar2))), aVar2, null), vVar2.f42194u, b13, c0457q, 0);
        } else {
            vVar2 = vVar;
            i15 = i10;
            aVar2 = aVar;
            pVar2 = pVar;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            final int i30 = i15;
            final v vVar4 = vVar2;
            final p pVar3 = pVar2;
            c0456p0R.f5516d = new Ne.f() { // from class: n0.c
                {
                    EnumC1624b0 enumC1624b3 = EnumC1624b0.f32777a;
                }

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    EnumC1624b0 enumC1624b3 = EnumC1624b0.f32777a;
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(i11 | 1);
                    int iT2 = C0427b.t(i12);
                    a.a(pVar3, vVar4, l10, hVar, z, c1464i, i30, f10, fVar, aVar2, dVar, gVar, nVar, eVar, (C0457q) obj, iT, iT2);
                    return A.f48718a;
                }
            };
        }
    }

    public static final void b(p pVar, e eVar, C0457q c0457q, int i10) {
        int i11;
        p pVar2;
        e eVar2;
        c0457q.Z(790527681);
        int i12 = 4;
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(eVar) ? 32 : 16;
        }
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.i(null, W.f5427c);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = new C2466m2(interfaceC0428b0, 14);
                c0457q.i0(objM2);
            }
            Ne.a aVar = (Ne.a) objM2;
            R1.y yVar = p317w0.k.f47844a;
            p346y0.c cVarZ = U3.f.z(i.f47839b, c0457q, 6);
            pVar2 = pVar;
            eVar2 = eVar;
            C0427b.b(new C0452n0[]{p346y0.g.f48255b.a(p020b5.b.H(aVar, c0457q, 2)), p346y0.g.f48254a.a(cVarZ)}, N0.k.d(1070596993, new C0320c(pVar2, interfaceC0428b0, eVar2, cVarZ, aVar), c0457q), c0457q, 56);
        } else {
            pVar2 = pVar;
            eVar2 = eVar;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new p317w0.g(pVar2, eVar2, i10, i12);
        }
    }

    public static final void c(p pVar, e eVar, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(155925518);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(eVar) ? 32 : 16;
        }
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            boolean z = c0457q.j(p346y0.g.f48254a) != null;
            boolean z2 = c0457q.j(p346y0.g.f48255b) != null;
            if (z && z2) {
                c0457q.Y(-1977156178);
                P pD = AbstractC2003m.d(S0.c.f12575a, true);
                int iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                p pVarC = S0.a.c(c0457q, pVar);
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
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                eVar.invoke(c0457q, Integer.valueOf((i11 >> 3) & 14));
                c0457q.p(true);
                c0457q.p(false);
            } else if (z) {
                c0457q.Y(-1976965962);
                p020b5.b.b(pVar, eVar, c0457q, i11 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                c0457q.p(false);
            } else if (z2) {
                c0457q.Y(-1976815178);
                p317w0.k.d(pVar, eVar, c0457q, i11 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                c0457q.p(false);
            } else {
                c0457q.Y(-1976684761);
                b(pVar, eVar, c0457q, i11 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                c0457q.p(false);
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new p317w0.g(pVar, eVar, i10, 3);
        }
    }

    public static final Bf.m d(Object obj) {
        if (obj == null) {
            return w.INSTANCE;
        }
        if (obj instanceof Bf.m) {
            return (Bf.m) obj;
        }
        if (obj instanceof String) {
            return Bf.n.c((String) obj);
        }
        if (obj instanceof Boolean) {
            return Bf.n.a((Boolean) obj);
        }
        if (obj instanceof Integer) {
            return Bf.n.b((Number) obj);
        }
        if (obj instanceof Long) {
            return Bf.n.b((Number) obj);
        }
        if (obj instanceof Float) {
            return Bf.n.b((Number) obj);
        }
        if (obj instanceof Double) {
            return Bf.n.b((Number) obj);
        }
        if (obj instanceof Short) {
            return Bf.n.b(Long.valueOf(((Number) obj).shortValue()));
        }
        if (obj instanceof Byte) {
            return Bf.n.b(Long.valueOf(((Number) obj).byteValue()));
        }
        if (obj instanceof Number) {
            return Bf.n.b((Number) obj);
        }
        if (obj instanceof Map) {
            Set<Map.Entry> setEntrySet = ((Map) obj).entrySet();
            int iR = x.R(p370ze.m.Y(setEntrySet, 10));
            if (iR < 16) {
                iR = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
            for (Map.Entry entry : setEntrySet) {
                linkedHashMap.put(String.valueOf(entry.getKey()), d(entry.getValue()));
            }
            return new z(linkedHashMap);
        }
        if (obj instanceof List) {
            Iterable iterable = (Iterable) obj;
            ArrayList arrayList = new ArrayList(p370ze.m.Y(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(d(it.next()));
            }
            return new C0247e(arrayList);
        }
        int i10 = 0;
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            ArrayList arrayList2 = new ArrayList(objArr.length);
            int length = objArr.length;
            while (i10 < length) {
                arrayList2.add(d(objArr[i10]));
                i10++;
            }
            return new C0247e(arrayList2);
        }
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            ArrayList arrayList3 = new ArrayList(iArr.length);
            int length2 = iArr.length;
            while (i10 < length2) {
                arrayList3.add(Bf.n.b(Integer.valueOf(iArr[i10])));
                i10++;
            }
            return new C0247e(arrayList3);
        }
        if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            ArrayList arrayList4 = new ArrayList(jArr.length);
            int length3 = jArr.length;
            while (i10 < length3) {
                arrayList4.add(Bf.n.b(Long.valueOf(jArr[i10])));
                i10++;
            }
            return new C0247e(arrayList4);
        }
        if (obj instanceof float[]) {
            float[] fArr = (float[]) obj;
            ArrayList arrayList5 = new ArrayList(fArr.length);
            int length4 = fArr.length;
            while (i10 < length4) {
                arrayList5.add(Bf.n.b(Float.valueOf(fArr[i10])));
                i10++;
            }
            return new C0247e(arrayList5);
        }
        if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            ArrayList arrayList6 = new ArrayList(dArr.length);
            int length5 = dArr.length;
            while (i10 < length5) {
                arrayList6.add(Bf.n.b(Double.valueOf(dArr[i10])));
                i10++;
            }
            return new C0247e(arrayList6);
        }
        if (!(obj instanceof boolean[])) {
            return Bf.n.c(obj.toString());
        }
        boolean[] zArr = (boolean[]) obj;
        ArrayList arrayList7 = new ArrayList(zArr.length);
        int length6 = zArr.length;
        while (i10 < length6) {
            arrayList7.add(Bf.n.a(Boolean.valueOf(zArr[i10])));
            i10++;
        }
        return new C0247e(arrayList7);
    }

    public static final String e(double d9) {
        List listN = D5.a.N("bps", "Kbps", "Mbps");
        List listN2 = D5.a.N(1, 1024, 1048576, Integer.valueOf(WXVideoFileObject.FILE_SIZE_LIMIT));
        int i10 = 0;
        for (Object obj : listN) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                D5.a.X();
                throw null;
            }
            String str = (String) obj;
            if (d9 < ((Number) listN2.get(i11)).intValue()) {
                return AbstractC0055b.w(p025ba.g.d("%.1f", Double.valueOf(d9 / ((Number) listN2.get(i10)).doubleValue())), "\u2006", str);
            }
            i10 = i11;
        }
        return p025ba.g.d("%.1f", Double.valueOf(d9 / ((Number) listN2.get(2)).doubleValue())) + "\u2006" + listN.get(2);
    }

    public static final C0909t f(k... kVarArr) {
        X.K k = new X.K(kVarArr.length);
        for (k kVar : kVarArr) {
            k.m(kVar.f48732a, kVar.f48733b);
        }
        return new C0909t(k);
    }

    public static final F g() {
        return new F(new X.K());
    }

    public static void h(String str) {
        if (str.length() <= 0) {
            throw new IllegalArgumentException("name is empty");
        }
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = str.charAt(i10);
            if ('!' > cCharAt || cCharAt >= 127) {
                throw new IllegalArgumentException(Hf.b.h("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i10), str).toString());
            }
        }
    }

    public static void i(String str, String str2) {
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = str.charAt(i10);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append(Hf.b.h("Unexpected char %#04x at %d in %s value", Integer.valueOf(cCharAt), Integer.valueOf(i10), str2));
                sb2.append(Hf.b.p(str2) ? "" : ": ".concat(str));
                throw new IllegalArgumentException(sb2.toString().toString());
            }
        }
    }

    public static final InterfaceC0428b0 j(p090g0.i iVar, C0457q c0457q, int i10) {
        Object objM = c0457q.M();
        W w4 = C0449m.f5495a;
        if (objM == w4) {
            objM = androidx.compose.runtime.d.j(Boolean.FALSE);
            c0457q.i0(objM);
        }
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
        boolean z = (((i10 & 14) ^ 6) > 4 && c0457q.f(iVar)) || (i10 & 6) == 4;
        Object objM2 = c0457q.M();
        if (z || objM2 == w4) {
            objM2 = new U(iVar, interfaceC0428b0, null, 1);
            c0457q.i0(objM2);
        }
        C0427b.g(c0457q, (Ne.f) objM2, iVar);
        return interfaceC0428b0;
    }

    public static String k(float f10, float f11, Float f12, Float f13) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        float fO = ((q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).h()).o() / 100.0f;
        return q(f10, f11, (f12 != null ? f12.floatValue() : 4.0f) * fO, fO * (f13 != null ? f13.floatValue() : 3.0f));
    }

    public static String l(float f10, float f11) {
        C0822x c0822x = new C0822x((int) f10, (int) f11);
        try {
            s sVar = da.h.f32575a;
            sVar.getClass();
            return sVar.d(C0822x.Companion.serializer(), c0822x);
        } catch (IllegalArgumentException unused) {
            return p179m5.a.d0(c0822x).toString();
        } catch (Exception e5) {
            String strB = Oe.w.a(C0822x.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p357ye.p pVar = p010aa.b.f17322a;
            return "";
        }
    }

    public static String m(int i10) {
        C0819u c0819u = new C0819u(-i10, 0);
        try {
            s sVar = da.h.f32575a;
            sVar.getClass();
            return sVar.d(C0819u.Companion.serializer(), c0819u);
        } catch (IllegalArgumentException unused) {
            return p179m5.a.d0(c0819u).toString();
        } catch (Exception e5) {
            String strB = Oe.w.a(C0819u.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p357ye.p pVar = p010aa.b.f17322a;
            return "";
        }
    }

    public static String n(int i10) {
        C0819u c0819u = new C0819u(0, i10);
        try {
            s sVar = da.h.f32575a;
            sVar.getClass();
            return sVar.d(C0819u.Companion.serializer(), c0819u);
        } catch (IllegalArgumentException unused) {
            return p179m5.a.d0(c0819u).toString();
        } catch (Exception e5) {
            String strB = Oe.w.a(C0819u.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p357ye.p pVar = p010aa.b.f17322a;
            return "";
        }
    }

    public static String o(int i10, boolean z) {
        if (z) {
            G g10 = new G(i10);
            try {
                s sVar = da.h.f32575a;
                sVar.getClass();
                return sVar.d(G.Companion.serializer(), g10);
            } catch (IllegalArgumentException unused) {
                return p179m5.a.d0(g10).toString();
            } catch (Exception e5) {
                String strB = Oe.w.a(G.class).b();
                if (strB == null) {
                    strB = "";
                }
                p257rb.a.c("JsonIO", strB, e5);
                p357ye.p pVar = p010aa.b.f17322a;
                return "";
            }
        }
        J j = new J(i10);
        try {
            s sVar2 = da.h.f32575a;
            sVar2.getClass();
            return sVar2.d(J.Companion.serializer(), j);
        } catch (IllegalArgumentException unused2) {
            return p179m5.a.d0(j).toString();
        } catch (Exception e8) {
            String strB2 = Oe.w.a(J.class).b();
            if (strB2 == null) {
                strB2 = "";
            }
            p257rb.a.c("JsonIO", strB2, e8);
            p357ye.p pVar2 = p010aa.b.f17322a;
            return "";
        }
    }

    public static String p(String str, boolean z) {
        int i10;
        Oe.k.e(str, "state");
        if (str.equals("right_mouse")) {
            i10 = 2;
        } else {
            i10 = str.equals("middle_mouse") ? 4 : 1;
        }
        return o(i10, z);
    }

    public static String q(float f10, float f11, float f12, float f13) {
        float f14 = f13 * f11;
        double d9 = f12 * f10;
        Ua.C c10 = new Ua.C((int) (f10 > 0.0f ? Math.ceil(d9) : Math.floor(d9)), (int) (f11 > 0.0f ? Math.ceil(f14) : Math.floor(f14)));
        try {
            s sVar = da.h.f32575a;
            sVar.getClass();
            return sVar.d(Ua.C.Companion.serializer(), c10);
        } catch (IllegalArgumentException unused) {
            return p179m5.a.d0(c10).toString();
        } catch (Exception e5) {
            String strB = Oe.w.a(Ua.C.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p357ye.p pVar = p010aa.b.f17322a;
            return "";
        }
    }

    public static final int r(Cursor cursor, String str) {
        String strE0;
        Oe.k.e(cursor, "c");
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex < 0) {
            columnIndex = cursor.getColumnIndex("`" + str + '`');
            if (columnIndex < 0) {
                columnIndex = -1;
            }
        }
        if (columnIndex >= 0) {
            return columnIndex;
        }
        try {
            String[] columnNames = cursor.getColumnNames();
            Oe.k.d(columnNames, "c.columnNames");
            strE0 = p370ze.k.e0(columnNames, null, null, 63);
        } catch (Exception e5) {
            Log.d("RoomCursorUtil", "Cannot collect column names for debug purposes", e5);
            strE0 = "unknown";
        }
        throw new IllegalArgumentException(AbstractC2594p.e("column '", str, "' does not exist. Available columns: ", strE0));
    }

    public static String s(Context context, int i10) {
        String strValueOf;
        Oe.k.e(context, "context");
        if (i10 <= 16777215) {
            return String.valueOf(i10);
        }
        try {
            strValueOf = context.getResources().getResourceName(i10);
        } catch (Resources.NotFoundException unused) {
            strValueOf = String.valueOf(i10);
        }
        Oe.k.d(strValueOf, "try {\n                  …tring()\n                }");
        return strValueOf;
    }

    public static final float t(Layout layout, int i10, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i10);
        l lVar = C1.n.f3389a;
        if (layout.getEllipsisCount(i10) <= 0 || layout.getParagraphDirection(i10) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i10) + layout.getLineStart(i10)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i10);
        if ((paragraphAlignment == null ? -1 : E1.d.f4970a[paragraphAlignment.ordinal()]) == 1) {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - fMeasureText;
        }
        return width + fAbs;
    }

    public static final float u(Layout layout, int i10, Paint paint) {
        float width;
        float width2;
        l lVar = C1.n.f3389a;
        if (layout.getEllipsisCount(i10) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i10) != -1 || layout.getWidth() >= layout.getLineRight(i10)) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i10) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i10) + layout.getLineStart(i10)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i10);
        if ((paragraphAlignment != null ? E1.d.f4970a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i10);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i10);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    public static float v(Wa.a aVar) {
        Oe.k.e(aVar, "helper");
        U3.l lVar = (U3.l) aVar;
        return lVar.n() <= 0 ? lVar.i() : z(aVar) + lVar.n();
    }

    public static float w(Wa.a aVar) {
        Oe.k.e(aVar, "helper");
        U3.l lVar = (U3.l) aVar;
        if (lVar.o() <= 0) {
            return 0.0f;
        }
        return lVar.k() + ((lVar.m() - lVar.o()) / 2.0f);
    }

    public static PointF x(Wa.a aVar, PointF pointF) {
        Oe.k.e(aVar, "helper");
        RectF rectF = new RectF(w(aVar), z(aVar), y(aVar), v(aVar));
        RectF rectF2 = new RectF(w(aVar), z(aVar), y(aVar), v(aVar));
        PointF pointF2 = new PointF(pointF.x - rectF2.left, pointF.y - rectF2.top);
        return new PointF(pointF2.x / rectF.width(), pointF2.y / rectF.height());
    }

    public static float y(Wa.a aVar) {
        Oe.k.e(aVar, "helper");
        U3.l lVar = (U3.l) aVar;
        return lVar.o() <= 0 ? lVar.m() : w(aVar) + lVar.o();
    }

    public static float z(Wa.a aVar) {
        Oe.k.e(aVar, "helper");
        U3.l lVar = (U3.l) aVar;
        if (lVar.n() <= 0) {
            return 0.0f;
        }
        return lVar.l() + ((lVar.i() - lVar.n()) / 2.0f);
    }

    public abstract void G(int i10);

    public abstract void H(Typeface typeface, boolean z);
}
