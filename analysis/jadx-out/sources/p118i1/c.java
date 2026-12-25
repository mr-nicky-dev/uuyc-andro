package p118i1;

import Bf.n;
import Bf.s;
import Bf.z;
import C0.C0248a;
import C0.C0249b;
import C0.C0254g;
import C0.C0257j;
import C0.C0261n;
import C0.InterfaceC0262o;
import C0.N;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import M1.j;
import N0.e;
import Oe.w;
import Of.l;
import R1.y;
import S0.d;
import Xe.o;
import Xe.v;
import Z.b0;
import Z0.C1004b;
import Z0.C1008f;
import Z0.I;
import Z0.InterfaceC1018p;
import Z0.r;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.media.projection.MediaProjection;
import android.util.Log;
import android.view.KeyEvent;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.fragment.app.Fragment;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import com.remote.app.BlinkApplication;
import com.remote.room.service.ControlledForegroundService;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xiaomi.mipush.sdk.Constants;
import da.h;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import p001a0.C1037t;
import p032c0.C1464i;
import p032c0.g0;
import p061e0.C1637i;
import p061e0.EnumC1624b0;
import p061e0.M;
import p095g6.g;
import p095g6.i;
import p111ha.f;
import p111ha.p;
import p115hf.Z;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.InterfaceC1997g;
import p117i0.L;
import p146k0.u;
import p146k0.x;
import p175m0.C;
import p179m5.b;
import p204o1.O;
import p233pf.B;
import p250r1.AbstractC2384h0;
import p250r1.I0;
import p295u8.a;
import p357ye.k;
import p357ye.m;
import yc.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f37385a = false;

    public static final String A(int i10) {
        return o.z0(String.valueOf(i10 / 3600), 2, '0') + Constants.COLON_SEPARATOR + o.z0(String.valueOf((i10 % 3600) / 60), 2, '0') + Constants.COLON_SEPARATOR + o.z0(String.valueOf(i10 % 60), 2, '0');
    }

    public static void B(String str) {
        if (f37385a) {
            Log.i("pharos", str);
        }
        if (((AtomicBoolean) a.L().f46996b).get()) {
            a.L().r(str + " \n");
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x016a  */
    public static final boolean C(String str) {
        Object objP;
        k kVar;
        k kVar2;
        k kVar3;
        String strSubstring;
        String strSubstring2;
        k kVar4;
        String strSubstring3;
        try {
            new LinkedHashMap();
            int iS0 = o.s0(str, '#', 0, 6);
            if (iS0 >= 0) {
                String strSubstring4 = str.substring(0, iS0);
                Oe.k.d(strSubstring4, "substring(...)");
                String strSubstring5 = str.substring(iS0 + 1);
                Oe.k.d(strSubstring5, "substring(...)");
                kVar = new k(strSubstring4, strSubstring5);
            } else {
                kVar = new k(str, null);
            }
            String str2 = (String) kVar.f48732a;
            String str3 = (String) kVar.f48733b;
            if (str3 != null) {
                p.e(str3, false);
            }
            int iS1 = o.s0(str2, ':', 0, 6);
            if (iS1 <= 0) {
                kVar2 = new k(null, str2);
                break;
            }
            String strSubstring6 = str2.substring(0, iS1);
            Oe.k.d(strSubstring6, "substring(...)");
            if (strSubstring6.length() != 0 && Character.isLetter(strSubstring6.charAt(0))) {
                int i10 = 0;
                while (true) {
                    if (i10 >= strSubstring6.length()) {
                        String strSubstring7 = str2.substring(0, iS1);
                        Oe.k.d(strSubstring7, "substring(...)");
                        String lowerCase = strSubstring7.toLowerCase(Locale.ROOT);
                        Oe.k.d(lowerCase, "toLowerCase(...)");
                        String strSubstring8 = str2.substring(iS1 + 1);
                        Oe.k.d(strSubstring8, "substring(...)");
                        kVar2 = new k(lowerCase, strSubstring8);
                        break;
                    }
                    char cCharAt = strSubstring6.charAt(i10);
                    if (Character.isLetterOrDigit(cCharAt) || cCharAt == '+' || cCharAt == '-' || cCharAt == '.') {
                        i10++;
                    }
                }
            }
            kVar2 = new k(null, str2);
            break;
            String str4 = (String) kVar2.f48732a;
            String str5 = (String) kVar2.f48733b;
            if (v.g0(str5, "//", false)) {
                String strSubstring9 = str5.substring(2);
                Oe.k.d(strSubstring9, "substring(...)");
                int length = 0;
                while (true) {
                    if (length >= strSubstring9.length()) {
                        length = strSubstring9.length();
                        break;
                    }
                    char cCharAt2 = strSubstring9.charAt(length);
                    if (cCharAt2 == '#' || cCharAt2 == '/' || cCharAt2 == '?') {
                        break;
                    }
                    length++;
                }
                String strSubstring10 = strSubstring9.substring(0, length);
                Oe.k.d(strSubstring10, "substring(...)");
                String strSubstring11 = strSubstring9.substring(length);
                Oe.k.d(strSubstring11, "substring(...)");
                kVar3 = new k(strSubstring10, strSubstring11);
            } else {
                kVar3 = new k(null, str5);
            }
            String strSubstring12 = (String) kVar3.f48732a;
            String str6 = (String) kVar3.f48733b;
            if (strSubstring12 != null) {
                int iS2 = o.s0(strSubstring12, '@', 0, 6);
                if (iS2 >= 0) {
                    String strSubstring13 = strSubstring12.substring(0, iS2);
                    Oe.k.d(strSubstring13, "substring(...)");
                    int iS3 = o.s0(strSubstring13, ':', 0, 6);
                    if (iS3 >= 0) {
                        String strSubstring14 = strSubstring13.substring(0, iS3);
                        Oe.k.d(strSubstring14, "substring(...)");
                        p.e(strSubstring14, false);
                        String strSubstring15 = strSubstring13.substring(iS3 + 1);
                        Oe.k.d(strSubstring15, "substring(...)");
                        p.e(strSubstring15, false);
                    } else {
                        p.e(strSubstring13, false);
                    }
                    strSubstring12 = strSubstring12.substring(iS2 + 1);
                    Oe.k.d(strSubstring12, "substring(...)");
                }
                if (o.I0(strSubstring12, '[')) {
                    int iS4 = o.s0(strSubstring12, ']', 0, 6);
                    if (iS4 == -1 || iS4 >= strSubstring12.length() - 1) {
                        strSubstring3 = null;
                    } else {
                        int i11 = iS4 + 1;
                        if (strSubstring12.charAt(i11) == ':') {
                            String strSubstring16 = strSubstring12.substring(0, i11);
                            Oe.k.d(strSubstring16, "substring(...)");
                            strSubstring3 = strSubstring12.substring(iS4 + 2);
                            Oe.k.d(strSubstring3, "substring(...)");
                            strSubstring12 = strSubstring16;
                        } else {
                            strSubstring3 = null;
                        }
                    }
                } else {
                    int iS5 = o.s0(strSubstring12, ':', 0, 6);
                    if (iS5 >= 0) {
                        String strSubstring17 = strSubstring12.substring(0, iS5);
                        Oe.k.d(strSubstring17, "substring(...)");
                        String strSubstring18 = strSubstring12.substring(iS5 + 1);
                        Oe.k.d(strSubstring18, "substring(...)");
                        strSubstring12 = strSubstring17;
                        strSubstring3 = strSubstring18;
                    } else {
                        strSubstring3 = null;
                    }
                }
                if (strSubstring3 != null) {
                    v.i0(strSubstring3);
                }
                if (o.I0(strSubstring12, '[') && o.n0(strSubstring12, ']')) {
                    Oe.k.d(strSubstring12.substring(1, strSubstring12.length() - 1), "substring(...)");
                }
            }
            int iS6 = o.s0(str6, '?', 0, 6);
            int iS7 = o.s0(str6, '#', 0, 6);
            if (iS6 >= 0) {
                strSubstring = str6.substring(0, iS6);
                Oe.k.d(strSubstring, "substring(...)");
            } else if (iS7 >= 0) {
                strSubstring = str6.substring(0, iS7);
                Oe.k.d(strSubstring, "substring(...)");
            } else {
                strSubstring = str6;
            }
            if (iS6 >= 0 && iS7 > iS6) {
                strSubstring2 = str6.substring(iS6 + 1, iS7);
                Oe.k.d(strSubstring2, "substring(...)");
            } else if (iS6 >= 0) {
                strSubstring2 = str6.substring(iS6 + 1);
                Oe.k.d(strSubstring2, "substring(...)");
            } else {
                strSubstring2 = null;
            }
            p.e(strSubstring, false);
            if (strSubstring2 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (strSubstring2.length() != 0) {
                    for (String str7 : o.H0(strSubstring2, new char[]{'&'})) {
                        if (o.l0(str7, '=')) {
                            int iS8 = o.s0(str7, '=', 0, 6);
                            String strSubstring19 = str7.substring(0, iS8);
                            Oe.k.d(strSubstring19, "substring(...)");
                            String strSubstring20 = str7.substring(iS8 + 1);
                            Oe.k.d(strSubstring20, "substring(...)");
                            kVar4 = new k(p.e(strSubstring19, true), p.e(strSubstring20, true));
                        } else {
                            kVar4 = new k(p.e(str7, true), "");
                        }
                        String str8 = (String) kVar4.f48732a;
                        String str9 = (String) kVar4.f48733b;
                        Object arrayList = linkedHashMap.get(str8);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(str8, arrayList);
                        }
                        ((List) arrayList).add(str9);
                    }
                }
            }
            if (str4 != null) {
                objP = str4.toLowerCase(Locale.ROOT);
                Oe.k.d(objP, "toLowerCase(...)");
            } else {
                objP = null;
            }
        } catch (Throwable th) {
            objP = b.p(th);
        }
        String str10 = (String) (objP instanceof m ? null : objP);
        if (str10 == null) {
            return false;
        }
        return !p370ze.k.n0(new String[]{"uuremote", "javascript", "data", "file", "content", CommonCode.Resolution.HAS_RESOLUTION_FROM_APK, "vbscript"}).contains(str10);
    }

    public static final long D(float f10, long j) {
        return (Float.isNaN(f10) || f10 >= 1.0f) ? j : r.b(r.d(j) * f10, j);
    }

    public static void E() {
        a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        yc.m mVar = ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a;
        Oe.k.c(mVar, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService");
        Z z = mVar.f48535c.f48529l;
        t tVar = new t(false, false);
        z.getClass();
        z.m(null, tVar);
    }

    public static final qg.a F(Object... objArr) {
        return new qg.a(2, p370ze.k.m0(objArr));
    }

    public static Tc.a G(String str) {
        Object objP;
        Object objB;
        try {
            s sVar = h.f32575a;
            try {
                if (str.length() == 0) {
                    objB = null;
                } else {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    objB = sVar2.b(l.K(z.Companion.serializer()), str);
                }
            } catch (Exception e5) {
                p257rb.a.c("JsonIO", str, e5);
            }
            z zVar = (z) objB;
            if (zVar == null) {
                return null;
            }
            Bf.m mVar = (Bf.m) zVar.get("action");
            String strA = mVar != null ? n.i(mVar).a() : null;
            if (Oe.k.a(strA, "cursor_change")) {
                Tc.b bVar = new Tc.b();
                bVar.f13137a = 32512L;
                bVar.a(zVar);
                objP = bVar;
            } else if (Oe.k.a(strA, "gpd_vibration")) {
                Tc.c cVar = new Tc.c();
                cVar.b(zVar);
                objP = cVar;
            } else {
                objP = null;
            }
            Throwable thA = p357ye.n.a(objP);
            if (thA != null) {
                com.tencent.mars.xlog.Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
            }
            return (Tc.a) (objP instanceof m ? null : objP);
        } catch (Throwable th) {
            objP = b.p(th);
        }
    }

    public static final byte[] H(InputStream inputStream) throws IOException {
        Oe.k.e(inputStream, "<this>");
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        p(inputStream, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        Oe.k.d(byteArray, "toByteArray(...)");
        return byteArray;
    }

    public static void I(boolean z) {
        MediaProjection mediaProjection = ControlledForegroundService.f29754c;
        if (mediaProjection != null) {
            yc.o oVar = ControlledForegroundService.f29755d;
            ControlledForegroundService.f29755d = null;
            ControlledForegroundService.f29754c = null;
            if (oVar != null) {
                mediaProjection.unregisterCallback(oVar);
            }
            com.tencent.mars.xlog.Log.i("[" + p257rb.a.f44651b + "][ControlledForegroundService]", "MediaProjection stop");
            mediaProjection.stop();
            E();
        }
        if (z) {
            BlinkApplication blinkApplication = f.f36994a;
            Application applicationA = f.a();
            applicationA.stopService(new Intent(applicationA, (Class<?>) ControlledForegroundService.class));
        }
    }

    public static void K(boolean z) {
        f37385a = z;
        a aVarL = a.L();
        synchronized (aVarL) {
            ((AtomicBoolean) aVarL.f46996b).set(z);
            if (((AtomicBoolean) aVarL.f46996b).get()) {
                aVarL.d0();
            }
        }
        Log.i("pharos", "pharos sIsDebug = " + f37385a);
    }

    public static void L(String str) {
        if (f37385a) {
            Log.i("pharos", "=============================================");
            Log.i("pharos", str);
            Log.i("pharos", "=============================================");
        }
        if (((AtomicBoolean) a.L().f46996b).get()) {
            a.L().r(str + " \n");
        }
    }

    public static final String M(int i10, C0457q c0457q) {
        return ((Resources) c0457q.j(AndroidCompositionLocals_androidKt.f18594c)).getString(i10);
    }

    public static final String N(int i10, Object[] objArr, C0457q c0457q) {
        return ((Resources) c0457q.j(AndroidCompositionLocals_androidKt.f18594c)).getString(i10, Arrays.copyOf(objArr, objArr.length));
    }

    public static void O(String str) {
        if (f37385a) {
            Log.w("pharos", str);
        }
        if (((AtomicBoolean) a.L().f46996b).get()) {
            a.L().r(str + " \n");
        }
    }

    public static final void a(InterfaceC0262o interfaceC0262o, d dVar, e eVar, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(-1090171650);
        if ((i10 & 6) == 0) {
            i11 = ((i10 & 8) == 0 ? c0457q.f(interfaceC0262o) : c0457q.h(interfaceC0262o) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.f(dVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(eVar) ? 256 : 128;
        }
        boolean z = true;
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            boolean z2 = (i11 & 112) == 32;
            if ((i11 & 14) != 4 && ((i11 & 8) == 0 || !c0457q.f(interfaceC0262o))) {
                z = false;
            }
            boolean z10 = z2 | z;
            Object objM = c0457q.M();
            if (z10 || objM == C0449m.f5495a) {
                objM = new C0261n(dVar, interfaceC0262o);
                c0457q.i0(objM);
            }
            R1.o.a((C0261n) objM, null, new y(false, R1.z.f12462a, false), eVar, c0457q, ((i11 << 3) & 7168) | 384, 2);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(i10, 0, interfaceC0262o, dVar, eVar);
        }
    }

    public static p094g4.p b(Uf.y yVar, Uf.p pVar, String str, p107h4.e eVar, int i10) {
        if ((i10 & 4) != 0) {
            str = null;
        }
        if ((i10 & 8) != 0) {
            eVar = null;
        }
        return new p094g4.p(yVar, pVar, str, eVar);
    }

    public static p094g4.s c(Uf.l lVar, Uf.p pVar) {
        return new p094g4.s(lVar, pVar, null);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011f  */
    /* JADX WARN: Code duplicated, block: B:102:0x0122  */
    /* JADX WARN: Code duplicated, block: B:105:0x012d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0134  */
    /* JADX WARN: Code duplicated, block: B:110:0x013b  */
    /* JADX WARN: Code duplicated, block: B:112:0x0149  */
    /* JADX WARN: Code duplicated, block: B:114:0x014d  */
    /* JADX WARN: Code duplicated, block: B:118:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:121:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x007c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:56:0x008f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0093  */
    /* JADX WARN: Code duplicated, block: B:60:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:97:0x0113  */
    /* JADX WARN: Code duplicated, block: B:99:0x0117  */
    public static final void d(int i10, int i11, C0457q c0457q, Ne.d dVar, S0.f fVar, S0.p pVar, C1464i c1464i, M m4, InterfaceC1997g interfaceC1997g, L l10, u uVar, boolean z) {
        int i12;
        u uVar2;
        L l11;
        int i13;
        InterfaceC1997g interfaceC1997g2;
        int i14;
        S0.f fVar2;
        int i15;
        M m10;
        int i16;
        boolean z2;
        L l12;
        InterfaceC1997g interfaceC1997g3;
        S0.f fVar3;
        M m11;
        C1464i c1464i2;
        boolean z10;
        C0456p0 c0456p0R;
        u uVarA;
        u uVar3;
        C1464i c1464iA;
        int i17;
        boolean z11;
        C1037t c1037tA;
        boolean zF;
        Object objM;
        int i18;
        c0457q.Z(53695811);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            if ((i11 & 2) == 0) {
                uVar2 = uVar;
                int i19 = c0457q.f(uVar2) ? 32 : 16;
                i12 |= i19;
            } else {
                uVar2 = uVar;
            }
            i12 |= i19;
        } else {
            uVar2 = uVar;
        }
        int i20 = i11 & 4;
        if (i20 == 0) {
            if ((i10 & 384) == 0) {
                l11 = l10;
                i12 |= c0457q.f(l11) ? 256 : 128;
            }
            i13 = i12 | 3072;
            if ((i10 & 24576) == 0) {
                if ((i11 & 16) == 0) {
                    interfaceC1997g2 = interfaceC1997g;
                    int i21 = c0457q.f(interfaceC1997g2) ? 16384 : 8192;
                    i13 |= i21;
                } else {
                    interfaceC1997g2 = interfaceC1997g;
                }
                i13 |= i21;
            } else {
                interfaceC1997g2 = interfaceC1997g;
            }
            i14 = i11 & 32;
            if (i14 != 0) {
                if ((196608 & i10) == 0) {
                    fVar2 = fVar;
                    if (c0457q.f(fVar2)) {
                        i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i13 |= i15;
                }
                if ((1572864 & i10) == 0) {
                    if ((i11 & 64) == 0) {
                        m10 = m4;
                        int i22 = c0457q.f(m10) ? 1048576 : 524288;
                        i13 |= i22;
                    } else {
                        m10 = m4;
                    }
                    i13 |= i22;
                } else {
                    m10 = m4;
                }
                i16 = 12582912 | i13;
                if ((100663296 & i10) == 0) {
                    i16 = 46137344 | i13;
                }
                if ((805306368 & i10) == 0) {
                    if (c0457q.h(dVar)) {
                        i18 = 536870912;
                    } else {
                        i18 = 268435456;
                    }
                    i16 |= i18;
                }
                if ((306783379 & i16) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (c0457q.P(i16 & 1, z2)) {
                    c0457q.U();
                    if ((i10 & 1) != 0 || c0457q.z()) {
                        if ((i11 & 2) != 0) {
                            uVarA = x.a(0, c0457q, 3);
                            i16 &= -113;
                        } else {
                            uVarA = uVar2;
                        }
                        if (i20 != 0) {
                            float f10 = 0;
                            l11 = new L(f10, f10, f10, f10);
                        }
                        if ((i11 & 16) != 0) {
                            i16 &= -57345;
                            interfaceC1997g2 = AbstractC1998h.f37330c;
                        }
                        if (i14 != 0) {
                            fVar2 = S0.c.f12585m;
                        }
                        if ((i11 & 64) != 0) {
                            c1037tA = b0.a(c0457q);
                            zF = c0457q.f(c1037tA);
                            objM = c0457q.M();
                            if (zF || objM == C0449m.f5495a) {
                                objM = new C1637i(c1037tA);
                                c0457q.i0(objM);
                            }
                            i16 &= -3670017;
                            m10 = (C1637i) objM;
                        }
                        uVar3 = uVarA;
                        c1464iA = g0.a(c0457q);
                        i17 = i16 & (-234881025);
                        z11 = true;
                    } else {
                        c0457q.S();
                        if ((i11 & 2) != 0) {
                            i16 &= -113;
                        }
                        if ((i11 & 16) != 0) {
                            i16 &= -57345;
                        }
                        if ((i11 & 64) != 0) {
                            i16 &= -3670017;
                        }
                        i17 = i16 & (-234881025);
                        c1464iA = c1464i;
                        z11 = z;
                        uVar3 = uVar2;
                    }
                    L l13 = l11;
                    InterfaceC1997g interfaceC1997g4 = interfaceC1997g2;
                    S0.f fVar4 = fVar2;
                    M m12 = m10;
                    c0457q.q();
                    int i23 = i17 >> 3;
                    io.sentry.config.a.a((i17 & 14) | 24576 | (i17 & 112) | (i17 & 896) | (i17 & 7168) | (458752 & i23) | (i23 & 3670016) | ((i17 << 12) & 1879048192), ((i17 >> 12) & 14) | ((i17 >> 18) & 7168), c0457q, dVar, fVar4, pVar, c1464iA, m12, interfaceC1997g4, l13, uVar3, z11);
                    fVar3 = fVar4;
                    c1464i2 = c1464iA;
                    m11 = m12;
                    interfaceC1997g3 = interfaceC1997g4;
                    l12 = l13;
                    uVar2 = uVar3;
                    z10 = z11;
                } else {
                    c0457q.S();
                    l12 = l11;
                    interfaceC1997g3 = interfaceC1997g2;
                    fVar3 = fVar2;
                    m11 = m10;
                    c1464i2 = c1464i;
                    z10 = z;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new p146k0.b(pVar, uVar2, l12, interfaceC1997g3, fVar3, m11, z10, c1464i2, dVar, i10, i11);
                }
            }
            i13 |= 196608;
            fVar2 = fVar;
            if ((1572864 & i10) == 0) {
                if ((i11 & 64) == 0) {
                    m10 = m4;
                    if (c0457q.f(m10)) {
                    }
                    i13 |= i22;
                } else {
                    m10 = m4;
                }
                i13 |= i22;
            } else {
                m10 = m4;
            }
            i16 = 12582912 | i13;
            if ((100663296 & i10) == 0) {
                i16 = 46137344 | i13;
            }
            if ((805306368 & i10) == 0) {
                if (c0457q.h(dVar)) {
                    i18 = 536870912;
                } else {
                    i18 = 268435456;
                }
                i16 |= i18;
            }
            if ((306783379 & i16) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0457q.P(i16 & 1, z2)) {
                c0457q.U();
                if ((i10 & 1) != 0) {
                    if ((i11 & 2) != 0) {
                        uVarA = x.a(0, c0457q, 3);
                        i16 &= -113;
                    } else {
                        uVarA = uVar2;
                    }
                    if (i20 != 0) {
                        float f11 = 0;
                        l11 = new L(f11, f11, f11, f11);
                    }
                    if ((i11 & 16) != 0) {
                        i16 &= -57345;
                        interfaceC1997g2 = AbstractC1998h.f37330c;
                    }
                    if (i14 != 0) {
                        fVar2 = S0.c.f12585m;
                    }
                    if ((i11 & 64) != 0) {
                        c1037tA = b0.a(c0457q);
                        zF = c0457q.f(c1037tA);
                        objM = c0457q.M();
                        if (zF) {
                            objM = new C1637i(c1037tA);
                            c0457q.i0(objM);
                        } else {
                            objM = new C1637i(c1037tA);
                            c0457q.i0(objM);
                        }
                        i16 &= -3670017;
                        m10 = (C1637i) objM;
                    }
                    uVar3 = uVarA;
                    c1464iA = g0.a(c0457q);
                    i17 = i16 & (-234881025);
                    z11 = true;
                } else {
                    if ((i11 & 2) != 0) {
                        uVarA = x.a(0, c0457q, 3);
                        i16 &= -113;
                    } else {
                        uVarA = uVar2;
                    }
                    if (i20 != 0) {
                        float f12 = 0;
                        l11 = new L(f12, f12, f12, f12);
                    }
                    if ((i11 & 16) != 0) {
                        i16 &= -57345;
                        interfaceC1997g2 = AbstractC1998h.f37330c;
                    }
                    if (i14 != 0) {
                        fVar2 = S0.c.f12585m;
                    }
                    if ((i11 & 64) != 0) {
                        c1037tA = b0.a(c0457q);
                        zF = c0457q.f(c1037tA);
                        objM = c0457q.M();
                        if (zF) {
                            objM = new C1637i(c1037tA);
                            c0457q.i0(objM);
                        } else {
                            objM = new C1637i(c1037tA);
                            c0457q.i0(objM);
                        }
                        i16 &= -3670017;
                        m10 = (C1637i) objM;
                    }
                    uVar3 = uVarA;
                    c1464iA = g0.a(c0457q);
                    i17 = i16 & (-234881025);
                    z11 = true;
                }
                L l14 = l11;
                InterfaceC1997g interfaceC1997g5 = interfaceC1997g2;
                S0.f fVar5 = fVar2;
                M m13 = m10;
                c0457q.q();
                int i24 = i17 >> 3;
                io.sentry.config.a.a((i17 & 14) | 24576 | (i17 & 112) | (i17 & 896) | (i17 & 7168) | (458752 & i24) | (i24 & 3670016) | ((i17 << 12) & 1879048192), ((i17 >> 12) & 14) | ((i17 >> 18) & 7168), c0457q, dVar, fVar5, pVar, c1464iA, m13, interfaceC1997g5, l14, uVar3, z11);
                fVar3 = fVar5;
                c1464i2 = c1464iA;
                m11 = m13;
                interfaceC1997g3 = interfaceC1997g5;
                l12 = l14;
                uVar2 = uVar3;
                z10 = z11;
            } else {
                c0457q.S();
                l12 = l11;
                interfaceC1997g3 = interfaceC1997g2;
                fVar3 = fVar2;
                m11 = m10;
                c1464i2 = c1464i;
                z10 = z;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new p146k0.b(pVar, uVar2, l12, interfaceC1997g3, fVar3, m11, z10, c1464i2, dVar, i10, i11);
            }
        }
        i12 |= 384;
        l11 = l10;
        i13 = i12 | 3072;
        if ((i10 & 24576) == 0) {
            if ((i11 & 16) == 0) {
                interfaceC1997g2 = interfaceC1997g;
                if (c0457q.f(interfaceC1997g2)) {
                }
                i13 |= i21;
            } else {
                interfaceC1997g2 = interfaceC1997g;
            }
            i13 |= i21;
        } else {
            interfaceC1997g2 = interfaceC1997g;
        }
        i14 = i11 & 32;
        if (i14 != 0) {
            if ((196608 & i10) == 0) {
                fVar2 = fVar;
                if (c0457q.f(fVar2)) {
                    i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i13 |= i15;
            }
            if ((1572864 & i10) == 0) {
                if ((i11 & 64) == 0) {
                    m10 = m4;
                    if (c0457q.f(m10)) {
                    }
                    i13 |= i22;
                } else {
                    m10 = m4;
                }
                i13 |= i22;
            } else {
                m10 = m4;
            }
            i16 = 12582912 | i13;
            if ((100663296 & i10) == 0) {
                i16 = 46137344 | i13;
            }
            if ((805306368 & i10) == 0) {
                if (c0457q.h(dVar)) {
                    i18 = 536870912;
                } else {
                    i18 = 268435456;
                }
                i16 |= i18;
            }
            if ((306783379 & i16) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0457q.P(i16 & 1, z2)) {
                c0457q.U();
                if ((i10 & 1) != 0) {
                    if ((i11 & 2) != 0) {
                        uVarA = x.a(0, c0457q, 3);
                        i16 &= -113;
                    } else {
                        uVarA = uVar2;
                    }
                    if (i20 != 0) {
                        float f13 = 0;
                        l11 = new L(f13, f13, f13, f13);
                    }
                    if ((i11 & 16) != 0) {
                        i16 &= -57345;
                        interfaceC1997g2 = AbstractC1998h.f37330c;
                    }
                    if (i14 != 0) {
                        fVar2 = S0.c.f12585m;
                    }
                    if ((i11 & 64) != 0) {
                        c1037tA = b0.a(c0457q);
                        zF = c0457q.f(c1037tA);
                        objM = c0457q.M();
                        if (zF) {
                            objM = new C1637i(c1037tA);
                            c0457q.i0(objM);
                        } else {
                            objM = new C1637i(c1037tA);
                            c0457q.i0(objM);
                        }
                        i16 &= -3670017;
                        m10 = (C1637i) objM;
                    }
                    uVar3 = uVarA;
                    c1464iA = g0.a(c0457q);
                    i17 = i16 & (-234881025);
                    z11 = true;
                } else {
                    if ((i11 & 2) != 0) {
                        uVarA = x.a(0, c0457q, 3);
                        i16 &= -113;
                    } else {
                        uVarA = uVar2;
                    }
                    if (i20 != 0) {
                        float f14 = 0;
                        l11 = new L(f14, f14, f14, f14);
                    }
                    if ((i11 & 16) != 0) {
                        i16 &= -57345;
                        interfaceC1997g2 = AbstractC1998h.f37330c;
                    }
                    if (i14 != 0) {
                        fVar2 = S0.c.f12585m;
                    }
                    if ((i11 & 64) != 0) {
                        c1037tA = b0.a(c0457q);
                        zF = c0457q.f(c1037tA);
                        objM = c0457q.M();
                        if (zF) {
                            objM = new C1637i(c1037tA);
                            c0457q.i0(objM);
                        } else {
                            objM = new C1637i(c1037tA);
                            c0457q.i0(objM);
                        }
                        i16 &= -3670017;
                        m10 = (C1637i) objM;
                    }
                    uVar3 = uVarA;
                    c1464iA = g0.a(c0457q);
                    i17 = i16 & (-234881025);
                    z11 = true;
                }
                L l15 = l11;
                InterfaceC1997g interfaceC1997g6 = interfaceC1997g2;
                S0.f fVar6 = fVar2;
                M m14 = m10;
                c0457q.q();
                int i25 = i17 >> 3;
                io.sentry.config.a.a((i17 & 14) | 24576 | (i17 & 112) | (i17 & 896) | (i17 & 7168) | (458752 & i25) | (i25 & 3670016) | ((i17 << 12) & 1879048192), ((i17 >> 12) & 14) | ((i17 >> 18) & 7168), c0457q, dVar, fVar6, pVar, c1464iA, m14, interfaceC1997g6, l15, uVar3, z11);
                fVar3 = fVar6;
                c1464i2 = c1464iA;
                m11 = m14;
                interfaceC1997g3 = interfaceC1997g6;
                l12 = l15;
                uVar2 = uVar3;
                z10 = z11;
            } else {
                c0457q.S();
                l12 = l11;
                interfaceC1997g3 = interfaceC1997g2;
                fVar3 = fVar2;
                m11 = m10;
                c1464i2 = c1464i;
                z10 = z;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new p146k0.b(pVar, uVar2, l12, interfaceC1997g3, fVar3, m11, z10, c1464i2, dVar, i10, i11);
            }
        }
        i13 |= 196608;
        fVar2 = fVar;
        if ((1572864 & i10) == 0) {
            if ((i11 & 64) == 0) {
                m10 = m4;
                if (c0457q.f(m10)) {
                }
                i13 |= i22;
            } else {
                m10 = m4;
            }
            i13 |= i22;
        } else {
            m10 = m4;
        }
        i16 = 12582912 | i13;
        if ((100663296 & i10) == 0) {
            i16 = 46137344 | i13;
        }
        if ((805306368 & i10) == 0) {
            if (c0457q.h(dVar)) {
                i18 = 536870912;
            } else {
                i18 = 268435456;
            }
            i16 |= i18;
        }
        if ((306783379 & i16) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (c0457q.P(i16 & 1, z2)) {
            c0457q.U();
            if ((i10 & 1) != 0) {
                if ((i11 & 2) != 0) {
                    uVarA = x.a(0, c0457q, 3);
                    i16 &= -113;
                } else {
                    uVarA = uVar2;
                }
                if (i20 != 0) {
                    float f15 = 0;
                    l11 = new L(f15, f15, f15, f15);
                }
                if ((i11 & 16) != 0) {
                    i16 &= -57345;
                    interfaceC1997g2 = AbstractC1998h.f37330c;
                }
                if (i14 != 0) {
                    fVar2 = S0.c.f12585m;
                }
                if ((i11 & 64) != 0) {
                    c1037tA = b0.a(c0457q);
                    zF = c0457q.f(c1037tA);
                    objM = c0457q.M();
                    if (zF) {
                        objM = new C1637i(c1037tA);
                        c0457q.i0(objM);
                    } else {
                        objM = new C1637i(c1037tA);
                        c0457q.i0(objM);
                    }
                    i16 &= -3670017;
                    m10 = (C1637i) objM;
                }
                uVar3 = uVarA;
                c1464iA = g0.a(c0457q);
                i17 = i16 & (-234881025);
                z11 = true;
            } else {
                if ((i11 & 2) != 0) {
                    uVarA = x.a(0, c0457q, 3);
                    i16 &= -113;
                } else {
                    uVarA = uVar2;
                }
                if (i20 != 0) {
                    float f16 = 0;
                    l11 = new L(f16, f16, f16, f16);
                }
                if ((i11 & 16) != 0) {
                    i16 &= -57345;
                    interfaceC1997g2 = AbstractC1998h.f37330c;
                }
                if (i14 != 0) {
                    fVar2 = S0.c.f12585m;
                }
                if ((i11 & 64) != 0) {
                    c1037tA = b0.a(c0457q);
                    zF = c0457q.f(c1037tA);
                    objM = c0457q.M();
                    if (zF) {
                        objM = new C1637i(c1037tA);
                        c0457q.i0(objM);
                    } else {
                        objM = new C1637i(c1037tA);
                        c0457q.i0(objM);
                    }
                    i16 &= -3670017;
                    m10 = (C1637i) objM;
                }
                uVar3 = uVarA;
                c1464iA = g0.a(c0457q);
                i17 = i16 & (-234881025);
                z11 = true;
            }
            L l16 = l11;
            InterfaceC1997g interfaceC1997g7 = interfaceC1997g2;
            S0.f fVar7 = fVar2;
            M m15 = m10;
            c0457q.q();
            int i26 = i17 >> 3;
            io.sentry.config.a.a((i17 & 14) | 24576 | (i17 & 112) | (i17 & 896) | (i17 & 7168) | (458752 & i26) | (i26 & 3670016) | ((i17 << 12) & 1879048192), ((i17 >> 12) & 14) | ((i17 >> 18) & 7168), c0457q, dVar, fVar7, pVar, c1464iA, m15, interfaceC1997g7, l16, uVar3, z11);
            fVar3 = fVar7;
            c1464i2 = c1464iA;
            m11 = m15;
            interfaceC1997g3 = interfaceC1997g7;
            l12 = l16;
            uVar2 = uVar3;
            z10 = z11;
        } else {
            c0457q.S();
            l12 = l11;
            interfaceC1997g3 = interfaceC1997g2;
            fVar3 = fVar2;
            m11 = m10;
            c1464i2 = c1464i;
            z10 = z;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new p146k0.b(pVar, uVar2, l12, interfaceC1997g3, fVar3, m11, z10, c1464i2, dVar, i10, i11);
        }
    }

    public static final void e(final InterfaceC0262o interfaceC0262o, final boolean z, final j jVar, final boolean z2, long j, final float f10, final S0.p pVar, C0457q c0457q, final int i10) {
        int i11;
        long j10;
        int i12;
        long j11;
        final boolean z10;
        c0457q.Z(-466280168);
        if ((i10 & 6) == 0) {
            i11 = ((i10 & 8) == 0 ? c0457q.f(interfaceC0262o) : c0457q.h(interfaceC0262o) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.g(z) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.d(jVar.ordinal()) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q.g(z2) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= 8192;
        }
        if ((1572864 & i10) == 0) {
            i11 |= c0457q.f(pVar) ? 1048576 : 524288;
        }
        if (c0457q.P(i11 & 1, (533651 & i11) != 533650)) {
            c0457q.U();
            if ((i10 & 1) == 0 || c0457q.z()) {
                i12 = i11 & (-57345);
                j11 = 9205357640488583168L;
            } else {
                c0457q.S();
                i12 = i11 & (-57345);
                j11 = j;
            }
            c0457q.q();
            if (z) {
                float f11 = N.f3143a;
                z10 = (jVar == j.f9046a && !z2) || (jVar == j.f9047b && z2);
            } else {
                float f12 = N.f3143a;
                z10 = !((jVar == j.f9046a && !z2) || (jVar == j.f9047b && z2));
            }
            S0.e eVar = z10 ? S0.a.f12573b : S0.a.f12572a;
            int i13 = i12 & 14;
            boolean zG = (i13 == 4 || ((i12 & 8) != 0 && c0457q.h(interfaceC0262o))) | ((i12 & 112) == 32) | c0457q.g(z10);
            Object objM = c0457q.M();
            if (zG || objM == C0449m.f5495a) {
                objM = new Ne.d() { // from class: C0.c
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        SemanticsConfiguration semanticsConfiguration = (SemanticsConfiguration) obj;
                        long jA = interfaceC0262o.a();
                        semanticsConfiguration.h(N.f3145c, new M(z ? p249r0.D.f43930b : p249r0.D.f43931c, jA, z10 ? L.f3135a : L.f3137c, (9223372034707292159L & jA) != 9205357640488583168L));
                        return p357ye.A.f48718a;
                    }
                };
                c0457q.i0(objM);
            }
            long j12 = j11;
            S0.e eVar2 = eVar;
            j10 = j12;
            a(interfaceC0262o, eVar2, N0.k.d(1365123137, new C0254g((I0) c0457q.j(AbstractC2384h0.f44425s), j10, z10, p347y1.j.a(pVar, (Ne.d) objM), interfaceC0262o), c0457q), c0457q, i13 | 384);
        } else {
            c0457q.S();
            j10 = j;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            final long j13 = j10;
            c0456p0R.f5516d = new Ne.f() { // from class: C0.d
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    p118i1.c.e(interfaceC0262o, z, jVar, z2, j13, f10, pVar, (C0457q) obj, C0427b.t(i10 | 1));
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void f(int i10, C0457q c0457q, Ne.a aVar, S0.p pVar, boolean z) {
        int i11;
        c0457q.Z(2111672474);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        int i12 = i11 | (c0457q.h(aVar) ? 32 : 16) | (c0457q.g(z) ? 256 : 128);
        if (c0457q.P(i12 & 1, (i12 & 147) != 146)) {
            AbstractC1993c.b(c0457q, S0.a.a(androidx.compose.foundation.layout.d.k(pVar, N.f3143a, N.f3144b), new C0257j(0, aVar, z)));
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0248a(pVar, aVar, z, i10);
        }
    }

    public static final p095g6.l g(long j, long j10, p108h6.e eVar, p108h6.b bVar, boolean z) {
        Oe.k.e(eVar, "contentScale");
        Oe.k.e(bVar, "alignment");
        return (p179m5.d.x(j) || p179m5.d.x(j10)) ? p095g6.l.f36218f : (p095g6.l) new p123i6.b(j, j10, eVar, bVar, !z).f37443n.getValue();
    }

    public static final p095g6.h h(long j, long j10, p108h6.e eVar, p108h6.b bVar, boolean z) {
        Oe.k.e(eVar, "contentScale");
        Oe.k.e(bVar, "alignment");
        return (p179m5.d.x(j) || p179m5.d.x(j10)) ? p095g6.h.f36206e : (p095g6.h) new p123i6.b(j, j10, eVar, bVar, !z).f37442m.getValue();
    }

    public static final p095g6.h i(long j, long j10, p108h6.e eVar, p108h6.b bVar, boolean z, float f10, long j11) {
        Oe.k.e(eVar, "contentScale");
        Oe.k.e(bVar, "alignment");
        if (!p179m5.d.x(j) && !p179m5.d.x(j10)) {
            float f11 = -1;
            long jN = p179m5.e.n(g.b(j11) * f11, g.c(j11) * f11);
            long jR = p179m5.d.R(j);
            float fB = g.b(jN);
            float fC = g.c(jN);
            float f12 = fB / f10;
            float f13 = fC / f10;
            float fB2 = (p095g6.k.b(jR) + g.b(jN)) / f10;
            float fA = (p095g6.k.a(jR) + g.c(jN)) / f10;
            long jH = p179m5.d.H(0, j10);
            p095g6.h hVarH = h(j, jH, eVar, bVar, z);
            Oe.k.e(hVarH, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
            float f14 = hVarH.f36207a;
            if (fB2 > f14) {
                float f15 = hVarH.f36209c;
                if (f15 > f12) {
                    float f16 = hVarH.f36208b;
                    if (fA > f16) {
                        float f17 = hVarH.f36210d;
                        if (f17 > f13) {
                            p095g6.h hVarY = mg.c.y(new p095g6.h(f12 - f14, f13 - f16, fB2 - f14, fA - f16), p223p4.g.g(f15 - f14, f17 - f16));
                            long jA = eVar.a(p179m5.d.R(jH), p179m5.d.R(j));
                            p095g6.h hVar = new p095g6.h(hVarY.f36207a / i.b(jA), hVarY.f36208b / i.c(jA), hVarY.f36209c / i.b(jA), hVarY.f36210d / i.c(jA));
                            p179m5.d.R(j10);
                            return mg.c.y(hVar, p179m5.d.R(j10));
                        }
                    }
                }
            }
        }
        return p095g6.h.f36206e;
    }

    public static final long j(float f10, long j, float f11, long j10, long j11) {
        long jE = g.e(g.f(-1.0f, g.a(f10, j)), g.a(f10, j10));
        double d9 = (((double) 0.0f) * 3.141592653589793d) / ((double) 180);
        long jF = g.f(-1.0f, g.f(f11, g.d(p179m5.e.n((float) ((Math.cos(d9) * ((double) g.b(jE))) - (Math.sin(d9) * ((double) g.c(jE)))), (float) ((Math.cos(d9) * ((double) g.c(jE))) + (Math.sin(d9) * ((double) g.b(jE))))), g.e(g.a(f11, j10), g.a(f10, j11)))));
        return (g.b(jF) == -0.0f || g.c(jF) == -0.0f) ? p179m5.e.n(b.z(g.b(jF)), b.z(g.c(jF))) : jF;
    }

    public static final p095g6.h k(long j, long j10, p108h6.e eVar, p108h6.b bVar, boolean z, float f10, p108h6.c cVar) {
        Ue.d dVar;
        Ue.d dVar2;
        Oe.k.e(eVar, "contentScale");
        Oe.k.e(bVar, "alignment");
        if (p179m5.d.x(j) || p179m5.d.x(j10)) {
            return p095g6.h.f36206e;
        }
        p108h6.b bVarX0 = O4.c.x0(bVar, Boolean.valueOf(z));
        p095g6.h hVarH = h(j, p179m5.d.H(0, j10), eVar, bVarX0, false);
        int i10 = p095g6.d.f36192c;
        int i11 = (int) (j >> 32);
        int i12 = (int) (4294967295L & j);
        Oe.k.e(hVarH, "<this>");
        float f11 = hVarH.f36207a * f10;
        float f12 = hVarH.f36208b * f10;
        float f13 = hVarH.f36209c * f10;
        float f14 = hVarH.f36210d * f10;
        float f15 = f13 - f11;
        float f16 = f14 - f12;
        if (Qe.b.y(f15) >= i11) {
            float f17 = -1;
            float f18 = (f13 - i11) * f17;
            float f19 = f11 * f17;
            if (f18 > f19) {
                f18 = f19;
            }
            dVar = new Ue.d(f18, f19);
        } else if (O4.c.n0(bVarX0)) {
            dVar = new Ue.d(0.0f, 0.0f);
        } else if (O4.c.l0(bVarX0)) {
            float f20 = (f13 - i11) * (-1);
            dVar = new Ue.d(f20, f20);
        } else {
            float f21 = (f11 - ((i11 - f15) / 2.0f)) * (-1);
            dVar = new Ue.d(f21, f21);
        }
        if (Qe.b.y(f16) >= i12) {
            float f22 = -1;
            float f23 = (f14 - i12) * f22;
            float f24 = f12 * f22;
            if (f23 > f24) {
                f23 = f24;
            }
            dVar2 = new Ue.d(f23, f24);
        } else if (O4.c.p0(bVarX0)) {
            dVar2 = new Ue.d(0.0f, 0.0f);
        } else if (O4.c.k0(bVarX0)) {
            float f25 = (f14 - i12) * (-1);
            dVar2 = new Ue.d(f25, f25);
        } else {
            float f26 = (f12 - ((i12 - f16) / 2.0f)) * (-1);
            dVar2 = new Ue.d(f26, f26);
        }
        float fZ = b.z(dVar.f14271a);
        float fZ2 = b.z(dVar2.f14271a);
        float fZ3 = b.z(dVar.f14272b);
        float fZ4 = b.z(dVar2.f14272b);
        float f27 = i11 - f15;
        if (f27 < 0.0f) {
            f27 = 0.0f;
        }
        float f28 = 2;
        float f29 = f27 / f28;
        float f30 = i12 - f16;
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
        return new p095g6.h(b.z(fZ - f33), b.z(fZ2 - f35), b.z(fZ3 + f32), b.z(fZ4 + (f34 >= 0.0f ? f34 : 0.0f)));
    }

    public static final long n(long j, long j10, p108h6.e eVar, p108h6.b bVar, boolean z, int i10, float f10, long j11, long j12) {
        long jE;
        Oe.k.e(eVar, "contentScale");
        Oe.k.e(bVar, "alignment");
        if (p179m5.d.x(j) || p179m5.d.x(j10)) {
            return g.f36202b;
        }
        int i11 = i10 % 90;
        if (i11 != 0) {
            throw new IllegalArgumentException("rotation must be multiple of 90");
        }
        if (p179m5.d.x(j) || p179m5.d.x(j10)) {
            jE = g.f36202b;
        } else {
            if (i11 != 0) {
                throw new IllegalArgumentException("rotation must be multiple of 90");
            }
            long jH = p179m5.d.H(i10, j10);
            long jV = p179m5.e.V(p179m5.e.T(j12, p179m5.d.R(j10), i10), eVar.a(p179m5.d.R(jH), p179m5.d.R(j)));
            p095g6.h hVarH = h(j, jH, eVar, bVar, z);
            jE = g.e(jV, p179m5.e.n(hVarH.f36207a, hVarH.f36208b));
        }
        return p179m5.d.x(j) ? g.f36202b : g.e(g.f(f10, jE), j11);
    }

    public static void p(InputStream inputStream, OutputStream outputStream) throws IOException {
        Oe.k.e(inputStream, "<this>");
        Oe.k.e(outputStream, "out");
        byte[] bArr = new byte[8192];
        int i10 = inputStream.read(bArr);
        while (i10 >= 0) {
            outputStream.write(bArr, 0, i10);
            i10 = inputStream.read(bArr);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    public static final C1008f q(W0.c cVar, float f10) {
        int iCeil = ((int) Math.ceil(f10)) * 2;
        C1008f c1008fE = io.sentry.config.a.f38691a;
        C1004b c1004bA = io.sentry.config.a.f38692b;
        p017b1.b bVar = io.sentry.config.a.f38693c;
        if (c1008fE == null || c1004bA == null) {
            c1008fE = I.e(iCeil, iCeil, 1);
            io.sentry.config.a.f38691a = c1008fE;
            c1004bA = I.a(c1008fE);
            io.sentry.config.a.f38692b = c1004bA;
        } else {
            Bitmap bitmap = c1008fE.f16485a;
            if (iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
                c1008fE = I.e(iCeil, iCeil, 1);
                io.sentry.config.a.f38691a = c1008fE;
                c1004bA = I.a(c1008fE);
                io.sentry.config.a.f38692b = c1004bA;
            }
        }
        C1008f c1008f = c1008fE;
        C1004b c1004b = c1004bA;
        if (bVar == null) {
            bVar = new p017b1.b();
            io.sentry.config.a.f38693c = bVar;
        }
        p017b1.b bVar2 = bVar;
        p017b1.a aVar = bVar2.f20306a;
        N1.m layoutDirection = cVar.f14809a.getLayoutDirection();
        Bitmap bitmap2 = c1008f.f16485a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(bitmap2.getWidth())) << 32) | (((long) Float.floatToRawIntBits(bitmap2.getHeight())) & 4294967295L);
        N1.c cVar2 = aVar.f20302a;
        N1.m mVar = aVar.f20303b;
        InterfaceC1018p interfaceC1018p = aVar.f20304c;
        long j = aVar.f20305d;
        aVar.f20302a = cVar;
        aVar.f20303b = layoutDirection;
        aVar.f20304c = c1004b;
        aVar.f20305d = jFloatToRawIntBits;
        c1004b.d();
        p017b1.d.j0(bVar2, r.f16500b, 0L, bVar2.d(), 0.0f, null, 58);
        p017b1.d.j0(bVar2, I.d(4278190080L), 0L, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), 0.0f, null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        p017b1.d.p0(bVar2, I.d(4278190080L), f10, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        c1004b.q();
        aVar.f20302a = cVar2;
        aVar.f20303b = mVar;
        aVar.f20304c = interfaceC1018p;
        aVar.f20305d = j;
        return c1008f;
    }

    public static String r(Object obj, String str) {
        Oe.k.e(obj, "value");
        return str + " value: " + obj;
    }

    public static void s(String str) {
        if (f37385a) {
            Log.d("pharos", str);
        }
        if (((AtomicBoolean) a.L().f46996b).get()) {
            a.L().r(str + " \n");
        }
    }

    public static void t(String str) {
        if (f37385a) {
            Log.e("pharos", str);
        }
        if (((AtomicBoolean) a.L().f46996b).get()) {
            a.L().r(str + " \n");
        }
    }

    public static final String u(long j, String str) {
        if (j <= 0) {
            return str;
        }
        p233pf.o.Companion.getClass();
        return p000a.a.B(p233pf.n.b(j, 0L), (B) p111ha.u.f37028a.getValue()).a().toString();
    }

    public static final p189n0.e v(C c10, int i10, long j, p189n0.m mVar, long j10, S0.g gVar, N1.m mVar2, int i11, X.y yVar) {
        List list;
        EnumC1624b0 enumC1624b0 = EnumC1624b0.f32777a;
        Object objB = mVar.b(i10);
        List list2 = (List) yVar.b(i10);
        if (list2 != null) {
            list = list2;
        } else {
            List listA = c10.a(i10);
            int size = listA.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i12 = 0; i12 < size; i12++) {
                arrayList.add(((O) listA.get(i12)).B(j));
            }
            yVar.i(i10, arrayList);
            list = arrayList;
        }
        return new p189n0.e(i10, i11, list, j10, objB, gVar, mVar2);
    }

    public static final long w(KeyEvent keyEvent) {
        return p020b5.b.a(keyEvent.getKeyCode());
    }

    public static final ug.a x(ComponentCallbacks componentCallbacks) {
        Oe.k.e(componentCallbacks, "<this>");
        if (componentCallbacks instanceof fg.a) {
            return ((fg.a) componentCallbacks).e();
        }
        a aVar = jg.a.f39813b;
        if (aVar != null) {
            return ((sg.a) aVar.f46998d).f46145d;
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public static final Context y(Fragment fragment) {
        Oe.k.e(fragment, "<this>");
        Context contextRequireContext = fragment.requireContext();
        Oe.k.d(contextRequireContext, "requireContext(...)");
        return contextRequireContext;
    }

    public static final int z(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public abstract c J(String str, Ne.d dVar);

    public abstract void P(Uf.k kVar);

    public abstract Object l();

    public abstract long m();

    public abstract Gf.s o();
}
