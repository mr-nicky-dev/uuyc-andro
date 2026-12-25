package p059de;

import A0.AbstractC0055b;
import Bf.s;
import C0.C0259l;
import D9.j2;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import H9.C0535x;
import H9.H;
import N1.m;
import O8.E;
import Oe.k;
import Oe.w;
import Of.l;
import Ua.C;
import Ua.C0816q;
import Ua.C0819u;
import Ua.C0822x;
import Ua.G;
import Ua.J;
import X9.Z;
import Xe.o;
import Xe.v;
import Ye.f;
import Z.b0;
import Z0.I;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.constraintlayout.widget.ConstraintLayout;
import bg.b;
import bg.c;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.ui.view.ScrollRollerView;
import com.remote.widget.view.DragConstraintLayout;
import com.remote.widget.view.DragFrameLayout;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.regex.Matcher;
import p001a0.AbstractC1021c;
import p001a0.C1037t;
import p001a0.S;
import p001a0.v0;
import p004a3.C1045b;
import p004a3.y;
import p032c0.C1464i;
import p032c0.g0;
import p059de.e;
import p061e0.EnumC1624b0;
import p074f0.n;
import p111ha.u;
import p117i0.L;
import p189n0.C2233a;
import p189n0.q;
import p225p7.d;
import p233pf.B;
import p246qe.a;
import p250r1.AbstractC2384h0;
import p291u4.i;
import p353y8.g;
import p353y8.h;
import p353y8.r;
import p357ye.A;
import p357ye.p;
import p370ze.t;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32588a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f32589b;

    public /* synthetic */ e(ViewGroup viewGroup, int i10) {
        this.f32588a = i10;
        this.f32589b = viewGroup;
    }

    public static final g A(r rVar) {
        k.e(rVar, "<this>");
        d dVar = g.f48415a;
        int i10 = rVar.f48445i;
        dVar.getClass();
        if (i10 != 1) {
            return i10 != 2 ? g.f48416b : g.f48418d;
        }
        return g.f48417c;
    }

    public static final h B(r rVar) {
        k.e(rVar, "<this>");
        a aVar = h.f48420a;
        int i10 = rVar.f48442f;
        aVar.getClass();
        if (i10 != 1) {
            return i10 != 2 ? h.f48421b : h.f48423d;
        }
        return h.f48422c;
    }

    public static int C(long j) {
        if (j == 32512 || j == 32641) {
            return R.drawable.sv;
        }
        if (j == 32513) {
            return R.drawable.jp;
        }
        if (j == 32514) {
            return R.drawable.f28706f;
        }
        if (j == 32515) {
            return R.drawable.oz;
        }
        if (j == 32516) {
            return R.drawable.f28705d3;
        }
        if (j == 32640 || j == 32646) {
            return R.drawable.hv;
        }
        if (j == 32642) {
            return R.drawable.f28703sb;
        }
        if (j == 32643) {
            return R.drawable.pp;
        }
        if (j == 32644) {
            return R.drawable.f28704u;
        }
        if (j == 32645) {
            return R.drawable.f28702of;
        }
        if (j == 32648) {
            return R.drawable.ls;
        }
        if (j == 32649) {
            return R.drawable.fo;
        }
        if (j == 32650) {
            return R.drawable.ks;
        }
        if (j == 32651) {
            return R.drawable.f28700k3;
        }
        if (j == 32671) {
            return R.drawable.f28701m2;
        }
        return j == 32672 ? R.drawable.jn : R.drawable.sv;
    }

    public static final boolean F(Configuration configuration, Configuration configuration2) {
        k.e(configuration, "<this>");
        return (configuration.orientation == configuration2.orientation && configuration.screenLayout == configuration2.screenLayout && configuration.densityDpi == configuration2.densityDpi) ? false : true;
    }

    public static final b G() {
        return new b("drawable:ic_animate_loading_blue", E.e.L(new c("composeRes/kmp-widget/drawable/ic_animate_loading_blue.webp", E.e.L(bg.a.f21888a))));
    }

    public static final b H() {
        return new b("drawable:ic_arrow_left_black_30", E.e.L(new c("composeRes/kmp-widget/drawable/ic_arrow_left_black_30.png", E.e.L(bg.a.f21888a))));
    }

    public static final b I() {
        return new b("drawable:ic_arrow_right_grey_16", E.e.L(new c("composeRes/kmp-widget/drawable/ic_arrow_right_grey_16.png", E.e.L(bg.a.f21888a))));
    }

    public static final b J() {
        return new b("drawable:ic_close_black_20", E.e.L(new c("composeRes/kmp-widget/drawable/ic_close_black_20.png", E.e.L(bg.a.f21888a))));
    }

    public static final b K() {
        return new b("drawable:ic_close_black_30", E.e.L(new c("composeRes/kmp-widget/drawable/ic_close_black_30.webp", E.e.L(bg.a.f21888a))));
    }

    public static final b L() {
        return new b("drawable:ic_empty_box", E.e.L(new c("composeRes/kmp-widget/drawable/ic_empty_box.webp", E.e.L(bg.a.f21888a))));
    }

    public static final b M() {
        return new b("drawable:ic_loading_blue_32", E.e.L(new c("composeRes/kmp-widget/drawable/ic_loading_blue_32.png", E.e.L(bg.a.f21888a))));
    }

    public static final b N() {
        return new b("drawable:ic_loading_spinner_black_24", E.e.L(new c("composeRes/kmp-widget/drawable/ic_loading_spinner_black_24.webp", E.e.L(bg.a.f21888a))));
    }

    public static final b O() {
        return new b("drawable:ic_loading_spinner_white_24", E.e.L(new c("composeRes/kmp-widget/drawable/ic_loading_spinner_white_24.webp", E.e.L(bg.a.f21888a))));
    }

    public static final b P() {
        return new b("drawable:ic_loading_white_32", E.e.L(new c("composeRes/kmp-widget/drawable/ic_loading_white_32.png", E.e.L(bg.a.f21888a))));
    }

    public static final b Q() {
        return new b("drawable:ic_page_reload", E.e.L(new c("composeRes/kmp-widget/drawable/ic_page_reload.png", E.e.L(bg.a.f21888a))));
    }

    public static final b R() {
        return new b("drawable:ic_warn_16", E.e.L(new c("composeRes/kmp-widget/drawable/ic_warn_16.png", E.e.L(bg.a.f21888a))));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005f  */
    public static final boolean S(String str, String str2, int i10, Ne.d dVar) {
        Object objB;
        Pc.d dVar2;
        k.e(str2, "key");
        String string = p000a.a.B(Z4.b.y(f.f16226a.c()), (B) u.f37028a.getValue()).a().toString();
        s sVar = da.h.f32575a;
        String string2 = "";
        if (str == null) {
            str = "";
        }
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = da.h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(Pc.d.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        Pc.d dVar3 = (Pc.d) objB;
        if (dVar3 == null) {
            dVar2 = new Pc.d(string, t.f49142a);
        } else {
            dVar2 = k.a(dVar3.f11354a, string) ? dVar3 : null;
            if (dVar2 == null) {
                dVar2 = new Pc.d(string, t.f49142a);
            }
        }
        Map map = dVar2.f11355b;
        Integer num = (Integer) map.get(str2);
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue >= i10) {
            return true;
        }
        LinkedHashMap linkedHashMapB0 = x.b0(map);
        linkedHashMapB0.put(str2, Integer.valueOf(iIntValue + 1));
        s sVar3 = da.h.f32575a;
        String str3 = dVar2.f11354a;
        k.e(str3, "date");
        Pc.d dVar4 = new Pc.d(str3, linkedHashMapB0);
        try {
            s sVar4 = da.h.f32575a;
            sVar4.getClass();
            string2 = sVar4.d(Pc.d.Companion.serializer(), dVar4);
        } catch (IllegalArgumentException unused) {
            string2 = p179m5.a.d0(dVar4).toString();
        } catch (Exception e8) {
            String strB = w.a(Pc.d.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e8);
            p pVar = p010aa.b.f17322a;
        }
        dVar.e(string2);
        return false;
    }

    public static boolean T(int i10, Rect rect, Rect rect2) {
        if (i10 == 17) {
            int i11 = rect.right;
            int i12 = rect2.right;
            return (i11 > i12 || rect.left >= i12) && rect.left > rect2.left;
        }
        if (i10 == 33) {
            int i13 = rect.bottom;
            int i14 = rect2.bottom;
            return (i13 > i14 || rect.top >= i14) && rect.top > rect2.top;
        }
        if (i10 == 66) {
            int i15 = rect.left;
            int i16 = rect2.left;
            return (i15 < i16 || rect.right <= i16) && rect.right < rect2.right;
        }
        if (i10 != 130) {
            throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
        }
        int i17 = rect.top;
        int i18 = rect2.top;
        return (i17 < i18 || rect.bottom <= i18) && rect.bottom < rect2.bottom;
    }

    public static final boolean U(r rVar) {
        return (rVar == null || B(rVar) == h.f48421b) ? false : true;
    }

    public static int V(int i10, Rect rect, Rect rect2) {
        int i11;
        int i12;
        if (i10 == 17) {
            i11 = rect.left;
            i12 = rect2.right;
        } else if (i10 == 33) {
            i11 = rect.top;
            i12 = rect2.bottom;
        } else if (i10 == 66) {
            i11 = rect2.left;
            i12 = rect.right;
        } else {
            if (i10 != 130) {
                throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
            }
            i11 = rect2.top;
            i12 = rect.bottom;
        }
        return Math.max(0, i11 - i12);
    }

    public static Typeface W(Configuration configuration, Typeface typeface) {
        if (Build.VERSION.SDK_INT < 31 || configuration.fontWeightAdjustment == Integer.MAX_VALUE || configuration.fontWeightAdjustment == 0 || typeface == null) {
            return null;
        }
        return Typeface.create(typeface, android.support.v4.media.session.f.o(configuration.fontWeightAdjustment + typeface.getWeight(), 1, 1000), typeface.isItalic());
    }

    public static int X(int i10, Rect rect, Rect rect2) {
        if (i10 != 17) {
            if (i10 != 33) {
                if (i10 != 66) {
                    if (i10 != 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                }
            }
            return Math.abs(((rect.width() / 2) + rect.left) - ((rect2.width() / 2) + rect2.left));
        }
        return Math.abs(((rect.height() / 2) + rect.top) - ((rect2.height() / 2) + rect2.top));
    }

    public static C0259l Z(String str) throws ProtocolException {
        int i10;
        String strSubstring;
        k.e(str, "statusLine");
        boolean zG0 = v.g0(str, "HTTP/1.", false);
        Gf.v vVar = Gf.v.HTTP_1_0;
        if (zG0) {
            i10 = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                vVar = Gf.v.HTTP_1_1;
            }
        } else {
            if (!v.g0(str, "ICY ", false)) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i10 = 4;
        }
        int i11 = i10 + 3;
        if (str.length() < i11) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        try {
            String strSubstring2 = str.substring(i10, i11);
            k.d(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
            int i12 = Integer.parseInt(strSubstring2);
            if (str.length() <= i11) {
                strSubstring = "";
            } else {
                if (str.charAt(i11) != ' ') {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                strSubstring = str.substring(i10 + 4);
                k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
            }
            return new C0259l(vVar, i12, strSubstring, 4);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0126  */
    /* JADX WARN: Code duplicated, block: B:104:0x0132  */
    /* JADX WARN: Code duplicated, block: B:105:0x0135  */
    /* JADX WARN: Code duplicated, block: B:108:0x013b  */
    /* JADX WARN: Code duplicated, block: B:110:0x0143  */
    /* JADX WARN: Code duplicated, block: B:112:0x0148  */
    /* JADX WARN: Code duplicated, block: B:115:0x0157  */
    /* JADX WARN: Code duplicated, block: B:119:0x0160  */
    /* JADX WARN: Code duplicated, block: B:122:0x0169  */
    /* JADX WARN: Code duplicated, block: B:124:0x0173  */
    /* JADX WARN: Code duplicated, block: B:128:0x0197 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:129:0x0199  */
    /* JADX WARN: Code duplicated, block: B:130:0x019c  */
    /* JADX WARN: Code duplicated, block: B:132:0x019f  */
    /* JADX WARN: Code duplicated, block: B:133:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:135:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:136:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:138:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:143:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:146:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:148:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:154:0x021f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:155:0x0221  */
    /* JADX WARN: Code duplicated, block: B:158:0x023f  */
    /* JADX WARN: Code duplicated, block: B:159:0x0241  */
    /* JADX WARN: Code duplicated, block: B:161:0x0245  */
    /* JADX WARN: Code duplicated, block: B:162:0x0247  */
    /* JADX WARN: Code duplicated, block: B:165:0x0256  */
    /* JADX WARN: Code duplicated, block: B:167:0x025c  */
    /* JADX WARN: Code duplicated, block: B:173:0x026b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:174:0x026d  */
    /* JADX WARN: Code duplicated, block: B:177:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:180:0x0310  */
    /* JADX WARN: Code duplicated, block: B:182:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00be  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:90:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:91:0x0106  */
    /* JADX WARN: Code duplicated, block: B:93:0x010a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0114  */
    /* JADX WARN: Code duplicated, block: B:96:0x0117  */
    /* JADX WARN: Code duplicated, block: B:98:0x011c  */
    public static final void a(final p189n0.v vVar, S0.p pVar, L l10, p189n0.f fVar, int i10, float f10, S0.g gVar, p074f0.h hVar, boolean z, Ne.d dVar, p133j1.a aVar, n nVar, C1464i c1464i, final N0.e eVar, C0457q c0457q, final int i11, final int i12, final int i13) {
        int i14;
        S0.p pVar2;
        int i15;
        L l11;
        int i16;
        int i17;
        p189n0.f fVar2;
        int i18;
        int i19;
        final int i20;
        int i21;
        int i22;
        float f11;
        int i23;
        int i24;
        S0.g gVar2;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        boolean z2;
        final boolean z10;
        final p133j1.a aVar2;
        final C1464i c1464i2;
        final S0.g gVar3;
        final S0.p pVar3;
        final L l12;
        final p189n0.f fVar3;
        final float f12;
        final p074f0.h hVar2;
        final Ne.d dVar2;
        final n nVar2;
        C0456p0 c0456p0R;
        S0.p pVar4;
        L l13;
        p189n0.f fVar4;
        q qVar;
        C1037t c1037tA;
        S sP;
        m mVar;
        boolean zF;
        Object objM;
        boolean z11;
        boolean z12;
        Object objM2;
        p133j1.a aVar3;
        int i35;
        C1464i c1464iA;
        S0.g gVar4;
        int i36;
        L l14;
        float f13;
        int i37;
        p074f0.h hVar3;
        S0.p pVar5;
        c0457q.Z(1860873769);
        if ((i11 & 6) == 0) {
            i14 = (c0457q.f(vVar) ? 4 : 2) | i11;
        } else {
            i14 = i11;
        }
        int i38 = i13 & 2;
        if (i38 == 0) {
            if ((i11 & 48) == 0) {
                pVar2 = pVar;
                i14 |= c0457q.f(pVar2) ? 32 : 16;
            }
            i15 = i13 & 4;
            if (i15 != 0) {
                if ((i11 & 384) == 0) {
                    l11 = l10;
                    if (c0457q.f(l11)) {
                        i16 = 256;
                    } else {
                        i16 = 128;
                    }
                    i14 |= i16;
                }
                i17 = i13 & 8;
                if (i17 != 0) {
                    if ((i11 & 3072) == 0) {
                        fVar2 = fVar;
                        if (c0457q.f(fVar2)) {
                            i18 = 2048;
                        } else {
                            i18 = 1024;
                        }
                        i14 |= i18;
                    }
                    i19 = i13 & 16;
                    if (i19 != 0) {
                        if ((i11 & 24576) == 0) {
                            i20 = i10;
                            if (c0457q.d(i20)) {
                                i21 = 16384;
                            } else {
                                i21 = 8192;
                            }
                            i14 |= i21;
                        }
                        i22 = i13 & 32;
                        if (i22 != 0) {
                            i14 |= 196608;
                            f11 = f10;
                        } else {
                            f11 = f10;
                            if ((i11 & 196608) == 0) {
                                if (c0457q.c(f11)) {
                                    i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                                } else {
                                    i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                                }
                                i14 |= i23;
                            }
                        }
                        i24 = i13 & 64;
                        if (i24 != 0) {
                            i14 |= 1572864;
                            gVar2 = gVar;
                        } else {
                            gVar2 = gVar;
                            if ((i11 & 1572864) == 0) {
                                if (c0457q.f(gVar2)) {
                                    i25 = 1048576;
                                } else {
                                    i25 = 524288;
                                }
                                i14 |= i25;
                            }
                        }
                        if ((i11 & 12582912) == 0) {
                            i14 |= 4194304;
                        }
                        i26 = i13 & 256;
                        if (i26 != 0) {
                            if ((i11 & 100663296) == 0) {
                                if (c0457q.g(z)) {
                                    i27 = 67108864;
                                } else {
                                    i27 = 33554432;
                                }
                                i14 |= i27;
                            }
                            i28 = i14 | 805306368;
                            i29 = i13 & 1024;
                            if (i29 != 0) {
                                i30 = i12 | 6;
                            } else if ((i12 & 6) == 0) {
                                if (c0457q.h(dVar)) {
                                    i31 = 4;
                                } else {
                                    i31 = 2;
                                }
                                i30 = i12 | i31;
                            } else {
                                i30 = i12;
                            }
                            if ((i12 & 48) == 0) {
                                i30 |= 16;
                            }
                            i32 = i30;
                            i33 = i32 | 384;
                            if ((i12 & 3072) == 0) {
                                i34 = i32 | 1408;
                            } else {
                                i34 = i33;
                            }
                            if ((i12 & 24576) != 0) {
                                i34 |= c0457q.h(eVar) ? 16384 : 8192;
                            }
                            if ((i28 & 306783379) == 306783378 || (i34 & 9363) != 9362) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (c0457q.P(i28 & 1, z2)) {
                                c0457q.U();
                                if ((i11 & 1) != 0 || c0457q.z()) {
                                    if (i38 != 0) {
                                        pVar4 = S0.m.f12599b;
                                    } else {
                                        pVar4 = pVar2;
                                    }
                                    if (i15 != 0) {
                                        float f14 = 0;
                                        l13 = new L(f14, f14, f14, f14);
                                    } else {
                                        l13 = l11;
                                    }
                                    if (i17 != 0) {
                                        fVar4 = p189n0.f.f42094a;
                                    } else {
                                        fVar4 = fVar2;
                                    }
                                    if (i19 != 0) {
                                        i20 = 0;
                                    }
                                    if (i22 != 0) {
                                        f11 = 0;
                                    }
                                    if (i24 != 0) {
                                        gVar2 = S0.c.k;
                                    }
                                    int i39 = (i28 & 14) | 196608;
                                    qVar = new q();
                                    c1037tA = b0.a(c0457q);
                                    Object obj = v0.f16897a;
                                    sP = AbstractC1021c.p(1, Float.valueOf(1));
                                    Object obj2 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                                    S0.p pVar6 = pVar4;
                                    zF = ((((i39 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i39 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj2) | c0457q.d(mVar.ordinal());
                                    objM = c0457q.M();
                                    Object obj3 = C0449m.f5495a;
                                    if (zF || objM == obj3) {
                                        p074f0.c cVar = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                        float f15 = p074f0.l.f34991a;
                                        Object hVar4 = new p074f0.h(cVar, c1037tA, sP);
                                        c0457q.i0(hVar4);
                                        objM = hVar4;
                                    }
                                    p074f0.h hVar5 = (p074f0.h) objM;
                                    int i40 = i28 & (-29360129);
                                    if (i26 != 0) {
                                        z11 = true;
                                    } else {
                                        z11 = z;
                                    }
                                    if (i29 != 0) {
                                        dVar2 = null;
                                    } else {
                                        dVar2 = dVar;
                                    }
                                    EnumC1624b0 enumC1624b0 = EnumC1624b0.f32777a;
                                    int i41 = (i28 & 14) | 432;
                                    z12 = (((i41 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i41 & 6) == 4;
                                    objM2 = c0457q.M();
                                    if (z12 || objM2 == obj3) {
                                        objM2 = new C2233a(vVar);
                                        c0457q.i0(objM2);
                                    }
                                    aVar3 = (C2233a) objM2;
                                    p074f0.m mVar2 = p074f0.m.f34993c;
                                    S0.g gVar5 = gVar2;
                                    i35 = i20;
                                    c1464iA = g0.a(c0457q);
                                    nVar2 = mVar2;
                                    gVar4 = gVar5;
                                    i36 = i40;
                                    l14 = l13;
                                    f13 = f11;
                                    i37 = i34 & (-7281);
                                    hVar3 = hVar5;
                                    pVar5 = pVar6;
                                } else {
                                    c0457q.S();
                                    int i42 = i28 & (-29360129);
                                    int i43 = i34 & (-7281);
                                    hVar3 = hVar;
                                    z11 = z;
                                    aVar3 = aVar;
                                    i36 = i42;
                                    gVar4 = gVar2;
                                    pVar5 = pVar2;
                                    fVar4 = fVar2;
                                    f13 = f11;
                                    nVar2 = nVar;
                                    i37 = i43;
                                    i35 = i20;
                                    l14 = l11;
                                    dVar2 = dVar;
                                    c1464iA = c1464i;
                                }
                                c0457q.q();
                                EnumC1624b0 enumC1624b1 = EnumC1624b0.f32777a;
                                S0.p pVar7 = pVar5;
                                int i44 = i36 >> 6;
                                int i45 = i36 << 12;
                                int i46 = i37 << 6;
                                p056db.a.a(pVar7, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i44 & 3670016) | (i45 & 234881024) | (i45 & 1879048192), (i46 & 896) | ((i36 >> 9) & 14) | 3072 | (i44 & 57344) | (458752 & (i37 << 9)) | (i46 & 3670016));
                                c1464i2 = c1464iA;
                                i20 = i35;
                                f12 = f13;
                                gVar3 = gVar4;
                                aVar2 = aVar3;
                                z10 = z11;
                                fVar3 = fVar4;
                                hVar2 = hVar3;
                                l12 = l14;
                                pVar3 = pVar7;
                            } else {
                                c0457q.S();
                                z10 = z;
                                aVar2 = aVar;
                                c1464i2 = c1464i;
                                gVar3 = gVar2;
                                pVar3 = pVar2;
                                l12 = l11;
                                fVar3 = fVar2;
                                f12 = f11;
                                hVar2 = hVar;
                                dVar2 = dVar;
                                nVar2 = nVar;
                            }
                            c0456p0R = c0457q.r();
                            if (c0456p0R != null) {
                                c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                                    @Override // Ne.f
                                    public final Object invoke(Object obj4, Object obj5) {
                                        ((Integer) obj5).getClass();
                                        int iT = C0427b.t(i11 | 1);
                                        int iT2 = C0427b.t(i12);
                                        e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj4, iT, iT2, i13);
                                        return A.f48718a;
                                    }
                                };
                            }
                        }
                        i14 |= 100663296;
                        i28 = i14 | 805306368;
                        i29 = i13 & 1024;
                        if (i29 != 0) {
                            i30 = i12 | 6;
                        } else if ((i12 & 6) == 0) {
                            if (c0457q.h(dVar)) {
                                i31 = 4;
                            } else {
                                i31 = 2;
                            }
                            i30 = i12 | i31;
                        } else {
                            i30 = i12;
                        }
                        if ((i12 & 48) == 0) {
                            i30 |= 16;
                        }
                        i32 = i30;
                        i33 = i32 | 384;
                        if ((i12 & 3072) == 0) {
                            i34 = i32 | 1408;
                        } else {
                            i34 = i33;
                        }
                        if ((i12 & 24576) != 0) {
                            i34 |= c0457q.h(eVar) ? 16384 : 8192;
                        }
                        if ((i28 & 306783379) == 306783378) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (c0457q.P(i28 & 1, z2)) {
                            c0457q.U();
                            if ((i11 & 1) != 0) {
                                if (i38 != 0) {
                                    pVar4 = S0.m.f12599b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i15 != 0) {
                                    float f16 = 0;
                                    l13 = new L(f16, f16, f16, f16);
                                } else {
                                    l13 = l11;
                                }
                                if (i17 != 0) {
                                    fVar4 = p189n0.f.f42094a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i19 != 0) {
                                    i20 = 0;
                                }
                                if (i22 != 0) {
                                    f11 = 0;
                                }
                                if (i24 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i310 = (i28 & 14) | 196608;
                                qVar = new q();
                                c1037tA = b0.a(c0457q);
                                Object obj4 = v0.f16897a;
                                sP = AbstractC1021c.p(1, Float.valueOf(1));
                                Object obj5 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                                S0.p pVar8 = pVar4;
                                zF = ((((i310 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i310 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj5) | c0457q.d(mVar.ordinal());
                                objM = c0457q.M();
                                Object obj6 = C0449m.f5495a;
                                if (zF) {
                                    p074f0.c cVar2 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f17 = p074f0.l.f34991a;
                                    Object hVar6 = new p074f0.h(cVar2, c1037tA, sP);
                                    c0457q.i0(hVar6);
                                    objM = hVar6;
                                } else {
                                    p074f0.c cVar3 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f18 = p074f0.l.f34991a;
                                    Object hVar7 = new p074f0.h(cVar3, c1037tA, sP);
                                    c0457q.i0(hVar7);
                                    objM = hVar7;
                                }
                                p074f0.h hVar8 = (p074f0.h) objM;
                                int i47 = i28 & (-29360129);
                                if (i26 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i29 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1624b0 enumC1624b2 = EnumC1624b0.f32777a;
                                int i48 = (i28 & 14) | 432;
                                if (((i48 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0457q.M();
                                if (z12) {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                } else {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                }
                                aVar3 = (C2233a) objM2;
                                p074f0.m mVar3 = p074f0.m.f34993c;
                                S0.g gVar6 = gVar2;
                                i35 = i20;
                                c1464iA = g0.a(c0457q);
                                nVar2 = mVar3;
                                gVar4 = gVar6;
                                i36 = i47;
                                l14 = l13;
                                f13 = f11;
                                i37 = i34 & (-7281);
                                hVar3 = hVar8;
                                pVar5 = pVar8;
                            } else {
                                if (i38 != 0) {
                                    pVar4 = S0.m.f12599b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i15 != 0) {
                                    float f19 = 0;
                                    l13 = new L(f19, f19, f19, f19);
                                } else {
                                    l13 = l11;
                                }
                                if (i17 != 0) {
                                    fVar4 = p189n0.f.f42094a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i19 != 0) {
                                    i20 = 0;
                                }
                                if (i22 != 0) {
                                    f11 = 0;
                                }
                                if (i24 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i311 = (i28 & 14) | 196608;
                                qVar = new q();
                                c1037tA = b0.a(c0457q);
                                Object obj7 = v0.f16897a;
                                sP = AbstractC1021c.p(1, Float.valueOf(1));
                                Object obj8 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                                S0.p pVar9 = pVar4;
                                zF = ((((i311 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i311 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj8) | c0457q.d(mVar.ordinal());
                                objM = c0457q.M();
                                Object obj9 = C0449m.f5495a;
                                if (zF) {
                                    p074f0.c cVar4 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f110 = p074f0.l.f34991a;
                                    Object hVar9 = new p074f0.h(cVar4, c1037tA, sP);
                                    c0457q.i0(hVar9);
                                    objM = hVar9;
                                } else {
                                    p074f0.c cVar5 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f111 = p074f0.l.f34991a;
                                    Object hVar10 = new p074f0.h(cVar5, c1037tA, sP);
                                    c0457q.i0(hVar10);
                                    objM = hVar10;
                                }
                                p074f0.h hVar11 = (p074f0.h) objM;
                                int i49 = i28 & (-29360129);
                                if (i26 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i29 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1624b0 enumC1624b3 = EnumC1624b0.f32777a;
                                int i410 = (i28 & 14) | 432;
                                if (((i410 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0457q.M();
                                if (z12) {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                } else {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                }
                                aVar3 = (C2233a) objM2;
                                p074f0.m mVar4 = p074f0.m.f34993c;
                                S0.g gVar7 = gVar2;
                                i35 = i20;
                                c1464iA = g0.a(c0457q);
                                nVar2 = mVar4;
                                gVar4 = gVar7;
                                i36 = i49;
                                l14 = l13;
                                f13 = f11;
                                i37 = i34 & (-7281);
                                hVar3 = hVar11;
                                pVar5 = pVar9;
                            }
                            c0457q.q();
                            EnumC1624b0 enumC1624b4 = EnumC1624b0.f32777a;
                            S0.p pVar10 = pVar5;
                            int i411 = i36 >> 6;
                            int i412 = i36 << 12;
                            int i413 = i37 << 6;
                            p056db.a.a(pVar10, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i411 & 3670016) | (i412 & 234881024) | (i412 & 1879048192), (i413 & 896) | ((i36 >> 9) & 14) | 3072 | (i411 & 57344) | (458752 & (i37 << 9)) | (i413 & 3670016));
                            c1464i2 = c1464iA;
                            i20 = i35;
                            f12 = f13;
                            gVar3 = gVar4;
                            aVar2 = aVar3;
                            z10 = z11;
                            fVar3 = fVar4;
                            hVar2 = hVar3;
                            l12 = l14;
                            pVar3 = pVar10;
                        } else {
                            c0457q.S();
                            z10 = z;
                            aVar2 = aVar;
                            c1464i2 = c1464i;
                            gVar3 = gVar2;
                            pVar3 = pVar2;
                            l12 = l11;
                            fVar3 = fVar2;
                            f12 = f11;
                            hVar2 = hVar;
                            dVar2 = dVar;
                            nVar2 = nVar;
                        }
                        c0456p0R = c0457q.r();
                        if (c0456p0R != null) {
                            c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                                @Override // Ne.f
                                public final Object invoke(Object obj10, Object obj11) {
                                    ((Integer) obj11).getClass();
                                    int iT = C0427b.t(i11 | 1);
                                    int iT2 = C0427b.t(i12);
                                    e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj10, iT, iT2, i13);
                                    return A.f48718a;
                                }
                            };
                        }
                    }
                    i14 |= 24576;
                    i20 = i10;
                    i22 = i13 & 32;
                    if (i22 != 0) {
                        i14 |= 196608;
                        f11 = f10;
                    } else {
                        f11 = f10;
                        if ((i11 & 196608) == 0) {
                            if (c0457q.c(f11)) {
                                i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i14 |= i23;
                        }
                    }
                    i24 = i13 & 64;
                    if (i24 != 0) {
                        i14 |= 1572864;
                        gVar2 = gVar;
                    } else {
                        gVar2 = gVar;
                        if ((i11 & 1572864) == 0) {
                            if (c0457q.f(gVar2)) {
                                i25 = 1048576;
                            } else {
                                i25 = 524288;
                            }
                            i14 |= i25;
                        }
                    }
                    if ((i11 & 12582912) == 0) {
                        i14 |= 4194304;
                    }
                    i26 = i13 & 256;
                    if (i26 != 0) {
                        if ((i11 & 100663296) == 0) {
                            if (c0457q.g(z)) {
                                i27 = 67108864;
                            } else {
                                i27 = 33554432;
                            }
                            i14 |= i27;
                        }
                        i28 = i14 | 805306368;
                        i29 = i13 & 1024;
                        if (i29 != 0) {
                            i30 = i12 | 6;
                        } else if ((i12 & 6) == 0) {
                            if (c0457q.h(dVar)) {
                                i31 = 4;
                            } else {
                                i31 = 2;
                            }
                            i30 = i12 | i31;
                        } else {
                            i30 = i12;
                        }
                        if ((i12 & 48) == 0) {
                            i30 |= 16;
                        }
                        i32 = i30;
                        i33 = i32 | 384;
                        if ((i12 & 3072) == 0) {
                            i34 = i32 | 1408;
                        } else {
                            i34 = i33;
                        }
                        if ((i12 & 24576) != 0) {
                            i34 |= c0457q.h(eVar) ? 16384 : 8192;
                        }
                        if ((i28 & 306783379) == 306783378) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (c0457q.P(i28 & 1, z2)) {
                            c0457q.U();
                            if ((i11 & 1) != 0) {
                                if (i38 != 0) {
                                    pVar4 = S0.m.f12599b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i15 != 0) {
                                    float f112 = 0;
                                    l13 = new L(f112, f112, f112, f112);
                                } else {
                                    l13 = l11;
                                }
                                if (i17 != 0) {
                                    fVar4 = p189n0.f.f42094a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i19 != 0) {
                                    i20 = 0;
                                }
                                if (i22 != 0) {
                                    f11 = 0;
                                }
                                if (i24 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i312 = (i28 & 14) | 196608;
                                qVar = new q();
                                c1037tA = b0.a(c0457q);
                                Object obj10 = v0.f16897a;
                                sP = AbstractC1021c.p(1, Float.valueOf(1));
                                Object obj11 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                                S0.p pVar11 = pVar4;
                                zF = ((((i312 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i312 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11) | c0457q.d(mVar.ordinal());
                                objM = c0457q.M();
                                Object obj12 = C0449m.f5495a;
                                if (zF) {
                                    p074f0.c cVar6 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f113 = p074f0.l.f34991a;
                                    Object hVar12 = new p074f0.h(cVar6, c1037tA, sP);
                                    c0457q.i0(hVar12);
                                    objM = hVar12;
                                } else {
                                    p074f0.c cVar7 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f114 = p074f0.l.f34991a;
                                    Object hVar13 = new p074f0.h(cVar7, c1037tA, sP);
                                    c0457q.i0(hVar13);
                                    objM = hVar13;
                                }
                                p074f0.h hVar14 = (p074f0.h) objM;
                                int i414 = i28 & (-29360129);
                                if (i26 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i29 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1624b0 enumC1624b5 = EnumC1624b0.f32777a;
                                int i415 = (i28 & 14) | 432;
                                if (((i415 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0457q.M();
                                if (z12) {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                } else {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                }
                                aVar3 = (C2233a) objM2;
                                p074f0.m mVar5 = p074f0.m.f34993c;
                                S0.g gVar8 = gVar2;
                                i35 = i20;
                                c1464iA = g0.a(c0457q);
                                nVar2 = mVar5;
                                gVar4 = gVar8;
                                i36 = i414;
                                l14 = l13;
                                f13 = f11;
                                i37 = i34 & (-7281);
                                hVar3 = hVar14;
                                pVar5 = pVar11;
                            } else {
                                if (i38 != 0) {
                                    pVar4 = S0.m.f12599b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i15 != 0) {
                                    float f115 = 0;
                                    l13 = new L(f115, f115, f115, f115);
                                } else {
                                    l13 = l11;
                                }
                                if (i17 != 0) {
                                    fVar4 = p189n0.f.f42094a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i19 != 0) {
                                    i20 = 0;
                                }
                                if (i22 != 0) {
                                    f11 = 0;
                                }
                                if (i24 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i313 = (i28 & 14) | 196608;
                                qVar = new q();
                                c1037tA = b0.a(c0457q);
                                Object obj13 = v0.f16897a;
                                sP = AbstractC1021c.p(1, Float.valueOf(1));
                                Object obj14 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                                S0.p pVar12 = pVar4;
                                zF = ((((i313 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i313 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj14) | c0457q.d(mVar.ordinal());
                                objM = c0457q.M();
                                Object obj15 = C0449m.f5495a;
                                if (zF) {
                                    p074f0.c cVar8 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f116 = p074f0.l.f34991a;
                                    Object hVar15 = new p074f0.h(cVar8, c1037tA, sP);
                                    c0457q.i0(hVar15);
                                    objM = hVar15;
                                } else {
                                    p074f0.c cVar9 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f117 = p074f0.l.f34991a;
                                    Object hVar16 = new p074f0.h(cVar9, c1037tA, sP);
                                    c0457q.i0(hVar16);
                                    objM = hVar16;
                                }
                                p074f0.h hVar17 = (p074f0.h) objM;
                                int i416 = i28 & (-29360129);
                                if (i26 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i29 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1624b0 enumC1624b6 = EnumC1624b0.f32777a;
                                int i417 = (i28 & 14) | 432;
                                if (((i417 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0457q.M();
                                if (z12) {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                } else {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                }
                                aVar3 = (C2233a) objM2;
                                p074f0.m mVar6 = p074f0.m.f34993c;
                                S0.g gVar9 = gVar2;
                                i35 = i20;
                                c1464iA = g0.a(c0457q);
                                nVar2 = mVar6;
                                gVar4 = gVar9;
                                i36 = i416;
                                l14 = l13;
                                f13 = f11;
                                i37 = i34 & (-7281);
                                hVar3 = hVar17;
                                pVar5 = pVar12;
                            }
                            c0457q.q();
                            EnumC1624b0 enumC1624b7 = EnumC1624b0.f32777a;
                            S0.p pVar13 = pVar5;
                            int i418 = i36 >> 6;
                            int i419 = i36 << 12;
                            int i4110 = i37 << 6;
                            p056db.a.a(pVar13, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i418 & 3670016) | (i419 & 234881024) | (i419 & 1879048192), (i4110 & 896) | ((i36 >> 9) & 14) | 3072 | (i418 & 57344) | (458752 & (i37 << 9)) | (i4110 & 3670016));
                            c1464i2 = c1464iA;
                            i20 = i35;
                            f12 = f13;
                            gVar3 = gVar4;
                            aVar2 = aVar3;
                            z10 = z11;
                            fVar3 = fVar4;
                            hVar2 = hVar3;
                            l12 = l14;
                            pVar3 = pVar13;
                        } else {
                            c0457q.S();
                            z10 = z;
                            aVar2 = aVar;
                            c1464i2 = c1464i;
                            gVar3 = gVar2;
                            pVar3 = pVar2;
                            l12 = l11;
                            fVar3 = fVar2;
                            f12 = f11;
                            hVar2 = hVar;
                            dVar2 = dVar;
                            nVar2 = nVar;
                        }
                        c0456p0R = c0457q.r();
                        if (c0456p0R != null) {
                            c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                                @Override // Ne.f
                                public final Object invoke(Object obj16, Object obj17) {
                                    ((Integer) obj17).getClass();
                                    int iT = C0427b.t(i11 | 1);
                                    int iT2 = C0427b.t(i12);
                                    e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj16, iT, iT2, i13);
                                    return A.f48718a;
                                }
                            };
                        }
                    }
                    i14 |= 100663296;
                    i28 = i14 | 805306368;
                    i29 = i13 & 1024;
                    if (i29 != 0) {
                        i30 = i12 | 6;
                    } else if ((i12 & 6) == 0) {
                        if (c0457q.h(dVar)) {
                            i31 = 4;
                        } else {
                            i31 = 2;
                        }
                        i30 = i12 | i31;
                    } else {
                        i30 = i12;
                    }
                    if ((i12 & 48) == 0) {
                        i30 |= 16;
                    }
                    i32 = i30;
                    i33 = i32 | 384;
                    if ((i12 & 3072) == 0) {
                        i34 = i32 | 1408;
                    } else {
                        i34 = i33;
                    }
                    if ((i12 & 24576) != 0) {
                        i34 |= c0457q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i28 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0457q.P(i28 & 1, z2)) {
                        c0457q.U();
                        if ((i11 & 1) != 0) {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f118 = 0;
                                l13 = new L(f118, f118, f118, f118);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i314 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj16 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj17 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar14 = pVar4;
                            zF = ((((i314 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i314 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj17) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj18 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar10 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f119 = p074f0.l.f34991a;
                                Object hVar18 = new p074f0.h(cVar10, c1037tA, sP);
                                c0457q.i0(hVar18);
                                objM = hVar18;
                            } else {
                                p074f0.c cVar11 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f1110 = p074f0.l.f34991a;
                                Object hVar19 = new p074f0.h(cVar11, c1037tA, sP);
                                c0457q.i0(hVar19);
                                objM = hVar19;
                            }
                            p074f0.h hVar110 = (p074f0.h) objM;
                            int i4111 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b8 = EnumC1624b0.f32777a;
                            int i4112 = (i28 & 14) | 432;
                            if (((i4112 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar7 = p074f0.m.f34993c;
                            S0.g gVar10 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar7;
                            gVar4 = gVar10;
                            i36 = i4111;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar110;
                            pVar5 = pVar14;
                        } else {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f1111 = 0;
                                l13 = new L(f1111, f1111, f1111, f1111);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i315 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj19 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj110 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar15 = pVar4;
                            zF = ((((i315 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i315 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj110) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj111 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar12 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f1112 = p074f0.l.f34991a;
                                Object hVar111 = new p074f0.h(cVar12, c1037tA, sP);
                                c0457q.i0(hVar111);
                                objM = hVar111;
                            } else {
                                p074f0.c cVar13 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f1113 = p074f0.l.f34991a;
                                Object hVar112 = new p074f0.h(cVar13, c1037tA, sP);
                                c0457q.i0(hVar112);
                                objM = hVar112;
                            }
                            p074f0.h hVar113 = (p074f0.h) objM;
                            int i4113 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b9 = EnumC1624b0.f32777a;
                            int i4114 = (i28 & 14) | 432;
                            if (((i4114 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar8 = p074f0.m.f34993c;
                            S0.g gVar11 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar8;
                            gVar4 = gVar11;
                            i36 = i4113;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar113;
                            pVar5 = pVar15;
                        }
                        c0457q.q();
                        EnumC1624b0 enumC1624b10 = EnumC1624b0.f32777a;
                        S0.p pVar16 = pVar5;
                        int i4115 = i36 >> 6;
                        int i4116 = i36 << 12;
                        int i4117 = i37 << 6;
                        p056db.a.a(pVar16, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i4115 & 3670016) | (i4116 & 234881024) | (i4116 & 1879048192), (i4117 & 896) | ((i36 >> 9) & 14) | 3072 | (i4115 & 57344) | (458752 & (i37 << 9)) | (i4117 & 3670016));
                        c1464i2 = c1464iA;
                        i20 = i35;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        l12 = l14;
                        pVar3 = pVar16;
                    } else {
                        c0457q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1464i2 = c1464i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        l12 = l11;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                            @Override // Ne.f
                            public final Object invoke(Object obj112, Object obj113) {
                                ((Integer) obj113).getClass();
                                int iT = C0427b.t(i11 | 1);
                                int iT2 = C0427b.t(i12);
                                e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj112, iT, iT2, i13);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i14 |= 3072;
                fVar2 = fVar;
                i19 = i13 & 16;
                if (i19 != 0) {
                    if ((i11 & 24576) == 0) {
                        i20 = i10;
                        if (c0457q.d(i20)) {
                            i21 = 16384;
                        } else {
                            i21 = 8192;
                        }
                        i14 |= i21;
                    }
                    i22 = i13 & 32;
                    if (i22 != 0) {
                        i14 |= 196608;
                        f11 = f10;
                    } else {
                        f11 = f10;
                        if ((i11 & 196608) == 0) {
                            if (c0457q.c(f11)) {
                                i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i14 |= i23;
                        }
                    }
                    i24 = i13 & 64;
                    if (i24 != 0) {
                        i14 |= 1572864;
                        gVar2 = gVar;
                    } else {
                        gVar2 = gVar;
                        if ((i11 & 1572864) == 0) {
                            if (c0457q.f(gVar2)) {
                                i25 = 1048576;
                            } else {
                                i25 = 524288;
                            }
                            i14 |= i25;
                        }
                    }
                    if ((i11 & 12582912) == 0) {
                        i14 |= 4194304;
                    }
                    i26 = i13 & 256;
                    if (i26 != 0) {
                        if ((i11 & 100663296) == 0) {
                            if (c0457q.g(z)) {
                                i27 = 67108864;
                            } else {
                                i27 = 33554432;
                            }
                            i14 |= i27;
                        }
                        i28 = i14 | 805306368;
                        i29 = i13 & 1024;
                        if (i29 != 0) {
                            i30 = i12 | 6;
                        } else if ((i12 & 6) == 0) {
                            if (c0457q.h(dVar)) {
                                i31 = 4;
                            } else {
                                i31 = 2;
                            }
                            i30 = i12 | i31;
                        } else {
                            i30 = i12;
                        }
                        if ((i12 & 48) == 0) {
                            i30 |= 16;
                        }
                        i32 = i30;
                        i33 = i32 | 384;
                        if ((i12 & 3072) == 0) {
                            i34 = i32 | 1408;
                        } else {
                            i34 = i33;
                        }
                        if ((i12 & 24576) != 0) {
                            i34 |= c0457q.h(eVar) ? 16384 : 8192;
                        }
                        if ((i28 & 306783379) == 306783378) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (c0457q.P(i28 & 1, z2)) {
                            c0457q.U();
                            if ((i11 & 1) != 0) {
                                if (i38 != 0) {
                                    pVar4 = S0.m.f12599b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i15 != 0) {
                                    float f1114 = 0;
                                    l13 = new L(f1114, f1114, f1114, f1114);
                                } else {
                                    l13 = l11;
                                }
                                if (i17 != 0) {
                                    fVar4 = p189n0.f.f42094a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i19 != 0) {
                                    i20 = 0;
                                }
                                if (i22 != 0) {
                                    f11 = 0;
                                }
                                if (i24 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i316 = (i28 & 14) | 196608;
                                qVar = new q();
                                c1037tA = b0.a(c0457q);
                                Object obj112 = v0.f16897a;
                                sP = AbstractC1021c.p(1, Float.valueOf(1));
                                Object obj113 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                                S0.p pVar17 = pVar4;
                                zF = ((((i316 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i316 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj113) | c0457q.d(mVar.ordinal());
                                objM = c0457q.M();
                                Object obj114 = C0449m.f5495a;
                                if (zF) {
                                    p074f0.c cVar14 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f1115 = p074f0.l.f34991a;
                                    Object hVar114 = new p074f0.h(cVar14, c1037tA, sP);
                                    c0457q.i0(hVar114);
                                    objM = hVar114;
                                } else {
                                    p074f0.c cVar15 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f1116 = p074f0.l.f34991a;
                                    Object hVar115 = new p074f0.h(cVar15, c1037tA, sP);
                                    c0457q.i0(hVar115);
                                    objM = hVar115;
                                }
                                p074f0.h hVar116 = (p074f0.h) objM;
                                int i4118 = i28 & (-29360129);
                                if (i26 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i29 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1624b0 enumC1624b11 = EnumC1624b0.f32777a;
                                int i4119 = (i28 & 14) | 432;
                                if (((i4119 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0457q.M();
                                if (z12) {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                } else {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                }
                                aVar3 = (C2233a) objM2;
                                p074f0.m mVar9 = p074f0.m.f34993c;
                                S0.g gVar12 = gVar2;
                                i35 = i20;
                                c1464iA = g0.a(c0457q);
                                nVar2 = mVar9;
                                gVar4 = gVar12;
                                i36 = i4118;
                                l14 = l13;
                                f13 = f11;
                                i37 = i34 & (-7281);
                                hVar3 = hVar116;
                                pVar5 = pVar17;
                            } else {
                                if (i38 != 0) {
                                    pVar4 = S0.m.f12599b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i15 != 0) {
                                    float f1117 = 0;
                                    l13 = new L(f1117, f1117, f1117, f1117);
                                } else {
                                    l13 = l11;
                                }
                                if (i17 != 0) {
                                    fVar4 = p189n0.f.f42094a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i19 != 0) {
                                    i20 = 0;
                                }
                                if (i22 != 0) {
                                    f11 = 0;
                                }
                                if (i24 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i317 = (i28 & 14) | 196608;
                                qVar = new q();
                                c1037tA = b0.a(c0457q);
                                Object obj115 = v0.f16897a;
                                sP = AbstractC1021c.p(1, Float.valueOf(1));
                                Object obj116 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                                S0.p pVar18 = pVar4;
                                zF = ((((i317 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i317 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj116) | c0457q.d(mVar.ordinal());
                                objM = c0457q.M();
                                Object obj117 = C0449m.f5495a;
                                if (zF) {
                                    p074f0.c cVar16 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f1118 = p074f0.l.f34991a;
                                    Object hVar117 = new p074f0.h(cVar16, c1037tA, sP);
                                    c0457q.i0(hVar117);
                                    objM = hVar117;
                                } else {
                                    p074f0.c cVar17 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f1119 = p074f0.l.f34991a;
                                    Object hVar118 = new p074f0.h(cVar17, c1037tA, sP);
                                    c0457q.i0(hVar118);
                                    objM = hVar118;
                                }
                                p074f0.h hVar119 = (p074f0.h) objM;
                                int i41110 = i28 & (-29360129);
                                if (i26 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i29 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1624b0 enumC1624b12 = EnumC1624b0.f32777a;
                                int i41111 = (i28 & 14) | 432;
                                if (((i41111 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0457q.M();
                                if (z12) {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                } else {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                }
                                aVar3 = (C2233a) objM2;
                                p074f0.m mVar10 = p074f0.m.f34993c;
                                S0.g gVar13 = gVar2;
                                i35 = i20;
                                c1464iA = g0.a(c0457q);
                                nVar2 = mVar10;
                                gVar4 = gVar13;
                                i36 = i41110;
                                l14 = l13;
                                f13 = f11;
                                i37 = i34 & (-7281);
                                hVar3 = hVar119;
                                pVar5 = pVar18;
                            }
                            c0457q.q();
                            EnumC1624b0 enumC1624b13 = EnumC1624b0.f32777a;
                            S0.p pVar19 = pVar5;
                            int i41112 = i36 >> 6;
                            int i41113 = i36 << 12;
                            int i41114 = i37 << 6;
                            p056db.a.a(pVar19, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i41112 & 3670016) | (i41113 & 234881024) | (i41113 & 1879048192), (i41114 & 896) | ((i36 >> 9) & 14) | 3072 | (i41112 & 57344) | (458752 & (i37 << 9)) | (i41114 & 3670016));
                            c1464i2 = c1464iA;
                            i20 = i35;
                            f12 = f13;
                            gVar3 = gVar4;
                            aVar2 = aVar3;
                            z10 = z11;
                            fVar3 = fVar4;
                            hVar2 = hVar3;
                            l12 = l14;
                            pVar3 = pVar19;
                        } else {
                            c0457q.S();
                            z10 = z;
                            aVar2 = aVar;
                            c1464i2 = c1464i;
                            gVar3 = gVar2;
                            pVar3 = pVar2;
                            l12 = l11;
                            fVar3 = fVar2;
                            f12 = f11;
                            hVar2 = hVar;
                            dVar2 = dVar;
                            nVar2 = nVar;
                        }
                        c0456p0R = c0457q.r();
                        if (c0456p0R != null) {
                            c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                                @Override // Ne.f
                                public final Object invoke(Object obj118, Object obj119) {
                                    ((Integer) obj119).getClass();
                                    int iT = C0427b.t(i11 | 1);
                                    int iT2 = C0427b.t(i12);
                                    e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj118, iT, iT2, i13);
                                    return A.f48718a;
                                }
                            };
                        }
                    }
                    i14 |= 100663296;
                    i28 = i14 | 805306368;
                    i29 = i13 & 1024;
                    if (i29 != 0) {
                        i30 = i12 | 6;
                    } else if ((i12 & 6) == 0) {
                        if (c0457q.h(dVar)) {
                            i31 = 4;
                        } else {
                            i31 = 2;
                        }
                        i30 = i12 | i31;
                    } else {
                        i30 = i12;
                    }
                    if ((i12 & 48) == 0) {
                        i30 |= 16;
                    }
                    i32 = i30;
                    i33 = i32 | 384;
                    if ((i12 & 3072) == 0) {
                        i34 = i32 | 1408;
                    } else {
                        i34 = i33;
                    }
                    if ((i12 & 24576) != 0) {
                        i34 |= c0457q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i28 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0457q.P(i28 & 1, z2)) {
                        c0457q.U();
                        if ((i11 & 1) != 0) {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f11110 = 0;
                                l13 = new L(f11110, f11110, f11110, f11110);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i318 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj118 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj119 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar110 = pVar4;
                            zF = ((((i318 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i318 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj119) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj1110 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar18 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f11111 = p074f0.l.f34991a;
                                Object hVar1110 = new p074f0.h(cVar18, c1037tA, sP);
                                c0457q.i0(hVar1110);
                                objM = hVar1110;
                            } else {
                                p074f0.c cVar19 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f11112 = p074f0.l.f34991a;
                                Object hVar1111 = new p074f0.h(cVar19, c1037tA, sP);
                                c0457q.i0(hVar1111);
                                objM = hVar1111;
                            }
                            p074f0.h hVar1112 = (p074f0.h) objM;
                            int i41115 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b14 = EnumC1624b0.f32777a;
                            int i41116 = (i28 & 14) | 432;
                            if (((i41116 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar11 = p074f0.m.f34993c;
                            S0.g gVar14 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar11;
                            gVar4 = gVar14;
                            i36 = i41115;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar1112;
                            pVar5 = pVar110;
                        } else {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f11113 = 0;
                                l13 = new L(f11113, f11113, f11113, f11113);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i319 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj1111 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj1112 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar111 = pVar4;
                            zF = ((((i319 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i319 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1112) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj1113 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar110 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f11114 = p074f0.l.f34991a;
                                Object hVar1113 = new p074f0.h(cVar110, c1037tA, sP);
                                c0457q.i0(hVar1113);
                                objM = hVar1113;
                            } else {
                                p074f0.c cVar111 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f11115 = p074f0.l.f34991a;
                                Object hVar1114 = new p074f0.h(cVar111, c1037tA, sP);
                                c0457q.i0(hVar1114);
                                objM = hVar1114;
                            }
                            p074f0.h hVar1115 = (p074f0.h) objM;
                            int i41117 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b15 = EnumC1624b0.f32777a;
                            int i41118 = (i28 & 14) | 432;
                            if (((i41118 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar12 = p074f0.m.f34993c;
                            S0.g gVar15 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar12;
                            gVar4 = gVar15;
                            i36 = i41117;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar1115;
                            pVar5 = pVar111;
                        }
                        c0457q.q();
                        EnumC1624b0 enumC1624b16 = EnumC1624b0.f32777a;
                        S0.p pVar112 = pVar5;
                        int i41119 = i36 >> 6;
                        int i411110 = i36 << 12;
                        int i411111 = i37 << 6;
                        p056db.a.a(pVar112, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i41119 & 3670016) | (i411110 & 234881024) | (i411110 & 1879048192), (i411111 & 896) | ((i36 >> 9) & 14) | 3072 | (i41119 & 57344) | (458752 & (i37 << 9)) | (i411111 & 3670016));
                        c1464i2 = c1464iA;
                        i20 = i35;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        l12 = l14;
                        pVar3 = pVar112;
                    } else {
                        c0457q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1464i2 = c1464i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        l12 = l11;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                            @Override // Ne.f
                            public final Object invoke(Object obj1114, Object obj1115) {
                                ((Integer) obj1115).getClass();
                                int iT = C0427b.t(i11 | 1);
                                int iT2 = C0427b.t(i12);
                                e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj1114, iT, iT2, i13);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i14 |= 24576;
                i20 = i10;
                i22 = i13 & 32;
                if (i22 != 0) {
                    i14 |= 196608;
                    f11 = f10;
                } else {
                    f11 = f10;
                    if ((i11 & 196608) == 0) {
                        if (c0457q.c(f11)) {
                            i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i14 |= i23;
                    }
                }
                i24 = i13 & 64;
                if (i24 != 0) {
                    i14 |= 1572864;
                    gVar2 = gVar;
                } else {
                    gVar2 = gVar;
                    if ((i11 & 1572864) == 0) {
                        if (c0457q.f(gVar2)) {
                            i25 = 1048576;
                        } else {
                            i25 = 524288;
                        }
                        i14 |= i25;
                    }
                }
                if ((i11 & 12582912) == 0) {
                    i14 |= 4194304;
                }
                i26 = i13 & 256;
                if (i26 != 0) {
                    if ((i11 & 100663296) == 0) {
                        if (c0457q.g(z)) {
                            i27 = 67108864;
                        } else {
                            i27 = 33554432;
                        }
                        i14 |= i27;
                    }
                    i28 = i14 | 805306368;
                    i29 = i13 & 1024;
                    if (i29 != 0) {
                        i30 = i12 | 6;
                    } else if ((i12 & 6) == 0) {
                        if (c0457q.h(dVar)) {
                            i31 = 4;
                        } else {
                            i31 = 2;
                        }
                        i30 = i12 | i31;
                    } else {
                        i30 = i12;
                    }
                    if ((i12 & 48) == 0) {
                        i30 |= 16;
                    }
                    i32 = i30;
                    i33 = i32 | 384;
                    if ((i12 & 3072) == 0) {
                        i34 = i32 | 1408;
                    } else {
                        i34 = i33;
                    }
                    if ((i12 & 24576) != 0) {
                        i34 |= c0457q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i28 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0457q.P(i28 & 1, z2)) {
                        c0457q.U();
                        if ((i11 & 1) != 0) {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f11116 = 0;
                                l13 = new L(f11116, f11116, f11116, f11116);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3110 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj1114 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj1115 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar113 = pVar4;
                            zF = ((((i3110 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3110 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1115) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj1116 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar112 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f11117 = p074f0.l.f34991a;
                                Object hVar1116 = new p074f0.h(cVar112, c1037tA, sP);
                                c0457q.i0(hVar1116);
                                objM = hVar1116;
                            } else {
                                p074f0.c cVar113 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f11118 = p074f0.l.f34991a;
                                Object hVar1117 = new p074f0.h(cVar113, c1037tA, sP);
                                c0457q.i0(hVar1117);
                                objM = hVar1117;
                            }
                            p074f0.h hVar1118 = (p074f0.h) objM;
                            int i411112 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b17 = EnumC1624b0.f32777a;
                            int i411113 = (i28 & 14) | 432;
                            if (((i411113 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar13 = p074f0.m.f34993c;
                            S0.g gVar16 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar13;
                            gVar4 = gVar16;
                            i36 = i411112;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar1118;
                            pVar5 = pVar113;
                        } else {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f11119 = 0;
                                l13 = new L(f11119, f11119, f11119, f11119);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3111 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj1117 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj1118 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar114 = pVar4;
                            zF = ((((i3111 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3111 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1118) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj1119 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar114 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f111110 = p074f0.l.f34991a;
                                Object hVar1119 = new p074f0.h(cVar114, c1037tA, sP);
                                c0457q.i0(hVar1119);
                                objM = hVar1119;
                            } else {
                                p074f0.c cVar115 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f111111 = p074f0.l.f34991a;
                                Object hVar11110 = new p074f0.h(cVar115, c1037tA, sP);
                                c0457q.i0(hVar11110);
                                objM = hVar11110;
                            }
                            p074f0.h hVar11111 = (p074f0.h) objM;
                            int i411114 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b18 = EnumC1624b0.f32777a;
                            int i411115 = (i28 & 14) | 432;
                            if (((i411115 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar14 = p074f0.m.f34993c;
                            S0.g gVar17 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar14;
                            gVar4 = gVar17;
                            i36 = i411114;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar11111;
                            pVar5 = pVar114;
                        }
                        c0457q.q();
                        EnumC1624b0 enumC1624b19 = EnumC1624b0.f32777a;
                        S0.p pVar115 = pVar5;
                        int i411116 = i36 >> 6;
                        int i411117 = i36 << 12;
                        int i411118 = i37 << 6;
                        p056db.a.a(pVar115, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i411116 & 3670016) | (i411117 & 234881024) | (i411117 & 1879048192), (i411118 & 896) | ((i36 >> 9) & 14) | 3072 | (i411116 & 57344) | (458752 & (i37 << 9)) | (i411118 & 3670016));
                        c1464i2 = c1464iA;
                        i20 = i35;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        l12 = l14;
                        pVar3 = pVar115;
                    } else {
                        c0457q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1464i2 = c1464i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        l12 = l11;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                            @Override // Ne.f
                            public final Object invoke(Object obj11110, Object obj11111) {
                                ((Integer) obj11111).getClass();
                                int iT = C0427b.t(i11 | 1);
                                int iT2 = C0427b.t(i12);
                                e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj11110, iT, iT2, i13);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i14 |= 100663296;
                i28 = i14 | 805306368;
                i29 = i13 & 1024;
                if (i29 != 0) {
                    i30 = i12 | 6;
                } else if ((i12 & 6) == 0) {
                    if (c0457q.h(dVar)) {
                        i31 = 4;
                    } else {
                        i31 = 2;
                    }
                    i30 = i12 | i31;
                } else {
                    i30 = i12;
                }
                if ((i12 & 48) == 0) {
                    i30 |= 16;
                }
                i32 = i30;
                i33 = i32 | 384;
                if ((i12 & 3072) == 0) {
                    i34 = i32 | 1408;
                } else {
                    i34 = i33;
                }
                if ((i12 & 24576) != 0) {
                    i34 |= c0457q.h(eVar) ? 16384 : 8192;
                }
                if ((i28 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0457q.P(i28 & 1, z2)) {
                    c0457q.U();
                    if ((i11 & 1) != 0) {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f111112 = 0;
                            l13 = new L(f111112, f111112, f111112, f111112);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3112 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj11110 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj11111 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar116 = pVar4;
                        zF = ((((i3112 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3112 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11111) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj11112 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar116 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111113 = p074f0.l.f34991a;
                            Object hVar11112 = new p074f0.h(cVar116, c1037tA, sP);
                            c0457q.i0(hVar11112);
                            objM = hVar11112;
                        } else {
                            p074f0.c cVar117 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111114 = p074f0.l.f34991a;
                            Object hVar11113 = new p074f0.h(cVar117, c1037tA, sP);
                            c0457q.i0(hVar11113);
                            objM = hVar11113;
                        }
                        p074f0.h hVar11114 = (p074f0.h) objM;
                        int i411119 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b110 = EnumC1624b0.f32777a;
                        int i4111110 = (i28 & 14) | 432;
                        if (((i4111110 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar15 = p074f0.m.f34993c;
                        S0.g gVar18 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar15;
                        gVar4 = gVar18;
                        i36 = i411119;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar11114;
                        pVar5 = pVar116;
                    } else {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f111115 = 0;
                            l13 = new L(f111115, f111115, f111115, f111115);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3113 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj11113 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj11114 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar117 = pVar4;
                        zF = ((((i3113 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3113 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11114) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj11115 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar118 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111116 = p074f0.l.f34991a;
                            Object hVar11115 = new p074f0.h(cVar118, c1037tA, sP);
                            c0457q.i0(hVar11115);
                            objM = hVar11115;
                        } else {
                            p074f0.c cVar119 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111117 = p074f0.l.f34991a;
                            Object hVar11116 = new p074f0.h(cVar119, c1037tA, sP);
                            c0457q.i0(hVar11116);
                            objM = hVar11116;
                        }
                        p074f0.h hVar11117 = (p074f0.h) objM;
                        int i4111111 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b111 = EnumC1624b0.f32777a;
                        int i4111112 = (i28 & 14) | 432;
                        if (((i4111112 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar16 = p074f0.m.f34993c;
                        S0.g gVar19 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar16;
                        gVar4 = gVar19;
                        i36 = i4111111;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar11117;
                        pVar5 = pVar117;
                    }
                    c0457q.q();
                    EnumC1624b0 enumC1624b112 = EnumC1624b0.f32777a;
                    S0.p pVar118 = pVar5;
                    int i4111113 = i36 >> 6;
                    int i4111114 = i36 << 12;
                    int i4111115 = i37 << 6;
                    p056db.a.a(pVar118, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i4111113 & 3670016) | (i4111114 & 234881024) | (i4111114 & 1879048192), (i4111115 & 896) | ((i36 >> 9) & 14) | 3072 | (i4111113 & 57344) | (458752 & (i37 << 9)) | (i4111115 & 3670016));
                    c1464i2 = c1464iA;
                    i20 = i35;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    l12 = l14;
                    pVar3 = pVar118;
                } else {
                    c0457q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1464i2 = c1464i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    l12 = l11;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                        @Override // Ne.f
                        public final Object invoke(Object obj11116, Object obj11117) {
                            ((Integer) obj11117).getClass();
                            int iT = C0427b.t(i11 | 1);
                            int iT2 = C0427b.t(i12);
                            e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj11116, iT, iT2, i13);
                            return A.f48718a;
                        }
                    };
                }
            }
            i14 |= 384;
            l11 = l10;
            i17 = i13 & 8;
            if (i17 != 0) {
                if ((i11 & 3072) == 0) {
                    fVar2 = fVar;
                    if (c0457q.f(fVar2)) {
                        i18 = 2048;
                    } else {
                        i18 = 1024;
                    }
                    i14 |= i18;
                }
                i19 = i13 & 16;
                if (i19 != 0) {
                    if ((i11 & 24576) == 0) {
                        i20 = i10;
                        if (c0457q.d(i20)) {
                            i21 = 16384;
                        } else {
                            i21 = 8192;
                        }
                        i14 |= i21;
                    }
                    i22 = i13 & 32;
                    if (i22 != 0) {
                        i14 |= 196608;
                        f11 = f10;
                    } else {
                        f11 = f10;
                        if ((i11 & 196608) == 0) {
                            if (c0457q.c(f11)) {
                                i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i14 |= i23;
                        }
                    }
                    i24 = i13 & 64;
                    if (i24 != 0) {
                        i14 |= 1572864;
                        gVar2 = gVar;
                    } else {
                        gVar2 = gVar;
                        if ((i11 & 1572864) == 0) {
                            if (c0457q.f(gVar2)) {
                                i25 = 1048576;
                            } else {
                                i25 = 524288;
                            }
                            i14 |= i25;
                        }
                    }
                    if ((i11 & 12582912) == 0) {
                        i14 |= 4194304;
                    }
                    i26 = i13 & 256;
                    if (i26 != 0) {
                        if ((i11 & 100663296) == 0) {
                            if (c0457q.g(z)) {
                                i27 = 67108864;
                            } else {
                                i27 = 33554432;
                            }
                            i14 |= i27;
                        }
                        i28 = i14 | 805306368;
                        i29 = i13 & 1024;
                        if (i29 != 0) {
                            i30 = i12 | 6;
                        } else if ((i12 & 6) == 0) {
                            if (c0457q.h(dVar)) {
                                i31 = 4;
                            } else {
                                i31 = 2;
                            }
                            i30 = i12 | i31;
                        } else {
                            i30 = i12;
                        }
                        if ((i12 & 48) == 0) {
                            i30 |= 16;
                        }
                        i32 = i30;
                        i33 = i32 | 384;
                        if ((i12 & 3072) == 0) {
                            i34 = i32 | 1408;
                        } else {
                            i34 = i33;
                        }
                        if ((i12 & 24576) != 0) {
                            i34 |= c0457q.h(eVar) ? 16384 : 8192;
                        }
                        if ((i28 & 306783379) == 306783378) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (c0457q.P(i28 & 1, z2)) {
                            c0457q.U();
                            if ((i11 & 1) != 0) {
                                if (i38 != 0) {
                                    pVar4 = S0.m.f12599b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i15 != 0) {
                                    float f111118 = 0;
                                    l13 = new L(f111118, f111118, f111118, f111118);
                                } else {
                                    l13 = l11;
                                }
                                if (i17 != 0) {
                                    fVar4 = p189n0.f.f42094a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i19 != 0) {
                                    i20 = 0;
                                }
                                if (i22 != 0) {
                                    f11 = 0;
                                }
                                if (i24 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i3114 = (i28 & 14) | 196608;
                                qVar = new q();
                                c1037tA = b0.a(c0457q);
                                Object obj11116 = v0.f16897a;
                                sP = AbstractC1021c.p(1, Float.valueOf(1));
                                Object obj11117 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                                S0.p pVar119 = pVar4;
                                zF = ((((i3114 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3114 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11117) | c0457q.d(mVar.ordinal());
                                objM = c0457q.M();
                                Object obj11118 = C0449m.f5495a;
                                if (zF) {
                                    p074f0.c cVar1110 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f111119 = p074f0.l.f34991a;
                                    Object hVar11118 = new p074f0.h(cVar1110, c1037tA, sP);
                                    c0457q.i0(hVar11118);
                                    objM = hVar11118;
                                } else {
                                    p074f0.c cVar1111 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f1111110 = p074f0.l.f34991a;
                                    Object hVar11119 = new p074f0.h(cVar1111, c1037tA, sP);
                                    c0457q.i0(hVar11119);
                                    objM = hVar11119;
                                }
                                p074f0.h hVar111110 = (p074f0.h) objM;
                                int i4111116 = i28 & (-29360129);
                                if (i26 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i29 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1624b0 enumC1624b113 = EnumC1624b0.f32777a;
                                int i4111117 = (i28 & 14) | 432;
                                if (((i4111117 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0457q.M();
                                if (z12) {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                } else {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                }
                                aVar3 = (C2233a) objM2;
                                p074f0.m mVar17 = p074f0.m.f34993c;
                                S0.g gVar110 = gVar2;
                                i35 = i20;
                                c1464iA = g0.a(c0457q);
                                nVar2 = mVar17;
                                gVar4 = gVar110;
                                i36 = i4111116;
                                l14 = l13;
                                f13 = f11;
                                i37 = i34 & (-7281);
                                hVar3 = hVar111110;
                                pVar5 = pVar119;
                            } else {
                                if (i38 != 0) {
                                    pVar4 = S0.m.f12599b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i15 != 0) {
                                    float f1111111 = 0;
                                    l13 = new L(f1111111, f1111111, f1111111, f1111111);
                                } else {
                                    l13 = l11;
                                }
                                if (i17 != 0) {
                                    fVar4 = p189n0.f.f42094a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i19 != 0) {
                                    i20 = 0;
                                }
                                if (i22 != 0) {
                                    f11 = 0;
                                }
                                if (i24 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i3115 = (i28 & 14) | 196608;
                                qVar = new q();
                                c1037tA = b0.a(c0457q);
                                Object obj11119 = v0.f16897a;
                                sP = AbstractC1021c.p(1, Float.valueOf(1));
                                Object obj111110 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                                S0.p pVar1110 = pVar4;
                                zF = ((((i3115 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3115 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111110) | c0457q.d(mVar.ordinal());
                                objM = c0457q.M();
                                Object obj111111 = C0449m.f5495a;
                                if (zF) {
                                    p074f0.c cVar1112 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f1111112 = p074f0.l.f34991a;
                                    Object hVar111111 = new p074f0.h(cVar1112, c1037tA, sP);
                                    c0457q.i0(hVar111111);
                                    objM = hVar111111;
                                } else {
                                    p074f0.c cVar1113 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f1111113 = p074f0.l.f34991a;
                                    Object hVar111112 = new p074f0.h(cVar1113, c1037tA, sP);
                                    c0457q.i0(hVar111112);
                                    objM = hVar111112;
                                }
                                p074f0.h hVar111113 = (p074f0.h) objM;
                                int i4111118 = i28 & (-29360129);
                                if (i26 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i29 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1624b0 enumC1624b114 = EnumC1624b0.f32777a;
                                int i4111119 = (i28 & 14) | 432;
                                if (((i4111119 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0457q.M();
                                if (z12) {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                } else {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                }
                                aVar3 = (C2233a) objM2;
                                p074f0.m mVar18 = p074f0.m.f34993c;
                                S0.g gVar111 = gVar2;
                                i35 = i20;
                                c1464iA = g0.a(c0457q);
                                nVar2 = mVar18;
                                gVar4 = gVar111;
                                i36 = i4111118;
                                l14 = l13;
                                f13 = f11;
                                i37 = i34 & (-7281);
                                hVar3 = hVar111113;
                                pVar5 = pVar1110;
                            }
                            c0457q.q();
                            EnumC1624b0 enumC1624b115 = EnumC1624b0.f32777a;
                            S0.p pVar1111 = pVar5;
                            int i41111110 = i36 >> 6;
                            int i41111111 = i36 << 12;
                            int i41111112 = i37 << 6;
                            p056db.a.a(pVar1111, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i41111110 & 3670016) | (i41111111 & 234881024) | (i41111111 & 1879048192), (i41111112 & 896) | ((i36 >> 9) & 14) | 3072 | (i41111110 & 57344) | (458752 & (i37 << 9)) | (i41111112 & 3670016));
                            c1464i2 = c1464iA;
                            i20 = i35;
                            f12 = f13;
                            gVar3 = gVar4;
                            aVar2 = aVar3;
                            z10 = z11;
                            fVar3 = fVar4;
                            hVar2 = hVar3;
                            l12 = l14;
                            pVar3 = pVar1111;
                        } else {
                            c0457q.S();
                            z10 = z;
                            aVar2 = aVar;
                            c1464i2 = c1464i;
                            gVar3 = gVar2;
                            pVar3 = pVar2;
                            l12 = l11;
                            fVar3 = fVar2;
                            f12 = f11;
                            hVar2 = hVar;
                            dVar2 = dVar;
                            nVar2 = nVar;
                        }
                        c0456p0R = c0457q.r();
                        if (c0456p0R != null) {
                            c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                                @Override // Ne.f
                                public final Object invoke(Object obj111112, Object obj111113) {
                                    ((Integer) obj111113).getClass();
                                    int iT = C0427b.t(i11 | 1);
                                    int iT2 = C0427b.t(i12);
                                    e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj111112, iT, iT2, i13);
                                    return A.f48718a;
                                }
                            };
                        }
                    }
                    i14 |= 100663296;
                    i28 = i14 | 805306368;
                    i29 = i13 & 1024;
                    if (i29 != 0) {
                        i30 = i12 | 6;
                    } else if ((i12 & 6) == 0) {
                        if (c0457q.h(dVar)) {
                            i31 = 4;
                        } else {
                            i31 = 2;
                        }
                        i30 = i12 | i31;
                    } else {
                        i30 = i12;
                    }
                    if ((i12 & 48) == 0) {
                        i30 |= 16;
                    }
                    i32 = i30;
                    i33 = i32 | 384;
                    if ((i12 & 3072) == 0) {
                        i34 = i32 | 1408;
                    } else {
                        i34 = i33;
                    }
                    if ((i12 & 24576) != 0) {
                        i34 |= c0457q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i28 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0457q.P(i28 & 1, z2)) {
                        c0457q.U();
                        if ((i11 & 1) != 0) {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f1111114 = 0;
                                l13 = new L(f1111114, f1111114, f1111114, f1111114);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3116 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj111112 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj111113 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar1112 = pVar4;
                            zF = ((((i3116 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3116 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111113) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj111114 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar1114 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f1111115 = p074f0.l.f34991a;
                                Object hVar111114 = new p074f0.h(cVar1114, c1037tA, sP);
                                c0457q.i0(hVar111114);
                                objM = hVar111114;
                            } else {
                                p074f0.c cVar1115 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f1111116 = p074f0.l.f34991a;
                                Object hVar111115 = new p074f0.h(cVar1115, c1037tA, sP);
                                c0457q.i0(hVar111115);
                                objM = hVar111115;
                            }
                            p074f0.h hVar111116 = (p074f0.h) objM;
                            int i41111113 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b116 = EnumC1624b0.f32777a;
                            int i41111114 = (i28 & 14) | 432;
                            if (((i41111114 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar19 = p074f0.m.f34993c;
                            S0.g gVar112 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar19;
                            gVar4 = gVar112;
                            i36 = i41111113;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar111116;
                            pVar5 = pVar1112;
                        } else {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f1111117 = 0;
                                l13 = new L(f1111117, f1111117, f1111117, f1111117);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3117 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj111115 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj111116 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar1113 = pVar4;
                            zF = ((((i3117 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3117 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111116) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj111117 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar1116 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f1111118 = p074f0.l.f34991a;
                                Object hVar111117 = new p074f0.h(cVar1116, c1037tA, sP);
                                c0457q.i0(hVar111117);
                                objM = hVar111117;
                            } else {
                                p074f0.c cVar1117 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f1111119 = p074f0.l.f34991a;
                                Object hVar111118 = new p074f0.h(cVar1117, c1037tA, sP);
                                c0457q.i0(hVar111118);
                                objM = hVar111118;
                            }
                            p074f0.h hVar111119 = (p074f0.h) objM;
                            int i41111115 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b117 = EnumC1624b0.f32777a;
                            int i41111116 = (i28 & 14) | 432;
                            if (((i41111116 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar110 = p074f0.m.f34993c;
                            S0.g gVar113 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar110;
                            gVar4 = gVar113;
                            i36 = i41111115;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar111119;
                            pVar5 = pVar1113;
                        }
                        c0457q.q();
                        EnumC1624b0 enumC1624b118 = EnumC1624b0.f32777a;
                        S0.p pVar1114 = pVar5;
                        int i41111117 = i36 >> 6;
                        int i41111118 = i36 << 12;
                        int i41111119 = i37 << 6;
                        p056db.a.a(pVar1114, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i41111117 & 3670016) | (i41111118 & 234881024) | (i41111118 & 1879048192), (i41111119 & 896) | ((i36 >> 9) & 14) | 3072 | (i41111117 & 57344) | (458752 & (i37 << 9)) | (i41111119 & 3670016));
                        c1464i2 = c1464iA;
                        i20 = i35;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        l12 = l14;
                        pVar3 = pVar1114;
                    } else {
                        c0457q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1464i2 = c1464i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        l12 = l11;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                            @Override // Ne.f
                            public final Object invoke(Object obj111118, Object obj111119) {
                                ((Integer) obj111119).getClass();
                                int iT = C0427b.t(i11 | 1);
                                int iT2 = C0427b.t(i12);
                                e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj111118, iT, iT2, i13);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i14 |= 24576;
                i20 = i10;
                i22 = i13 & 32;
                if (i22 != 0) {
                    i14 |= 196608;
                    f11 = f10;
                } else {
                    f11 = f10;
                    if ((i11 & 196608) == 0) {
                        if (c0457q.c(f11)) {
                            i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i14 |= i23;
                    }
                }
                i24 = i13 & 64;
                if (i24 != 0) {
                    i14 |= 1572864;
                    gVar2 = gVar;
                } else {
                    gVar2 = gVar;
                    if ((i11 & 1572864) == 0) {
                        if (c0457q.f(gVar2)) {
                            i25 = 1048576;
                        } else {
                            i25 = 524288;
                        }
                        i14 |= i25;
                    }
                }
                if ((i11 & 12582912) == 0) {
                    i14 |= 4194304;
                }
                i26 = i13 & 256;
                if (i26 != 0) {
                    if ((i11 & 100663296) == 0) {
                        if (c0457q.g(z)) {
                            i27 = 67108864;
                        } else {
                            i27 = 33554432;
                        }
                        i14 |= i27;
                    }
                    i28 = i14 | 805306368;
                    i29 = i13 & 1024;
                    if (i29 != 0) {
                        i30 = i12 | 6;
                    } else if ((i12 & 6) == 0) {
                        if (c0457q.h(dVar)) {
                            i31 = 4;
                        } else {
                            i31 = 2;
                        }
                        i30 = i12 | i31;
                    } else {
                        i30 = i12;
                    }
                    if ((i12 & 48) == 0) {
                        i30 |= 16;
                    }
                    i32 = i30;
                    i33 = i32 | 384;
                    if ((i12 & 3072) == 0) {
                        i34 = i32 | 1408;
                    } else {
                        i34 = i33;
                    }
                    if ((i12 & 24576) != 0) {
                        i34 |= c0457q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i28 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0457q.P(i28 & 1, z2)) {
                        c0457q.U();
                        if ((i11 & 1) != 0) {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f11111110 = 0;
                                l13 = new L(f11111110, f11111110, f11111110, f11111110);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3118 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj111118 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj111119 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar1115 = pVar4;
                            zF = ((((i3118 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3118 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111119) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj1111110 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar1118 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f11111111 = p074f0.l.f34991a;
                                Object hVar1111110 = new p074f0.h(cVar1118, c1037tA, sP);
                                c0457q.i0(hVar1111110);
                                objM = hVar1111110;
                            } else {
                                p074f0.c cVar1119 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f11111112 = p074f0.l.f34991a;
                                Object hVar1111111 = new p074f0.h(cVar1119, c1037tA, sP);
                                c0457q.i0(hVar1111111);
                                objM = hVar1111111;
                            }
                            p074f0.h hVar1111112 = (p074f0.h) objM;
                            int i411111110 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b119 = EnumC1624b0.f32777a;
                            int i411111111 = (i28 & 14) | 432;
                            if (((i411111111 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar111 = p074f0.m.f34993c;
                            S0.g gVar114 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar111;
                            gVar4 = gVar114;
                            i36 = i411111110;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar1111112;
                            pVar5 = pVar1115;
                        } else {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f11111113 = 0;
                                l13 = new L(f11111113, f11111113, f11111113, f11111113);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3119 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj1111111 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj1111112 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar1116 = pVar4;
                            zF = ((((i3119 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3119 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1111112) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj1111113 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar11110 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f11111114 = p074f0.l.f34991a;
                                Object hVar1111113 = new p074f0.h(cVar11110, c1037tA, sP);
                                c0457q.i0(hVar1111113);
                                objM = hVar1111113;
                            } else {
                                p074f0.c cVar11111 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f11111115 = p074f0.l.f34991a;
                                Object hVar1111114 = new p074f0.h(cVar11111, c1037tA, sP);
                                c0457q.i0(hVar1111114);
                                objM = hVar1111114;
                            }
                            p074f0.h hVar1111115 = (p074f0.h) objM;
                            int i411111112 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b1110 = EnumC1624b0.f32777a;
                            int i411111113 = (i28 & 14) | 432;
                            if (((i411111113 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar112 = p074f0.m.f34993c;
                            S0.g gVar115 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar112;
                            gVar4 = gVar115;
                            i36 = i411111112;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar1111115;
                            pVar5 = pVar1116;
                        }
                        c0457q.q();
                        EnumC1624b0 enumC1624b1111 = EnumC1624b0.f32777a;
                        S0.p pVar1117 = pVar5;
                        int i411111114 = i36 >> 6;
                        int i411111115 = i36 << 12;
                        int i411111116 = i37 << 6;
                        p056db.a.a(pVar1117, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i411111114 & 3670016) | (i411111115 & 234881024) | (i411111115 & 1879048192), (i411111116 & 896) | ((i36 >> 9) & 14) | 3072 | (i411111114 & 57344) | (458752 & (i37 << 9)) | (i411111116 & 3670016));
                        c1464i2 = c1464iA;
                        i20 = i35;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        l12 = l14;
                        pVar3 = pVar1117;
                    } else {
                        c0457q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1464i2 = c1464i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        l12 = l11;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                            @Override // Ne.f
                            public final Object invoke(Object obj1111114, Object obj1111115) {
                                ((Integer) obj1111115).getClass();
                                int iT = C0427b.t(i11 | 1);
                                int iT2 = C0427b.t(i12);
                                e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj1111114, iT, iT2, i13);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i14 |= 100663296;
                i28 = i14 | 805306368;
                i29 = i13 & 1024;
                if (i29 != 0) {
                    i30 = i12 | 6;
                } else if ((i12 & 6) == 0) {
                    if (c0457q.h(dVar)) {
                        i31 = 4;
                    } else {
                        i31 = 2;
                    }
                    i30 = i12 | i31;
                } else {
                    i30 = i12;
                }
                if ((i12 & 48) == 0) {
                    i30 |= 16;
                }
                i32 = i30;
                i33 = i32 | 384;
                if ((i12 & 3072) == 0) {
                    i34 = i32 | 1408;
                } else {
                    i34 = i33;
                }
                if ((i12 & 24576) != 0) {
                    i34 |= c0457q.h(eVar) ? 16384 : 8192;
                }
                if ((i28 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0457q.P(i28 & 1, z2)) {
                    c0457q.U();
                    if ((i11 & 1) != 0) {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f11111116 = 0;
                            l13 = new L(f11111116, f11111116, f11111116, f11111116);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31110 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj1111114 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj1111115 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar1118 = pVar4;
                        zF = ((((i31110 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31110 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1111115) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj1111116 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar11112 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f11111117 = p074f0.l.f34991a;
                            Object hVar1111116 = new p074f0.h(cVar11112, c1037tA, sP);
                            c0457q.i0(hVar1111116);
                            objM = hVar1111116;
                        } else {
                            p074f0.c cVar11113 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f11111118 = p074f0.l.f34991a;
                            Object hVar1111117 = new p074f0.h(cVar11113, c1037tA, sP);
                            c0457q.i0(hVar1111117);
                            objM = hVar1111117;
                        }
                        p074f0.h hVar1111118 = (p074f0.h) objM;
                        int i411111117 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b1112 = EnumC1624b0.f32777a;
                        int i411111118 = (i28 & 14) | 432;
                        if (((i411111118 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar113 = p074f0.m.f34993c;
                        S0.g gVar116 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar113;
                        gVar4 = gVar116;
                        i36 = i411111117;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar1111118;
                        pVar5 = pVar1118;
                    } else {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f11111119 = 0;
                            l13 = new L(f11111119, f11111119, f11111119, f11111119);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31111 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj1111117 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj1111118 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar1119 = pVar4;
                        zF = ((((i31111 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31111 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1111118) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj1111119 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar11114 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111111110 = p074f0.l.f34991a;
                            Object hVar1111119 = new p074f0.h(cVar11114, c1037tA, sP);
                            c0457q.i0(hVar1111119);
                            objM = hVar1111119;
                        } else {
                            p074f0.c cVar11115 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111111111 = p074f0.l.f34991a;
                            Object hVar11111110 = new p074f0.h(cVar11115, c1037tA, sP);
                            c0457q.i0(hVar11111110);
                            objM = hVar11111110;
                        }
                        p074f0.h hVar11111111 = (p074f0.h) objM;
                        int i411111119 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b1113 = EnumC1624b0.f32777a;
                        int i4111111110 = (i28 & 14) | 432;
                        if (((i4111111110 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar114 = p074f0.m.f34993c;
                        S0.g gVar117 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar114;
                        gVar4 = gVar117;
                        i36 = i411111119;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar11111111;
                        pVar5 = pVar1119;
                    }
                    c0457q.q();
                    EnumC1624b0 enumC1624b1114 = EnumC1624b0.f32777a;
                    S0.p pVar11110 = pVar5;
                    int i4111111111 = i36 >> 6;
                    int i4111111112 = i36 << 12;
                    int i4111111113 = i37 << 6;
                    p056db.a.a(pVar11110, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i4111111111 & 3670016) | (i4111111112 & 234881024) | (i4111111112 & 1879048192), (i4111111113 & 896) | ((i36 >> 9) & 14) | 3072 | (i4111111111 & 57344) | (458752 & (i37 << 9)) | (i4111111113 & 3670016));
                    c1464i2 = c1464iA;
                    i20 = i35;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    l12 = l14;
                    pVar3 = pVar11110;
                } else {
                    c0457q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1464i2 = c1464i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    l12 = l11;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                        @Override // Ne.f
                        public final Object invoke(Object obj11111110, Object obj11111111) {
                            ((Integer) obj11111111).getClass();
                            int iT = C0427b.t(i11 | 1);
                            int iT2 = C0427b.t(i12);
                            e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj11111110, iT, iT2, i13);
                            return A.f48718a;
                        }
                    };
                }
            }
            i14 |= 3072;
            fVar2 = fVar;
            i19 = i13 & 16;
            if (i19 != 0) {
                if ((i11 & 24576) == 0) {
                    i20 = i10;
                    if (c0457q.d(i20)) {
                        i21 = 16384;
                    } else {
                        i21 = 8192;
                    }
                    i14 |= i21;
                }
                i22 = i13 & 32;
                if (i22 != 0) {
                    i14 |= 196608;
                    f11 = f10;
                } else {
                    f11 = f10;
                    if ((i11 & 196608) == 0) {
                        if (c0457q.c(f11)) {
                            i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i14 |= i23;
                    }
                }
                i24 = i13 & 64;
                if (i24 != 0) {
                    i14 |= 1572864;
                    gVar2 = gVar;
                } else {
                    gVar2 = gVar;
                    if ((i11 & 1572864) == 0) {
                        if (c0457q.f(gVar2)) {
                            i25 = 1048576;
                        } else {
                            i25 = 524288;
                        }
                        i14 |= i25;
                    }
                }
                if ((i11 & 12582912) == 0) {
                    i14 |= 4194304;
                }
                i26 = i13 & 256;
                if (i26 != 0) {
                    if ((i11 & 100663296) == 0) {
                        if (c0457q.g(z)) {
                            i27 = 67108864;
                        } else {
                            i27 = 33554432;
                        }
                        i14 |= i27;
                    }
                    i28 = i14 | 805306368;
                    i29 = i13 & 1024;
                    if (i29 != 0) {
                        i30 = i12 | 6;
                    } else if ((i12 & 6) == 0) {
                        if (c0457q.h(dVar)) {
                            i31 = 4;
                        } else {
                            i31 = 2;
                        }
                        i30 = i12 | i31;
                    } else {
                        i30 = i12;
                    }
                    if ((i12 & 48) == 0) {
                        i30 |= 16;
                    }
                    i32 = i30;
                    i33 = i32 | 384;
                    if ((i12 & 3072) == 0) {
                        i34 = i32 | 1408;
                    } else {
                        i34 = i33;
                    }
                    if ((i12 & 24576) != 0) {
                        i34 |= c0457q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i28 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0457q.P(i28 & 1, z2)) {
                        c0457q.U();
                        if ((i11 & 1) != 0) {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f111111112 = 0;
                                l13 = new L(f111111112, f111111112, f111111112, f111111112);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i31112 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj11111110 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj11111111 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar11111 = pVar4;
                            zF = ((((i31112 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31112 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11111111) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj11111112 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar11116 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f111111113 = p074f0.l.f34991a;
                                Object hVar11111112 = new p074f0.h(cVar11116, c1037tA, sP);
                                c0457q.i0(hVar11111112);
                                objM = hVar11111112;
                            } else {
                                p074f0.c cVar11117 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f111111114 = p074f0.l.f34991a;
                                Object hVar11111113 = new p074f0.h(cVar11117, c1037tA, sP);
                                c0457q.i0(hVar11111113);
                                objM = hVar11111113;
                            }
                            p074f0.h hVar11111114 = (p074f0.h) objM;
                            int i4111111114 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b1115 = EnumC1624b0.f32777a;
                            int i4111111115 = (i28 & 14) | 432;
                            if (((i4111111115 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar115 = p074f0.m.f34993c;
                            S0.g gVar118 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar115;
                            gVar4 = gVar118;
                            i36 = i4111111114;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar11111114;
                            pVar5 = pVar11111;
                        } else {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f111111115 = 0;
                                l13 = new L(f111111115, f111111115, f111111115, f111111115);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i31113 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj11111113 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj11111114 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar11112 = pVar4;
                            zF = ((((i31113 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31113 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11111114) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj11111115 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar11118 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f111111116 = p074f0.l.f34991a;
                                Object hVar11111115 = new p074f0.h(cVar11118, c1037tA, sP);
                                c0457q.i0(hVar11111115);
                                objM = hVar11111115;
                            } else {
                                p074f0.c cVar11119 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f111111117 = p074f0.l.f34991a;
                                Object hVar11111116 = new p074f0.h(cVar11119, c1037tA, sP);
                                c0457q.i0(hVar11111116);
                                objM = hVar11111116;
                            }
                            p074f0.h hVar11111117 = (p074f0.h) objM;
                            int i4111111116 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b1116 = EnumC1624b0.f32777a;
                            int i4111111117 = (i28 & 14) | 432;
                            if (((i4111111117 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar116 = p074f0.m.f34993c;
                            S0.g gVar119 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar116;
                            gVar4 = gVar119;
                            i36 = i4111111116;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar11111117;
                            pVar5 = pVar11112;
                        }
                        c0457q.q();
                        EnumC1624b0 enumC1624b1117 = EnumC1624b0.f32777a;
                        S0.p pVar11113 = pVar5;
                        int i4111111118 = i36 >> 6;
                        int i4111111119 = i36 << 12;
                        int i41111111110 = i37 << 6;
                        p056db.a.a(pVar11113, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i4111111118 & 3670016) | (i4111111119 & 234881024) | (i4111111119 & 1879048192), (i41111111110 & 896) | ((i36 >> 9) & 14) | 3072 | (i4111111118 & 57344) | (458752 & (i37 << 9)) | (i41111111110 & 3670016));
                        c1464i2 = c1464iA;
                        i20 = i35;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        l12 = l14;
                        pVar3 = pVar11113;
                    } else {
                        c0457q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1464i2 = c1464i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        l12 = l11;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                            @Override // Ne.f
                            public final Object invoke(Object obj11111116, Object obj11111117) {
                                ((Integer) obj11111117).getClass();
                                int iT = C0427b.t(i11 | 1);
                                int iT2 = C0427b.t(i12);
                                e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj11111116, iT, iT2, i13);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i14 |= 100663296;
                i28 = i14 | 805306368;
                i29 = i13 & 1024;
                if (i29 != 0) {
                    i30 = i12 | 6;
                } else if ((i12 & 6) == 0) {
                    if (c0457q.h(dVar)) {
                        i31 = 4;
                    } else {
                        i31 = 2;
                    }
                    i30 = i12 | i31;
                } else {
                    i30 = i12;
                }
                if ((i12 & 48) == 0) {
                    i30 |= 16;
                }
                i32 = i30;
                i33 = i32 | 384;
                if ((i12 & 3072) == 0) {
                    i34 = i32 | 1408;
                } else {
                    i34 = i33;
                }
                if ((i12 & 24576) != 0) {
                    i34 |= c0457q.h(eVar) ? 16384 : 8192;
                }
                if ((i28 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0457q.P(i28 & 1, z2)) {
                    c0457q.U();
                    if ((i11 & 1) != 0) {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f111111118 = 0;
                            l13 = new L(f111111118, f111111118, f111111118, f111111118);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31114 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj11111116 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj11111117 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar11114 = pVar4;
                        zF = ((((i31114 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31114 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11111117) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj11111118 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar111110 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111111119 = p074f0.l.f34991a;
                            Object hVar11111118 = new p074f0.h(cVar111110, c1037tA, sP);
                            c0457q.i0(hVar11111118);
                            objM = hVar11111118;
                        } else {
                            p074f0.c cVar111111 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f1111111110 = p074f0.l.f34991a;
                            Object hVar11111119 = new p074f0.h(cVar111111, c1037tA, sP);
                            c0457q.i0(hVar11111119);
                            objM = hVar11111119;
                        }
                        p074f0.h hVar111111110 = (p074f0.h) objM;
                        int i41111111111 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b1118 = EnumC1624b0.f32777a;
                        int i41111111112 = (i28 & 14) | 432;
                        if (((i41111111112 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar117 = p074f0.m.f34993c;
                        S0.g gVar1110 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar117;
                        gVar4 = gVar1110;
                        i36 = i41111111111;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar111111110;
                        pVar5 = pVar11114;
                    } else {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f1111111111 = 0;
                            l13 = new L(f1111111111, f1111111111, f1111111111, f1111111111);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31115 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj11111119 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj111111110 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar11115 = pVar4;
                        zF = ((((i31115 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31115 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111110) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj111111111 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar111112 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f1111111112 = p074f0.l.f34991a;
                            Object hVar111111111 = new p074f0.h(cVar111112, c1037tA, sP);
                            c0457q.i0(hVar111111111);
                            objM = hVar111111111;
                        } else {
                            p074f0.c cVar111113 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f1111111113 = p074f0.l.f34991a;
                            Object hVar111111112 = new p074f0.h(cVar111113, c1037tA, sP);
                            c0457q.i0(hVar111111112);
                            objM = hVar111111112;
                        }
                        p074f0.h hVar111111113 = (p074f0.h) objM;
                        int i41111111113 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b1119 = EnumC1624b0.f32777a;
                        int i41111111114 = (i28 & 14) | 432;
                        if (((i41111111114 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar118 = p074f0.m.f34993c;
                        S0.g gVar1111 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar118;
                        gVar4 = gVar1111;
                        i36 = i41111111113;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar111111113;
                        pVar5 = pVar11115;
                    }
                    c0457q.q();
                    EnumC1624b0 enumC1624b11110 = EnumC1624b0.f32777a;
                    S0.p pVar11116 = pVar5;
                    int i41111111115 = i36 >> 6;
                    int i41111111116 = i36 << 12;
                    int i41111111117 = i37 << 6;
                    p056db.a.a(pVar11116, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i41111111115 & 3670016) | (i41111111116 & 234881024) | (i41111111116 & 1879048192), (i41111111117 & 896) | ((i36 >> 9) & 14) | 3072 | (i41111111115 & 57344) | (458752 & (i37 << 9)) | (i41111111117 & 3670016));
                    c1464i2 = c1464iA;
                    i20 = i35;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    l12 = l14;
                    pVar3 = pVar11116;
                } else {
                    c0457q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1464i2 = c1464i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    l12 = l11;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                        @Override // Ne.f
                        public final Object invoke(Object obj111111112, Object obj111111113) {
                            ((Integer) obj111111113).getClass();
                            int iT = C0427b.t(i11 | 1);
                            int iT2 = C0427b.t(i12);
                            e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj111111112, iT, iT2, i13);
                            return A.f48718a;
                        }
                    };
                }
            }
            i14 |= 24576;
            i20 = i10;
            i22 = i13 & 32;
            if (i22 != 0) {
                i14 |= 196608;
                f11 = f10;
            } else {
                f11 = f10;
                if ((i11 & 196608) == 0) {
                    if (c0457q.c(f11)) {
                        i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i14 |= i23;
                }
            }
            i24 = i13 & 64;
            if (i24 != 0) {
                i14 |= 1572864;
                gVar2 = gVar;
            } else {
                gVar2 = gVar;
                if ((i11 & 1572864) == 0) {
                    if (c0457q.f(gVar2)) {
                        i25 = 1048576;
                    } else {
                        i25 = 524288;
                    }
                    i14 |= i25;
                }
            }
            if ((i11 & 12582912) == 0) {
                i14 |= 4194304;
            }
            i26 = i13 & 256;
            if (i26 != 0) {
                if ((i11 & 100663296) == 0) {
                    if (c0457q.g(z)) {
                        i27 = 67108864;
                    } else {
                        i27 = 33554432;
                    }
                    i14 |= i27;
                }
                i28 = i14 | 805306368;
                i29 = i13 & 1024;
                if (i29 != 0) {
                    i30 = i12 | 6;
                } else if ((i12 & 6) == 0) {
                    if (c0457q.h(dVar)) {
                        i31 = 4;
                    } else {
                        i31 = 2;
                    }
                    i30 = i12 | i31;
                } else {
                    i30 = i12;
                }
                if ((i12 & 48) == 0) {
                    i30 |= 16;
                }
                i32 = i30;
                i33 = i32 | 384;
                if ((i12 & 3072) == 0) {
                    i34 = i32 | 1408;
                } else {
                    i34 = i33;
                }
                if ((i12 & 24576) != 0) {
                    i34 |= c0457q.h(eVar) ? 16384 : 8192;
                }
                if ((i28 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0457q.P(i28 & 1, z2)) {
                    c0457q.U();
                    if ((i11 & 1) != 0) {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f1111111114 = 0;
                            l13 = new L(f1111111114, f1111111114, f1111111114, f1111111114);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31116 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj111111112 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj111111113 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar11117 = pVar4;
                        zF = ((((i31116 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31116 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111113) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj111111114 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar111114 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f1111111115 = p074f0.l.f34991a;
                            Object hVar111111114 = new p074f0.h(cVar111114, c1037tA, sP);
                            c0457q.i0(hVar111111114);
                            objM = hVar111111114;
                        } else {
                            p074f0.c cVar111115 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f1111111116 = p074f0.l.f34991a;
                            Object hVar111111115 = new p074f0.h(cVar111115, c1037tA, sP);
                            c0457q.i0(hVar111111115);
                            objM = hVar111111115;
                        }
                        p074f0.h hVar111111116 = (p074f0.h) objM;
                        int i41111111118 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b11111 = EnumC1624b0.f32777a;
                        int i41111111119 = (i28 & 14) | 432;
                        if (((i41111111119 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar119 = p074f0.m.f34993c;
                        S0.g gVar1112 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar119;
                        gVar4 = gVar1112;
                        i36 = i41111111118;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar111111116;
                        pVar5 = pVar11117;
                    } else {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f1111111117 = 0;
                            l13 = new L(f1111111117, f1111111117, f1111111117, f1111111117);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31117 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj111111115 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj111111116 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar11118 = pVar4;
                        zF = ((((i31117 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31117 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111116) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj111111117 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar111116 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f1111111118 = p074f0.l.f34991a;
                            Object hVar111111117 = new p074f0.h(cVar111116, c1037tA, sP);
                            c0457q.i0(hVar111111117);
                            objM = hVar111111117;
                        } else {
                            p074f0.c cVar111117 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f1111111119 = p074f0.l.f34991a;
                            Object hVar111111118 = new p074f0.h(cVar111117, c1037tA, sP);
                            c0457q.i0(hVar111111118);
                            objM = hVar111111118;
                        }
                        p074f0.h hVar111111119 = (p074f0.h) objM;
                        int i411111111110 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b11112 = EnumC1624b0.f32777a;
                        int i411111111111 = (i28 & 14) | 432;
                        if (((i411111111111 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar1110 = p074f0.m.f34993c;
                        S0.g gVar1113 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar1110;
                        gVar4 = gVar1113;
                        i36 = i411111111110;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar111111119;
                        pVar5 = pVar11118;
                    }
                    c0457q.q();
                    EnumC1624b0 enumC1624b11113 = EnumC1624b0.f32777a;
                    S0.p pVar11119 = pVar5;
                    int i411111111112 = i36 >> 6;
                    int i411111111113 = i36 << 12;
                    int i411111111114 = i37 << 6;
                    p056db.a.a(pVar11119, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i411111111112 & 3670016) | (i411111111113 & 234881024) | (i411111111113 & 1879048192), (i411111111114 & 896) | ((i36 >> 9) & 14) | 3072 | (i411111111112 & 57344) | (458752 & (i37 << 9)) | (i411111111114 & 3670016));
                    c1464i2 = c1464iA;
                    i20 = i35;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    l12 = l14;
                    pVar3 = pVar11119;
                } else {
                    c0457q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1464i2 = c1464i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    l12 = l11;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                        @Override // Ne.f
                        public final Object invoke(Object obj111111118, Object obj111111119) {
                            ((Integer) obj111111119).getClass();
                            int iT = C0427b.t(i11 | 1);
                            int iT2 = C0427b.t(i12);
                            e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj111111118, iT, iT2, i13);
                            return A.f48718a;
                        }
                    };
                }
            }
            i14 |= 100663296;
            i28 = i14 | 805306368;
            i29 = i13 & 1024;
            if (i29 != 0) {
                i30 = i12 | 6;
            } else if ((i12 & 6) == 0) {
                if (c0457q.h(dVar)) {
                    i31 = 4;
                } else {
                    i31 = 2;
                }
                i30 = i12 | i31;
            } else {
                i30 = i12;
            }
            if ((i12 & 48) == 0) {
                i30 |= 16;
            }
            i32 = i30;
            i33 = i32 | 384;
            if ((i12 & 3072) == 0) {
                i34 = i32 | 1408;
            } else {
                i34 = i33;
            }
            if ((i12 & 24576) != 0) {
                i34 |= c0457q.h(eVar) ? 16384 : 8192;
            }
            if ((i28 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0457q.P(i28 & 1, z2)) {
                c0457q.U();
                if ((i11 & 1) != 0) {
                    if (i38 != 0) {
                        pVar4 = S0.m.f12599b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i15 != 0) {
                        float f11111111110 = 0;
                        l13 = new L(f11111111110, f11111111110, f11111111110, f11111111110);
                    } else {
                        l13 = l11;
                    }
                    if (i17 != 0) {
                        fVar4 = p189n0.f.f42094a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i19 != 0) {
                        i20 = 0;
                    }
                    if (i22 != 0) {
                        f11 = 0;
                    }
                    if (i24 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i31118 = (i28 & 14) | 196608;
                    qVar = new q();
                    c1037tA = b0.a(c0457q);
                    Object obj111111118 = v0.f16897a;
                    sP = AbstractC1021c.p(1, Float.valueOf(1));
                    Object obj111111119 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    S0.p pVar111110 = pVar4;
                    zF = ((((i31118 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31118 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111119) | c0457q.d(mVar.ordinal());
                    objM = c0457q.M();
                    Object obj1111111110 = C0449m.f5495a;
                    if (zF) {
                        p074f0.c cVar111118 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f11111111111 = p074f0.l.f34991a;
                        Object hVar1111111110 = new p074f0.h(cVar111118, c1037tA, sP);
                        c0457q.i0(hVar1111111110);
                        objM = hVar1111111110;
                    } else {
                        p074f0.c cVar111119 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f11111111112 = p074f0.l.f34991a;
                        Object hVar1111111111 = new p074f0.h(cVar111119, c1037tA, sP);
                        c0457q.i0(hVar1111111111);
                        objM = hVar1111111111;
                    }
                    p074f0.h hVar1111111112 = (p074f0.h) objM;
                    int i411111111115 = i28 & (-29360129);
                    if (i26 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i29 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1624b0 enumC1624b11114 = EnumC1624b0.f32777a;
                    int i411111111116 = (i28 & 14) | 432;
                    if (((i411111111116 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0457q.M();
                    if (z12) {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    }
                    aVar3 = (C2233a) objM2;
                    p074f0.m mVar1111 = p074f0.m.f34993c;
                    S0.g gVar1114 = gVar2;
                    i35 = i20;
                    c1464iA = g0.a(c0457q);
                    nVar2 = mVar1111;
                    gVar4 = gVar1114;
                    i36 = i411111111115;
                    l14 = l13;
                    f13 = f11;
                    i37 = i34 & (-7281);
                    hVar3 = hVar1111111112;
                    pVar5 = pVar111110;
                } else {
                    if (i38 != 0) {
                        pVar4 = S0.m.f12599b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i15 != 0) {
                        float f11111111113 = 0;
                        l13 = new L(f11111111113, f11111111113, f11111111113, f11111111113);
                    } else {
                        l13 = l11;
                    }
                    if (i17 != 0) {
                        fVar4 = p189n0.f.f42094a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i19 != 0) {
                        i20 = 0;
                    }
                    if (i22 != 0) {
                        f11 = 0;
                    }
                    if (i24 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i31119 = (i28 & 14) | 196608;
                    qVar = new q();
                    c1037tA = b0.a(c0457q);
                    Object obj1111111111 = v0.f16897a;
                    sP = AbstractC1021c.p(1, Float.valueOf(1));
                    Object obj1111111112 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    S0.p pVar111111 = pVar4;
                    zF = ((((i31119 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31119 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1111111112) | c0457q.d(mVar.ordinal());
                    objM = c0457q.M();
                    Object obj1111111113 = C0449m.f5495a;
                    if (zF) {
                        p074f0.c cVar1111110 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f11111111114 = p074f0.l.f34991a;
                        Object hVar1111111113 = new p074f0.h(cVar1111110, c1037tA, sP);
                        c0457q.i0(hVar1111111113);
                        objM = hVar1111111113;
                    } else {
                        p074f0.c cVar1111111 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f11111111115 = p074f0.l.f34991a;
                        Object hVar1111111114 = new p074f0.h(cVar1111111, c1037tA, sP);
                        c0457q.i0(hVar1111111114);
                        objM = hVar1111111114;
                    }
                    p074f0.h hVar1111111115 = (p074f0.h) objM;
                    int i411111111117 = i28 & (-29360129);
                    if (i26 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i29 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1624b0 enumC1624b11115 = EnumC1624b0.f32777a;
                    int i411111111118 = (i28 & 14) | 432;
                    if (((i411111111118 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0457q.M();
                    if (z12) {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    }
                    aVar3 = (C2233a) objM2;
                    p074f0.m mVar1112 = p074f0.m.f34993c;
                    S0.g gVar1115 = gVar2;
                    i35 = i20;
                    c1464iA = g0.a(c0457q);
                    nVar2 = mVar1112;
                    gVar4 = gVar1115;
                    i36 = i411111111117;
                    l14 = l13;
                    f13 = f11;
                    i37 = i34 & (-7281);
                    hVar3 = hVar1111111115;
                    pVar5 = pVar111111;
                }
                c0457q.q();
                EnumC1624b0 enumC1624b11116 = EnumC1624b0.f32777a;
                S0.p pVar111112 = pVar5;
                int i411111111119 = i36 >> 6;
                int i4111111111110 = i36 << 12;
                int i4111111111111 = i37 << 6;
                p056db.a.a(pVar111112, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i411111111119 & 3670016) | (i4111111111110 & 234881024) | (i4111111111110 & 1879048192), (i4111111111111 & 896) | ((i36 >> 9) & 14) | 3072 | (i411111111119 & 57344) | (458752 & (i37 << 9)) | (i4111111111111 & 3670016));
                c1464i2 = c1464iA;
                i20 = i35;
                f12 = f13;
                gVar3 = gVar4;
                aVar2 = aVar3;
                z10 = z11;
                fVar3 = fVar4;
                hVar2 = hVar3;
                l12 = l14;
                pVar3 = pVar111112;
            } else {
                c0457q.S();
                z10 = z;
                aVar2 = aVar;
                c1464i2 = c1464i;
                gVar3 = gVar2;
                pVar3 = pVar2;
                l12 = l11;
                fVar3 = fVar2;
                f12 = f11;
                hVar2 = hVar;
                dVar2 = dVar;
                nVar2 = nVar;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                    @Override // Ne.f
                    public final Object invoke(Object obj1111111114, Object obj1111111115) {
                        ((Integer) obj1111111115).getClass();
                        int iT = C0427b.t(i11 | 1);
                        int iT2 = C0427b.t(i12);
                        e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj1111111114, iT, iT2, i13);
                        return A.f48718a;
                    }
                };
            }
        }
        i14 |= 48;
        pVar2 = pVar;
        i15 = i13 & 4;
        if (i15 != 0) {
            if ((i11 & 384) == 0) {
                l11 = l10;
                if (c0457q.f(l11)) {
                    i16 = 256;
                } else {
                    i16 = 128;
                }
                i14 |= i16;
            }
            i17 = i13 & 8;
            if (i17 != 0) {
                if ((i11 & 3072) == 0) {
                    fVar2 = fVar;
                    if (c0457q.f(fVar2)) {
                        i18 = 2048;
                    } else {
                        i18 = 1024;
                    }
                    i14 |= i18;
                }
                i19 = i13 & 16;
                if (i19 != 0) {
                    if ((i11 & 24576) == 0) {
                        i20 = i10;
                        if (c0457q.d(i20)) {
                            i21 = 16384;
                        } else {
                            i21 = 8192;
                        }
                        i14 |= i21;
                    }
                    i22 = i13 & 32;
                    if (i22 != 0) {
                        i14 |= 196608;
                        f11 = f10;
                    } else {
                        f11 = f10;
                        if ((i11 & 196608) == 0) {
                            if (c0457q.c(f11)) {
                                i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i14 |= i23;
                        }
                    }
                    i24 = i13 & 64;
                    if (i24 != 0) {
                        i14 |= 1572864;
                        gVar2 = gVar;
                    } else {
                        gVar2 = gVar;
                        if ((i11 & 1572864) == 0) {
                            if (c0457q.f(gVar2)) {
                                i25 = 1048576;
                            } else {
                                i25 = 524288;
                            }
                            i14 |= i25;
                        }
                    }
                    if ((i11 & 12582912) == 0) {
                        i14 |= 4194304;
                    }
                    i26 = i13 & 256;
                    if (i26 != 0) {
                        if ((i11 & 100663296) == 0) {
                            if (c0457q.g(z)) {
                                i27 = 67108864;
                            } else {
                                i27 = 33554432;
                            }
                            i14 |= i27;
                        }
                        i28 = i14 | 805306368;
                        i29 = i13 & 1024;
                        if (i29 != 0) {
                            i30 = i12 | 6;
                        } else if ((i12 & 6) == 0) {
                            if (c0457q.h(dVar)) {
                                i31 = 4;
                            } else {
                                i31 = 2;
                            }
                            i30 = i12 | i31;
                        } else {
                            i30 = i12;
                        }
                        if ((i12 & 48) == 0) {
                            i30 |= 16;
                        }
                        i32 = i30;
                        i33 = i32 | 384;
                        if ((i12 & 3072) == 0) {
                            i34 = i32 | 1408;
                        } else {
                            i34 = i33;
                        }
                        if ((i12 & 24576) != 0) {
                            i34 |= c0457q.h(eVar) ? 16384 : 8192;
                        }
                        if ((i28 & 306783379) == 306783378) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (c0457q.P(i28 & 1, z2)) {
                            c0457q.U();
                            if ((i11 & 1) != 0) {
                                if (i38 != 0) {
                                    pVar4 = S0.m.f12599b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i15 != 0) {
                                    float f11111111116 = 0;
                                    l13 = new L(f11111111116, f11111111116, f11111111116, f11111111116);
                                } else {
                                    l13 = l11;
                                }
                                if (i17 != 0) {
                                    fVar4 = p189n0.f.f42094a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i19 != 0) {
                                    i20 = 0;
                                }
                                if (i22 != 0) {
                                    f11 = 0;
                                }
                                if (i24 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i311110 = (i28 & 14) | 196608;
                                qVar = new q();
                                c1037tA = b0.a(c0457q);
                                Object obj1111111114 = v0.f16897a;
                                sP = AbstractC1021c.p(1, Float.valueOf(1));
                                Object obj1111111115 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                                S0.p pVar111113 = pVar4;
                                zF = ((((i311110 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i311110 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1111111115) | c0457q.d(mVar.ordinal());
                                objM = c0457q.M();
                                Object obj1111111116 = C0449m.f5495a;
                                if (zF) {
                                    p074f0.c cVar1111112 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f11111111117 = p074f0.l.f34991a;
                                    Object hVar1111111116 = new p074f0.h(cVar1111112, c1037tA, sP);
                                    c0457q.i0(hVar1111111116);
                                    objM = hVar1111111116;
                                } else {
                                    p074f0.c cVar1111113 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f11111111118 = p074f0.l.f34991a;
                                    Object hVar1111111117 = new p074f0.h(cVar1111113, c1037tA, sP);
                                    c0457q.i0(hVar1111111117);
                                    objM = hVar1111111117;
                                }
                                p074f0.h hVar1111111118 = (p074f0.h) objM;
                                int i4111111111112 = i28 & (-29360129);
                                if (i26 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i29 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1624b0 enumC1624b11117 = EnumC1624b0.f32777a;
                                int i4111111111113 = (i28 & 14) | 432;
                                if (((i4111111111113 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0457q.M();
                                if (z12) {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                } else {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                }
                                aVar3 = (C2233a) objM2;
                                p074f0.m mVar1113 = p074f0.m.f34993c;
                                S0.g gVar1116 = gVar2;
                                i35 = i20;
                                c1464iA = g0.a(c0457q);
                                nVar2 = mVar1113;
                                gVar4 = gVar1116;
                                i36 = i4111111111112;
                                l14 = l13;
                                f13 = f11;
                                i37 = i34 & (-7281);
                                hVar3 = hVar1111111118;
                                pVar5 = pVar111113;
                            } else {
                                if (i38 != 0) {
                                    pVar4 = S0.m.f12599b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i15 != 0) {
                                    float f11111111119 = 0;
                                    l13 = new L(f11111111119, f11111111119, f11111111119, f11111111119);
                                } else {
                                    l13 = l11;
                                }
                                if (i17 != 0) {
                                    fVar4 = p189n0.f.f42094a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i19 != 0) {
                                    i20 = 0;
                                }
                                if (i22 != 0) {
                                    f11 = 0;
                                }
                                if (i24 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i311111 = (i28 & 14) | 196608;
                                qVar = new q();
                                c1037tA = b0.a(c0457q);
                                Object obj1111111117 = v0.f16897a;
                                sP = AbstractC1021c.p(1, Float.valueOf(1));
                                Object obj1111111118 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                                S0.p pVar111114 = pVar4;
                                zF = ((((i311111 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i311111 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1111111118) | c0457q.d(mVar.ordinal());
                                objM = c0457q.M();
                                Object obj1111111119 = C0449m.f5495a;
                                if (zF) {
                                    p074f0.c cVar1111114 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f111111111110 = p074f0.l.f34991a;
                                    Object hVar1111111119 = new p074f0.h(cVar1111114, c1037tA, sP);
                                    c0457q.i0(hVar1111111119);
                                    objM = hVar1111111119;
                                } else {
                                    p074f0.c cVar1111115 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                    float f111111111111 = p074f0.l.f34991a;
                                    Object hVar11111111110 = new p074f0.h(cVar1111115, c1037tA, sP);
                                    c0457q.i0(hVar11111111110);
                                    objM = hVar11111111110;
                                }
                                p074f0.h hVar11111111111 = (p074f0.h) objM;
                                int i4111111111114 = i28 & (-29360129);
                                if (i26 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i29 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1624b0 enumC1624b11118 = EnumC1624b0.f32777a;
                                int i4111111111115 = (i28 & 14) | 432;
                                if (((i4111111111115 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0457q.M();
                                if (z12) {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                } else {
                                    objM2 = new C2233a(vVar);
                                    c0457q.i0(objM2);
                                }
                                aVar3 = (C2233a) objM2;
                                p074f0.m mVar1114 = p074f0.m.f34993c;
                                S0.g gVar1117 = gVar2;
                                i35 = i20;
                                c1464iA = g0.a(c0457q);
                                nVar2 = mVar1114;
                                gVar4 = gVar1117;
                                i36 = i4111111111114;
                                l14 = l13;
                                f13 = f11;
                                i37 = i34 & (-7281);
                                hVar3 = hVar11111111111;
                                pVar5 = pVar111114;
                            }
                            c0457q.q();
                            EnumC1624b0 enumC1624b11119 = EnumC1624b0.f32777a;
                            S0.p pVar111115 = pVar5;
                            int i4111111111116 = i36 >> 6;
                            int i4111111111117 = i36 << 12;
                            int i4111111111118 = i37 << 6;
                            p056db.a.a(pVar111115, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i4111111111116 & 3670016) | (i4111111111117 & 234881024) | (i4111111111117 & 1879048192), (i4111111111118 & 896) | ((i36 >> 9) & 14) | 3072 | (i4111111111116 & 57344) | (458752 & (i37 << 9)) | (i4111111111118 & 3670016));
                            c1464i2 = c1464iA;
                            i20 = i35;
                            f12 = f13;
                            gVar3 = gVar4;
                            aVar2 = aVar3;
                            z10 = z11;
                            fVar3 = fVar4;
                            hVar2 = hVar3;
                            l12 = l14;
                            pVar3 = pVar111115;
                        } else {
                            c0457q.S();
                            z10 = z;
                            aVar2 = aVar;
                            c1464i2 = c1464i;
                            gVar3 = gVar2;
                            pVar3 = pVar2;
                            l12 = l11;
                            fVar3 = fVar2;
                            f12 = f11;
                            hVar2 = hVar;
                            dVar2 = dVar;
                            nVar2 = nVar;
                        }
                        c0456p0R = c0457q.r();
                        if (c0456p0R != null) {
                            c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                                @Override // Ne.f
                                public final Object invoke(Object obj11111111110, Object obj11111111111) {
                                    ((Integer) obj11111111111).getClass();
                                    int iT = C0427b.t(i11 | 1);
                                    int iT2 = C0427b.t(i12);
                                    e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj11111111110, iT, iT2, i13);
                                    return A.f48718a;
                                }
                            };
                        }
                    }
                    i14 |= 100663296;
                    i28 = i14 | 805306368;
                    i29 = i13 & 1024;
                    if (i29 != 0) {
                        i30 = i12 | 6;
                    } else if ((i12 & 6) == 0) {
                        if (c0457q.h(dVar)) {
                            i31 = 4;
                        } else {
                            i31 = 2;
                        }
                        i30 = i12 | i31;
                    } else {
                        i30 = i12;
                    }
                    if ((i12 & 48) == 0) {
                        i30 |= 16;
                    }
                    i32 = i30;
                    i33 = i32 | 384;
                    if ((i12 & 3072) == 0) {
                        i34 = i32 | 1408;
                    } else {
                        i34 = i33;
                    }
                    if ((i12 & 24576) != 0) {
                        i34 |= c0457q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i28 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0457q.P(i28 & 1, z2)) {
                        c0457q.U();
                        if ((i11 & 1) != 0) {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f111111111112 = 0;
                                l13 = new L(f111111111112, f111111111112, f111111111112, f111111111112);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i311112 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj11111111110 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj11111111111 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar111116 = pVar4;
                            zF = ((((i311112 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i311112 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11111111111) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj11111111112 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar1111116 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f111111111113 = p074f0.l.f34991a;
                                Object hVar11111111112 = new p074f0.h(cVar1111116, c1037tA, sP);
                                c0457q.i0(hVar11111111112);
                                objM = hVar11111111112;
                            } else {
                                p074f0.c cVar1111117 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f111111111114 = p074f0.l.f34991a;
                                Object hVar11111111113 = new p074f0.h(cVar1111117, c1037tA, sP);
                                c0457q.i0(hVar11111111113);
                                objM = hVar11111111113;
                            }
                            p074f0.h hVar11111111114 = (p074f0.h) objM;
                            int i4111111111119 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b111110 = EnumC1624b0.f32777a;
                            int i41111111111110 = (i28 & 14) | 432;
                            if (((i41111111111110 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar1115 = p074f0.m.f34993c;
                            S0.g gVar1118 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar1115;
                            gVar4 = gVar1118;
                            i36 = i4111111111119;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar11111111114;
                            pVar5 = pVar111116;
                        } else {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f111111111115 = 0;
                                l13 = new L(f111111111115, f111111111115, f111111111115, f111111111115);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i311113 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj11111111113 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj11111111114 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar111117 = pVar4;
                            zF = ((((i311113 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i311113 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11111111114) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj11111111115 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar1111118 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f111111111116 = p074f0.l.f34991a;
                                Object hVar11111111115 = new p074f0.h(cVar1111118, c1037tA, sP);
                                c0457q.i0(hVar11111111115);
                                objM = hVar11111111115;
                            } else {
                                p074f0.c cVar1111119 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f111111111117 = p074f0.l.f34991a;
                                Object hVar11111111116 = new p074f0.h(cVar1111119, c1037tA, sP);
                                c0457q.i0(hVar11111111116);
                                objM = hVar11111111116;
                            }
                            p074f0.h hVar11111111117 = (p074f0.h) objM;
                            int i41111111111111 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b111111 = EnumC1624b0.f32777a;
                            int i41111111111112 = (i28 & 14) | 432;
                            if (((i41111111111112 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar1116 = p074f0.m.f34993c;
                            S0.g gVar1119 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar1116;
                            gVar4 = gVar1119;
                            i36 = i41111111111111;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar11111111117;
                            pVar5 = pVar111117;
                        }
                        c0457q.q();
                        EnumC1624b0 enumC1624b111112 = EnumC1624b0.f32777a;
                        S0.p pVar111118 = pVar5;
                        int i41111111111113 = i36 >> 6;
                        int i41111111111114 = i36 << 12;
                        int i41111111111115 = i37 << 6;
                        p056db.a.a(pVar111118, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i41111111111113 & 3670016) | (i41111111111114 & 234881024) | (i41111111111114 & 1879048192), (i41111111111115 & 896) | ((i36 >> 9) & 14) | 3072 | (i41111111111113 & 57344) | (458752 & (i37 << 9)) | (i41111111111115 & 3670016));
                        c1464i2 = c1464iA;
                        i20 = i35;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        l12 = l14;
                        pVar3 = pVar111118;
                    } else {
                        c0457q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1464i2 = c1464i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        l12 = l11;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                            @Override // Ne.f
                            public final Object invoke(Object obj11111111116, Object obj11111111117) {
                                ((Integer) obj11111111117).getClass();
                                int iT = C0427b.t(i11 | 1);
                                int iT2 = C0427b.t(i12);
                                e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj11111111116, iT, iT2, i13);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i14 |= 24576;
                i20 = i10;
                i22 = i13 & 32;
                if (i22 != 0) {
                    i14 |= 196608;
                    f11 = f10;
                } else {
                    f11 = f10;
                    if ((i11 & 196608) == 0) {
                        if (c0457q.c(f11)) {
                            i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i14 |= i23;
                    }
                }
                i24 = i13 & 64;
                if (i24 != 0) {
                    i14 |= 1572864;
                    gVar2 = gVar;
                } else {
                    gVar2 = gVar;
                    if ((i11 & 1572864) == 0) {
                        if (c0457q.f(gVar2)) {
                            i25 = 1048576;
                        } else {
                            i25 = 524288;
                        }
                        i14 |= i25;
                    }
                }
                if ((i11 & 12582912) == 0) {
                    i14 |= 4194304;
                }
                i26 = i13 & 256;
                if (i26 != 0) {
                    if ((i11 & 100663296) == 0) {
                        if (c0457q.g(z)) {
                            i27 = 67108864;
                        } else {
                            i27 = 33554432;
                        }
                        i14 |= i27;
                    }
                    i28 = i14 | 805306368;
                    i29 = i13 & 1024;
                    if (i29 != 0) {
                        i30 = i12 | 6;
                    } else if ((i12 & 6) == 0) {
                        if (c0457q.h(dVar)) {
                            i31 = 4;
                        } else {
                            i31 = 2;
                        }
                        i30 = i12 | i31;
                    } else {
                        i30 = i12;
                    }
                    if ((i12 & 48) == 0) {
                        i30 |= 16;
                    }
                    i32 = i30;
                    i33 = i32 | 384;
                    if ((i12 & 3072) == 0) {
                        i34 = i32 | 1408;
                    } else {
                        i34 = i33;
                    }
                    if ((i12 & 24576) != 0) {
                        i34 |= c0457q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i28 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0457q.P(i28 & 1, z2)) {
                        c0457q.U();
                        if ((i11 & 1) != 0) {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f111111111118 = 0;
                                l13 = new L(f111111111118, f111111111118, f111111111118, f111111111118);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i311114 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj11111111116 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj11111111117 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar111119 = pVar4;
                            zF = ((((i311114 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i311114 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11111111117) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj11111111118 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar11111110 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f111111111119 = p074f0.l.f34991a;
                                Object hVar11111111118 = new p074f0.h(cVar11111110, c1037tA, sP);
                                c0457q.i0(hVar11111111118);
                                objM = hVar11111111118;
                            } else {
                                p074f0.c cVar11111111 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f1111111111110 = p074f0.l.f34991a;
                                Object hVar11111111119 = new p074f0.h(cVar11111111, c1037tA, sP);
                                c0457q.i0(hVar11111111119);
                                objM = hVar11111111119;
                            }
                            p074f0.h hVar111111111110 = (p074f0.h) objM;
                            int i41111111111116 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b111113 = EnumC1624b0.f32777a;
                            int i41111111111117 = (i28 & 14) | 432;
                            if (((i41111111111117 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar1117 = p074f0.m.f34993c;
                            S0.g gVar11110 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar1117;
                            gVar4 = gVar11110;
                            i36 = i41111111111116;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar111111111110;
                            pVar5 = pVar111119;
                        } else {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f1111111111111 = 0;
                                l13 = new L(f1111111111111, f1111111111111, f1111111111111, f1111111111111);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i311115 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj11111111119 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj111111111110 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar1111110 = pVar4;
                            zF = ((((i311115 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i311115 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111111110) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj111111111111 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar11111112 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f1111111111112 = p074f0.l.f34991a;
                                Object hVar111111111111 = new p074f0.h(cVar11111112, c1037tA, sP);
                                c0457q.i0(hVar111111111111);
                                objM = hVar111111111111;
                            } else {
                                p074f0.c cVar11111113 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f1111111111113 = p074f0.l.f34991a;
                                Object hVar111111111112 = new p074f0.h(cVar11111113, c1037tA, sP);
                                c0457q.i0(hVar111111111112);
                                objM = hVar111111111112;
                            }
                            p074f0.h hVar111111111113 = (p074f0.h) objM;
                            int i41111111111118 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b111114 = EnumC1624b0.f32777a;
                            int i41111111111119 = (i28 & 14) | 432;
                            if (((i41111111111119 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar1118 = p074f0.m.f34993c;
                            S0.g gVar11111 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar1118;
                            gVar4 = gVar11111;
                            i36 = i41111111111118;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar111111111113;
                            pVar5 = pVar1111110;
                        }
                        c0457q.q();
                        EnumC1624b0 enumC1624b111115 = EnumC1624b0.f32777a;
                        S0.p pVar1111111 = pVar5;
                        int i411111111111110 = i36 >> 6;
                        int i411111111111111 = i36 << 12;
                        int i411111111111112 = i37 << 6;
                        p056db.a.a(pVar1111111, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i411111111111110 & 3670016) | (i411111111111111 & 234881024) | (i411111111111111 & 1879048192), (i411111111111112 & 896) | ((i36 >> 9) & 14) | 3072 | (i411111111111110 & 57344) | (458752 & (i37 << 9)) | (i411111111111112 & 3670016));
                        c1464i2 = c1464iA;
                        i20 = i35;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        l12 = l14;
                        pVar3 = pVar1111111;
                    } else {
                        c0457q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1464i2 = c1464i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        l12 = l11;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                            @Override // Ne.f
                            public final Object invoke(Object obj111111111112, Object obj111111111113) {
                                ((Integer) obj111111111113).getClass();
                                int iT = C0427b.t(i11 | 1);
                                int iT2 = C0427b.t(i12);
                                e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj111111111112, iT, iT2, i13);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i14 |= 100663296;
                i28 = i14 | 805306368;
                i29 = i13 & 1024;
                if (i29 != 0) {
                    i30 = i12 | 6;
                } else if ((i12 & 6) == 0) {
                    if (c0457q.h(dVar)) {
                        i31 = 4;
                    } else {
                        i31 = 2;
                    }
                    i30 = i12 | i31;
                } else {
                    i30 = i12;
                }
                if ((i12 & 48) == 0) {
                    i30 |= 16;
                }
                i32 = i30;
                i33 = i32 | 384;
                if ((i12 & 3072) == 0) {
                    i34 = i32 | 1408;
                } else {
                    i34 = i33;
                }
                if ((i12 & 24576) != 0) {
                    i34 |= c0457q.h(eVar) ? 16384 : 8192;
                }
                if ((i28 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0457q.P(i28 & 1, z2)) {
                    c0457q.U();
                    if ((i11 & 1) != 0) {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f1111111111114 = 0;
                            l13 = new L(f1111111111114, f1111111111114, f1111111111114, f1111111111114);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i311116 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj111111111112 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj111111111113 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar1111112 = pVar4;
                        zF = ((((i311116 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i311116 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111111113) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj111111111114 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar11111114 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f1111111111115 = p074f0.l.f34991a;
                            Object hVar111111111114 = new p074f0.h(cVar11111114, c1037tA, sP);
                            c0457q.i0(hVar111111111114);
                            objM = hVar111111111114;
                        } else {
                            p074f0.c cVar11111115 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f1111111111116 = p074f0.l.f34991a;
                            Object hVar111111111115 = new p074f0.h(cVar11111115, c1037tA, sP);
                            c0457q.i0(hVar111111111115);
                            objM = hVar111111111115;
                        }
                        p074f0.h hVar111111111116 = (p074f0.h) objM;
                        int i411111111111113 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b111116 = EnumC1624b0.f32777a;
                        int i411111111111114 = (i28 & 14) | 432;
                        if (((i411111111111114 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar1119 = p074f0.m.f34993c;
                        S0.g gVar11112 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar1119;
                        gVar4 = gVar11112;
                        i36 = i411111111111113;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar111111111116;
                        pVar5 = pVar1111112;
                    } else {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f1111111111117 = 0;
                            l13 = new L(f1111111111117, f1111111111117, f1111111111117, f1111111111117);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i311117 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj111111111115 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj111111111116 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar1111113 = pVar4;
                        zF = ((((i311117 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i311117 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111111116) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj111111111117 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar11111116 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f1111111111118 = p074f0.l.f34991a;
                            Object hVar111111111117 = new p074f0.h(cVar11111116, c1037tA, sP);
                            c0457q.i0(hVar111111111117);
                            objM = hVar111111111117;
                        } else {
                            p074f0.c cVar11111117 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f1111111111119 = p074f0.l.f34991a;
                            Object hVar111111111118 = new p074f0.h(cVar11111117, c1037tA, sP);
                            c0457q.i0(hVar111111111118);
                            objM = hVar111111111118;
                        }
                        p074f0.h hVar111111111119 = (p074f0.h) objM;
                        int i411111111111115 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b111117 = EnumC1624b0.f32777a;
                        int i411111111111116 = (i28 & 14) | 432;
                        if (((i411111111111116 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar11110 = p074f0.m.f34993c;
                        S0.g gVar11113 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar11110;
                        gVar4 = gVar11113;
                        i36 = i411111111111115;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar111111111119;
                        pVar5 = pVar1111113;
                    }
                    c0457q.q();
                    EnumC1624b0 enumC1624b111118 = EnumC1624b0.f32777a;
                    S0.p pVar1111114 = pVar5;
                    int i411111111111117 = i36 >> 6;
                    int i411111111111118 = i36 << 12;
                    int i411111111111119 = i37 << 6;
                    p056db.a.a(pVar1111114, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i411111111111117 & 3670016) | (i411111111111118 & 234881024) | (i411111111111118 & 1879048192), (i411111111111119 & 896) | ((i36 >> 9) & 14) | 3072 | (i411111111111117 & 57344) | (458752 & (i37 << 9)) | (i411111111111119 & 3670016));
                    c1464i2 = c1464iA;
                    i20 = i35;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    l12 = l14;
                    pVar3 = pVar1111114;
                } else {
                    c0457q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1464i2 = c1464i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    l12 = l11;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                        @Override // Ne.f
                        public final Object invoke(Object obj111111111118, Object obj111111111119) {
                            ((Integer) obj111111111119).getClass();
                            int iT = C0427b.t(i11 | 1);
                            int iT2 = C0427b.t(i12);
                            e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj111111111118, iT, iT2, i13);
                            return A.f48718a;
                        }
                    };
                }
            }
            i14 |= 3072;
            fVar2 = fVar;
            i19 = i13 & 16;
            if (i19 != 0) {
                if ((i11 & 24576) == 0) {
                    i20 = i10;
                    if (c0457q.d(i20)) {
                        i21 = 16384;
                    } else {
                        i21 = 8192;
                    }
                    i14 |= i21;
                }
                i22 = i13 & 32;
                if (i22 != 0) {
                    i14 |= 196608;
                    f11 = f10;
                } else {
                    f11 = f10;
                    if ((i11 & 196608) == 0) {
                        if (c0457q.c(f11)) {
                            i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i14 |= i23;
                    }
                }
                i24 = i13 & 64;
                if (i24 != 0) {
                    i14 |= 1572864;
                    gVar2 = gVar;
                } else {
                    gVar2 = gVar;
                    if ((i11 & 1572864) == 0) {
                        if (c0457q.f(gVar2)) {
                            i25 = 1048576;
                        } else {
                            i25 = 524288;
                        }
                        i14 |= i25;
                    }
                }
                if ((i11 & 12582912) == 0) {
                    i14 |= 4194304;
                }
                i26 = i13 & 256;
                if (i26 != 0) {
                    if ((i11 & 100663296) == 0) {
                        if (c0457q.g(z)) {
                            i27 = 67108864;
                        } else {
                            i27 = 33554432;
                        }
                        i14 |= i27;
                    }
                    i28 = i14 | 805306368;
                    i29 = i13 & 1024;
                    if (i29 != 0) {
                        i30 = i12 | 6;
                    } else if ((i12 & 6) == 0) {
                        if (c0457q.h(dVar)) {
                            i31 = 4;
                        } else {
                            i31 = 2;
                        }
                        i30 = i12 | i31;
                    } else {
                        i30 = i12;
                    }
                    if ((i12 & 48) == 0) {
                        i30 |= 16;
                    }
                    i32 = i30;
                    i33 = i32 | 384;
                    if ((i12 & 3072) == 0) {
                        i34 = i32 | 1408;
                    } else {
                        i34 = i33;
                    }
                    if ((i12 & 24576) != 0) {
                        i34 |= c0457q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i28 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0457q.P(i28 & 1, z2)) {
                        c0457q.U();
                        if ((i11 & 1) != 0) {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f11111111111110 = 0;
                                l13 = new L(f11111111111110, f11111111111110, f11111111111110, f11111111111110);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i311118 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj111111111118 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj111111111119 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar1111115 = pVar4;
                            zF = ((((i311118 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i311118 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111111119) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj1111111111110 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar11111118 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f11111111111111 = p074f0.l.f34991a;
                                Object hVar1111111111110 = new p074f0.h(cVar11111118, c1037tA, sP);
                                c0457q.i0(hVar1111111111110);
                                objM = hVar1111111111110;
                            } else {
                                p074f0.c cVar11111119 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f11111111111112 = p074f0.l.f34991a;
                                Object hVar1111111111111 = new p074f0.h(cVar11111119, c1037tA, sP);
                                c0457q.i0(hVar1111111111111);
                                objM = hVar1111111111111;
                            }
                            p074f0.h hVar1111111111112 = (p074f0.h) objM;
                            int i4111111111111110 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b111119 = EnumC1624b0.f32777a;
                            int i4111111111111111 = (i28 & 14) | 432;
                            if (((i4111111111111111 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar11111 = p074f0.m.f34993c;
                            S0.g gVar11114 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar11111;
                            gVar4 = gVar11114;
                            i36 = i4111111111111110;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar1111111111112;
                            pVar5 = pVar1111115;
                        } else {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f11111111111113 = 0;
                                l13 = new L(f11111111111113, f11111111111113, f11111111111113, f11111111111113);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i311119 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj1111111111111 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj1111111111112 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar1111116 = pVar4;
                            zF = ((((i311119 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i311119 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1111111111112) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj1111111111113 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar111111110 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f11111111111114 = p074f0.l.f34991a;
                                Object hVar1111111111113 = new p074f0.h(cVar111111110, c1037tA, sP);
                                c0457q.i0(hVar1111111111113);
                                objM = hVar1111111111113;
                            } else {
                                p074f0.c cVar111111111 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f11111111111115 = p074f0.l.f34991a;
                                Object hVar1111111111114 = new p074f0.h(cVar111111111, c1037tA, sP);
                                c0457q.i0(hVar1111111111114);
                                objM = hVar1111111111114;
                            }
                            p074f0.h hVar1111111111115 = (p074f0.h) objM;
                            int i4111111111111112 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b1111110 = EnumC1624b0.f32777a;
                            int i4111111111111113 = (i28 & 14) | 432;
                            if (((i4111111111111113 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar11112 = p074f0.m.f34993c;
                            S0.g gVar11115 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar11112;
                            gVar4 = gVar11115;
                            i36 = i4111111111111112;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar1111111111115;
                            pVar5 = pVar1111116;
                        }
                        c0457q.q();
                        EnumC1624b0 enumC1624b1111111 = EnumC1624b0.f32777a;
                        S0.p pVar1111117 = pVar5;
                        int i4111111111111114 = i36 >> 6;
                        int i4111111111111115 = i36 << 12;
                        int i4111111111111116 = i37 << 6;
                        p056db.a.a(pVar1111117, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i4111111111111114 & 3670016) | (i4111111111111115 & 234881024) | (i4111111111111115 & 1879048192), (i4111111111111116 & 896) | ((i36 >> 9) & 14) | 3072 | (i4111111111111114 & 57344) | (458752 & (i37 << 9)) | (i4111111111111116 & 3670016));
                        c1464i2 = c1464iA;
                        i20 = i35;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        l12 = l14;
                        pVar3 = pVar1111117;
                    } else {
                        c0457q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1464i2 = c1464i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        l12 = l11;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                            @Override // Ne.f
                            public final Object invoke(Object obj1111111111114, Object obj1111111111115) {
                                ((Integer) obj1111111111115).getClass();
                                int iT = C0427b.t(i11 | 1);
                                int iT2 = C0427b.t(i12);
                                e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj1111111111114, iT, iT2, i13);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i14 |= 100663296;
                i28 = i14 | 805306368;
                i29 = i13 & 1024;
                if (i29 != 0) {
                    i30 = i12 | 6;
                } else if ((i12 & 6) == 0) {
                    if (c0457q.h(dVar)) {
                        i31 = 4;
                    } else {
                        i31 = 2;
                    }
                    i30 = i12 | i31;
                } else {
                    i30 = i12;
                }
                if ((i12 & 48) == 0) {
                    i30 |= 16;
                }
                i32 = i30;
                i33 = i32 | 384;
                if ((i12 & 3072) == 0) {
                    i34 = i32 | 1408;
                } else {
                    i34 = i33;
                }
                if ((i12 & 24576) != 0) {
                    i34 |= c0457q.h(eVar) ? 16384 : 8192;
                }
                if ((i28 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0457q.P(i28 & 1, z2)) {
                    c0457q.U();
                    if ((i11 & 1) != 0) {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f11111111111116 = 0;
                            l13 = new L(f11111111111116, f11111111111116, f11111111111116, f11111111111116);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3111110 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj1111111111114 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj1111111111115 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar1111118 = pVar4;
                        zF = ((((i3111110 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3111110 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1111111111115) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj1111111111116 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar111111112 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f11111111111117 = p074f0.l.f34991a;
                            Object hVar1111111111116 = new p074f0.h(cVar111111112, c1037tA, sP);
                            c0457q.i0(hVar1111111111116);
                            objM = hVar1111111111116;
                        } else {
                            p074f0.c cVar111111113 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f11111111111118 = p074f0.l.f34991a;
                            Object hVar1111111111117 = new p074f0.h(cVar111111113, c1037tA, sP);
                            c0457q.i0(hVar1111111111117);
                            objM = hVar1111111111117;
                        }
                        p074f0.h hVar1111111111118 = (p074f0.h) objM;
                        int i4111111111111117 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b1111112 = EnumC1624b0.f32777a;
                        int i4111111111111118 = (i28 & 14) | 432;
                        if (((i4111111111111118 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar11113 = p074f0.m.f34993c;
                        S0.g gVar11116 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar11113;
                        gVar4 = gVar11116;
                        i36 = i4111111111111117;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar1111111111118;
                        pVar5 = pVar1111118;
                    } else {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f11111111111119 = 0;
                            l13 = new L(f11111111111119, f11111111111119, f11111111111119, f11111111111119);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3111111 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj1111111111117 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj1111111111118 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar1111119 = pVar4;
                        zF = ((((i3111111 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3111111 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1111111111118) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj1111111111119 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar111111114 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111111111111110 = p074f0.l.f34991a;
                            Object hVar1111111111119 = new p074f0.h(cVar111111114, c1037tA, sP);
                            c0457q.i0(hVar1111111111119);
                            objM = hVar1111111111119;
                        } else {
                            p074f0.c cVar111111115 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111111111111111 = p074f0.l.f34991a;
                            Object hVar11111111111110 = new p074f0.h(cVar111111115, c1037tA, sP);
                            c0457q.i0(hVar11111111111110);
                            objM = hVar11111111111110;
                        }
                        p074f0.h hVar11111111111111 = (p074f0.h) objM;
                        int i4111111111111119 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b1111113 = EnumC1624b0.f32777a;
                        int i41111111111111110 = (i28 & 14) | 432;
                        if (((i41111111111111110 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar11114 = p074f0.m.f34993c;
                        S0.g gVar11117 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar11114;
                        gVar4 = gVar11117;
                        i36 = i4111111111111119;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar11111111111111;
                        pVar5 = pVar1111119;
                    }
                    c0457q.q();
                    EnumC1624b0 enumC1624b1111114 = EnumC1624b0.f32777a;
                    S0.p pVar11111110 = pVar5;
                    int i41111111111111111 = i36 >> 6;
                    int i41111111111111112 = i36 << 12;
                    int i41111111111111113 = i37 << 6;
                    p056db.a.a(pVar11111110, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i41111111111111111 & 3670016) | (i41111111111111112 & 234881024) | (i41111111111111112 & 1879048192), (i41111111111111113 & 896) | ((i36 >> 9) & 14) | 3072 | (i41111111111111111 & 57344) | (458752 & (i37 << 9)) | (i41111111111111113 & 3670016));
                    c1464i2 = c1464iA;
                    i20 = i35;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    l12 = l14;
                    pVar3 = pVar11111110;
                } else {
                    c0457q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1464i2 = c1464i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    l12 = l11;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                        @Override // Ne.f
                        public final Object invoke(Object obj11111111111110, Object obj11111111111111) {
                            ((Integer) obj11111111111111).getClass();
                            int iT = C0427b.t(i11 | 1);
                            int iT2 = C0427b.t(i12);
                            e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj11111111111110, iT, iT2, i13);
                            return A.f48718a;
                        }
                    };
                }
            }
            i14 |= 24576;
            i20 = i10;
            i22 = i13 & 32;
            if (i22 != 0) {
                i14 |= 196608;
                f11 = f10;
            } else {
                f11 = f10;
                if ((i11 & 196608) == 0) {
                    if (c0457q.c(f11)) {
                        i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i14 |= i23;
                }
            }
            i24 = i13 & 64;
            if (i24 != 0) {
                i14 |= 1572864;
                gVar2 = gVar;
            } else {
                gVar2 = gVar;
                if ((i11 & 1572864) == 0) {
                    if (c0457q.f(gVar2)) {
                        i25 = 1048576;
                    } else {
                        i25 = 524288;
                    }
                    i14 |= i25;
                }
            }
            if ((i11 & 12582912) == 0) {
                i14 |= 4194304;
            }
            i26 = i13 & 256;
            if (i26 != 0) {
                if ((i11 & 100663296) == 0) {
                    if (c0457q.g(z)) {
                        i27 = 67108864;
                    } else {
                        i27 = 33554432;
                    }
                    i14 |= i27;
                }
                i28 = i14 | 805306368;
                i29 = i13 & 1024;
                if (i29 != 0) {
                    i30 = i12 | 6;
                } else if ((i12 & 6) == 0) {
                    if (c0457q.h(dVar)) {
                        i31 = 4;
                    } else {
                        i31 = 2;
                    }
                    i30 = i12 | i31;
                } else {
                    i30 = i12;
                }
                if ((i12 & 48) == 0) {
                    i30 |= 16;
                }
                i32 = i30;
                i33 = i32 | 384;
                if ((i12 & 3072) == 0) {
                    i34 = i32 | 1408;
                } else {
                    i34 = i33;
                }
                if ((i12 & 24576) != 0) {
                    i34 |= c0457q.h(eVar) ? 16384 : 8192;
                }
                if ((i28 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0457q.P(i28 & 1, z2)) {
                    c0457q.U();
                    if ((i11 & 1) != 0) {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f111111111111112 = 0;
                            l13 = new L(f111111111111112, f111111111111112, f111111111111112, f111111111111112);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3111112 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj11111111111110 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj11111111111111 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar11111111 = pVar4;
                        zF = ((((i3111112 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3111112 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11111111111111) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj11111111111112 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar111111116 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111111111111113 = p074f0.l.f34991a;
                            Object hVar11111111111112 = new p074f0.h(cVar111111116, c1037tA, sP);
                            c0457q.i0(hVar11111111111112);
                            objM = hVar11111111111112;
                        } else {
                            p074f0.c cVar111111117 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111111111111114 = p074f0.l.f34991a;
                            Object hVar11111111111113 = new p074f0.h(cVar111111117, c1037tA, sP);
                            c0457q.i0(hVar11111111111113);
                            objM = hVar11111111111113;
                        }
                        p074f0.h hVar11111111111114 = (p074f0.h) objM;
                        int i41111111111111114 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b1111115 = EnumC1624b0.f32777a;
                        int i41111111111111115 = (i28 & 14) | 432;
                        if (((i41111111111111115 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar11115 = p074f0.m.f34993c;
                        S0.g gVar11118 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar11115;
                        gVar4 = gVar11118;
                        i36 = i41111111111111114;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar11111111111114;
                        pVar5 = pVar11111111;
                    } else {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f111111111111115 = 0;
                            l13 = new L(f111111111111115, f111111111111115, f111111111111115, f111111111111115);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3111113 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj11111111111113 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj11111111111114 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar11111112 = pVar4;
                        zF = ((((i3111113 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3111113 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11111111111114) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj11111111111115 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar111111118 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111111111111116 = p074f0.l.f34991a;
                            Object hVar11111111111115 = new p074f0.h(cVar111111118, c1037tA, sP);
                            c0457q.i0(hVar11111111111115);
                            objM = hVar11111111111115;
                        } else {
                            p074f0.c cVar111111119 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111111111111117 = p074f0.l.f34991a;
                            Object hVar11111111111116 = new p074f0.h(cVar111111119, c1037tA, sP);
                            c0457q.i0(hVar11111111111116);
                            objM = hVar11111111111116;
                        }
                        p074f0.h hVar11111111111117 = (p074f0.h) objM;
                        int i41111111111111116 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b1111116 = EnumC1624b0.f32777a;
                        int i41111111111111117 = (i28 & 14) | 432;
                        if (((i41111111111111117 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar11116 = p074f0.m.f34993c;
                        S0.g gVar11119 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar11116;
                        gVar4 = gVar11119;
                        i36 = i41111111111111116;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar11111111111117;
                        pVar5 = pVar11111112;
                    }
                    c0457q.q();
                    EnumC1624b0 enumC1624b1111117 = EnumC1624b0.f32777a;
                    S0.p pVar11111113 = pVar5;
                    int i41111111111111118 = i36 >> 6;
                    int i41111111111111119 = i36 << 12;
                    int i411111111111111110 = i37 << 6;
                    p056db.a.a(pVar11111113, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i41111111111111118 & 3670016) | (i41111111111111119 & 234881024) | (i41111111111111119 & 1879048192), (i411111111111111110 & 896) | ((i36 >> 9) & 14) | 3072 | (i41111111111111118 & 57344) | (458752 & (i37 << 9)) | (i411111111111111110 & 3670016));
                    c1464i2 = c1464iA;
                    i20 = i35;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    l12 = l14;
                    pVar3 = pVar11111113;
                } else {
                    c0457q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1464i2 = c1464i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    l12 = l11;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                        @Override // Ne.f
                        public final Object invoke(Object obj11111111111116, Object obj11111111111117) {
                            ((Integer) obj11111111111117).getClass();
                            int iT = C0427b.t(i11 | 1);
                            int iT2 = C0427b.t(i12);
                            e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj11111111111116, iT, iT2, i13);
                            return A.f48718a;
                        }
                    };
                }
            }
            i14 |= 100663296;
            i28 = i14 | 805306368;
            i29 = i13 & 1024;
            if (i29 != 0) {
                i30 = i12 | 6;
            } else if ((i12 & 6) == 0) {
                if (c0457q.h(dVar)) {
                    i31 = 4;
                } else {
                    i31 = 2;
                }
                i30 = i12 | i31;
            } else {
                i30 = i12;
            }
            if ((i12 & 48) == 0) {
                i30 |= 16;
            }
            i32 = i30;
            i33 = i32 | 384;
            if ((i12 & 3072) == 0) {
                i34 = i32 | 1408;
            } else {
                i34 = i33;
            }
            if ((i12 & 24576) != 0) {
                i34 |= c0457q.h(eVar) ? 16384 : 8192;
            }
            if ((i28 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0457q.P(i28 & 1, z2)) {
                c0457q.U();
                if ((i11 & 1) != 0) {
                    if (i38 != 0) {
                        pVar4 = S0.m.f12599b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i15 != 0) {
                        float f111111111111118 = 0;
                        l13 = new L(f111111111111118, f111111111111118, f111111111111118, f111111111111118);
                    } else {
                        l13 = l11;
                    }
                    if (i17 != 0) {
                        fVar4 = p189n0.f.f42094a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i19 != 0) {
                        i20 = 0;
                    }
                    if (i22 != 0) {
                        f11 = 0;
                    }
                    if (i24 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i3111114 = (i28 & 14) | 196608;
                    qVar = new q();
                    c1037tA = b0.a(c0457q);
                    Object obj11111111111116 = v0.f16897a;
                    sP = AbstractC1021c.p(1, Float.valueOf(1));
                    Object obj11111111111117 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    S0.p pVar11111114 = pVar4;
                    zF = ((((i3111114 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3111114 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11111111111117) | c0457q.d(mVar.ordinal());
                    objM = c0457q.M();
                    Object obj11111111111118 = C0449m.f5495a;
                    if (zF) {
                        p074f0.c cVar1111111110 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f111111111111119 = p074f0.l.f34991a;
                        Object hVar11111111111118 = new p074f0.h(cVar1111111110, c1037tA, sP);
                        c0457q.i0(hVar11111111111118);
                        objM = hVar11111111111118;
                    } else {
                        p074f0.c cVar1111111111 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f1111111111111110 = p074f0.l.f34991a;
                        Object hVar11111111111119 = new p074f0.h(cVar1111111111, c1037tA, sP);
                        c0457q.i0(hVar11111111111119);
                        objM = hVar11111111111119;
                    }
                    p074f0.h hVar111111111111110 = (p074f0.h) objM;
                    int i411111111111111111 = i28 & (-29360129);
                    if (i26 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i29 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1624b0 enumC1624b1111118 = EnumC1624b0.f32777a;
                    int i411111111111111112 = (i28 & 14) | 432;
                    if (((i411111111111111112 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0457q.M();
                    if (z12) {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    }
                    aVar3 = (C2233a) objM2;
                    p074f0.m mVar11117 = p074f0.m.f34993c;
                    S0.g gVar111110 = gVar2;
                    i35 = i20;
                    c1464iA = g0.a(c0457q);
                    nVar2 = mVar11117;
                    gVar4 = gVar111110;
                    i36 = i411111111111111111;
                    l14 = l13;
                    f13 = f11;
                    i37 = i34 & (-7281);
                    hVar3 = hVar111111111111110;
                    pVar5 = pVar11111114;
                } else {
                    if (i38 != 0) {
                        pVar4 = S0.m.f12599b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i15 != 0) {
                        float f1111111111111111 = 0;
                        l13 = new L(f1111111111111111, f1111111111111111, f1111111111111111, f1111111111111111);
                    } else {
                        l13 = l11;
                    }
                    if (i17 != 0) {
                        fVar4 = p189n0.f.f42094a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i19 != 0) {
                        i20 = 0;
                    }
                    if (i22 != 0) {
                        f11 = 0;
                    }
                    if (i24 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i3111115 = (i28 & 14) | 196608;
                    qVar = new q();
                    c1037tA = b0.a(c0457q);
                    Object obj11111111111119 = v0.f16897a;
                    sP = AbstractC1021c.p(1, Float.valueOf(1));
                    Object obj111111111111110 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    S0.p pVar11111115 = pVar4;
                    zF = ((((i3111115 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3111115 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111111111110) | c0457q.d(mVar.ordinal());
                    objM = c0457q.M();
                    Object obj111111111111111 = C0449m.f5495a;
                    if (zF) {
                        p074f0.c cVar1111111112 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f1111111111111112 = p074f0.l.f34991a;
                        Object hVar111111111111111 = new p074f0.h(cVar1111111112, c1037tA, sP);
                        c0457q.i0(hVar111111111111111);
                        objM = hVar111111111111111;
                    } else {
                        p074f0.c cVar1111111113 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f1111111111111113 = p074f0.l.f34991a;
                        Object hVar111111111111112 = new p074f0.h(cVar1111111113, c1037tA, sP);
                        c0457q.i0(hVar111111111111112);
                        objM = hVar111111111111112;
                    }
                    p074f0.h hVar111111111111113 = (p074f0.h) objM;
                    int i411111111111111113 = i28 & (-29360129);
                    if (i26 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i29 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1624b0 enumC1624b1111119 = EnumC1624b0.f32777a;
                    int i411111111111111114 = (i28 & 14) | 432;
                    if (((i411111111111111114 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0457q.M();
                    if (z12) {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    }
                    aVar3 = (C2233a) objM2;
                    p074f0.m mVar11118 = p074f0.m.f34993c;
                    S0.g gVar111111 = gVar2;
                    i35 = i20;
                    c1464iA = g0.a(c0457q);
                    nVar2 = mVar11118;
                    gVar4 = gVar111111;
                    i36 = i411111111111111113;
                    l14 = l13;
                    f13 = f11;
                    i37 = i34 & (-7281);
                    hVar3 = hVar111111111111113;
                    pVar5 = pVar11111115;
                }
                c0457q.q();
                EnumC1624b0 enumC1624b11111110 = EnumC1624b0.f32777a;
                S0.p pVar11111116 = pVar5;
                int i411111111111111115 = i36 >> 6;
                int i411111111111111116 = i36 << 12;
                int i411111111111111117 = i37 << 6;
                p056db.a.a(pVar11111116, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i411111111111111115 & 3670016) | (i411111111111111116 & 234881024) | (i411111111111111116 & 1879048192), (i411111111111111117 & 896) | ((i36 >> 9) & 14) | 3072 | (i411111111111111115 & 57344) | (458752 & (i37 << 9)) | (i411111111111111117 & 3670016));
                c1464i2 = c1464iA;
                i20 = i35;
                f12 = f13;
                gVar3 = gVar4;
                aVar2 = aVar3;
                z10 = z11;
                fVar3 = fVar4;
                hVar2 = hVar3;
                l12 = l14;
                pVar3 = pVar11111116;
            } else {
                c0457q.S();
                z10 = z;
                aVar2 = aVar;
                c1464i2 = c1464i;
                gVar3 = gVar2;
                pVar3 = pVar2;
                l12 = l11;
                fVar3 = fVar2;
                f12 = f11;
                hVar2 = hVar;
                dVar2 = dVar;
                nVar2 = nVar;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                    @Override // Ne.f
                    public final Object invoke(Object obj111111111111112, Object obj111111111111113) {
                        ((Integer) obj111111111111113).getClass();
                        int iT = C0427b.t(i11 | 1);
                        int iT2 = C0427b.t(i12);
                        e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj111111111111112, iT, iT2, i13);
                        return A.f48718a;
                    }
                };
            }
        }
        i14 |= 384;
        l11 = l10;
        i17 = i13 & 8;
        if (i17 != 0) {
            if ((i11 & 3072) == 0) {
                fVar2 = fVar;
                if (c0457q.f(fVar2)) {
                    i18 = 2048;
                } else {
                    i18 = 1024;
                }
                i14 |= i18;
            }
            i19 = i13 & 16;
            if (i19 != 0) {
                if ((i11 & 24576) == 0) {
                    i20 = i10;
                    if (c0457q.d(i20)) {
                        i21 = 16384;
                    } else {
                        i21 = 8192;
                    }
                    i14 |= i21;
                }
                i22 = i13 & 32;
                if (i22 != 0) {
                    i14 |= 196608;
                    f11 = f10;
                } else {
                    f11 = f10;
                    if ((i11 & 196608) == 0) {
                        if (c0457q.c(f11)) {
                            i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i14 |= i23;
                    }
                }
                i24 = i13 & 64;
                if (i24 != 0) {
                    i14 |= 1572864;
                    gVar2 = gVar;
                } else {
                    gVar2 = gVar;
                    if ((i11 & 1572864) == 0) {
                        if (c0457q.f(gVar2)) {
                            i25 = 1048576;
                        } else {
                            i25 = 524288;
                        }
                        i14 |= i25;
                    }
                }
                if ((i11 & 12582912) == 0) {
                    i14 |= 4194304;
                }
                i26 = i13 & 256;
                if (i26 != 0) {
                    if ((i11 & 100663296) == 0) {
                        if (c0457q.g(z)) {
                            i27 = 67108864;
                        } else {
                            i27 = 33554432;
                        }
                        i14 |= i27;
                    }
                    i28 = i14 | 805306368;
                    i29 = i13 & 1024;
                    if (i29 != 0) {
                        i30 = i12 | 6;
                    } else if ((i12 & 6) == 0) {
                        if (c0457q.h(dVar)) {
                            i31 = 4;
                        } else {
                            i31 = 2;
                        }
                        i30 = i12 | i31;
                    } else {
                        i30 = i12;
                    }
                    if ((i12 & 48) == 0) {
                        i30 |= 16;
                    }
                    i32 = i30;
                    i33 = i32 | 384;
                    if ((i12 & 3072) == 0) {
                        i34 = i32 | 1408;
                    } else {
                        i34 = i33;
                    }
                    if ((i12 & 24576) != 0) {
                        i34 |= c0457q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i28 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0457q.P(i28 & 1, z2)) {
                        c0457q.U();
                        if ((i11 & 1) != 0) {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f1111111111111114 = 0;
                                l13 = new L(f1111111111111114, f1111111111111114, f1111111111111114, f1111111111111114);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3111116 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj111111111111112 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj111111111111113 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar11111117 = pVar4;
                            zF = ((((i3111116 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3111116 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111111111113) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj111111111111114 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar1111111114 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f1111111111111115 = p074f0.l.f34991a;
                                Object hVar111111111111114 = new p074f0.h(cVar1111111114, c1037tA, sP);
                                c0457q.i0(hVar111111111111114);
                                objM = hVar111111111111114;
                            } else {
                                p074f0.c cVar1111111115 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f1111111111111116 = p074f0.l.f34991a;
                                Object hVar111111111111115 = new p074f0.h(cVar1111111115, c1037tA, sP);
                                c0457q.i0(hVar111111111111115);
                                objM = hVar111111111111115;
                            }
                            p074f0.h hVar111111111111116 = (p074f0.h) objM;
                            int i411111111111111118 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b11111111 = EnumC1624b0.f32777a;
                            int i411111111111111119 = (i28 & 14) | 432;
                            if (((i411111111111111119 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar11119 = p074f0.m.f34993c;
                            S0.g gVar111112 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar11119;
                            gVar4 = gVar111112;
                            i36 = i411111111111111118;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar111111111111116;
                            pVar5 = pVar11111117;
                        } else {
                            if (i38 != 0) {
                                pVar4 = S0.m.f12599b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i15 != 0) {
                                float f1111111111111117 = 0;
                                l13 = new L(f1111111111111117, f1111111111111117, f1111111111111117, f1111111111111117);
                            } else {
                                l13 = l11;
                            }
                            if (i17 != 0) {
                                fVar4 = p189n0.f.f42094a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i19 != 0) {
                                i20 = 0;
                            }
                            if (i22 != 0) {
                                f11 = 0;
                            }
                            if (i24 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3111117 = (i28 & 14) | 196608;
                            qVar = new q();
                            c1037tA = b0.a(c0457q);
                            Object obj111111111111115 = v0.f16897a;
                            sP = AbstractC1021c.p(1, Float.valueOf(1));
                            Object obj111111111111116 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            S0.p pVar11111118 = pVar4;
                            zF = ((((i3111117 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3111117 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111111111116) | c0457q.d(mVar.ordinal());
                            objM = c0457q.M();
                            Object obj111111111111117 = C0449m.f5495a;
                            if (zF) {
                                p074f0.c cVar1111111116 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f1111111111111118 = p074f0.l.f34991a;
                                Object hVar111111111111117 = new p074f0.h(cVar1111111116, c1037tA, sP);
                                c0457q.i0(hVar111111111111117);
                                objM = hVar111111111111117;
                            } else {
                                p074f0.c cVar1111111117 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                                float f1111111111111119 = p074f0.l.f34991a;
                                Object hVar111111111111118 = new p074f0.h(cVar1111111117, c1037tA, sP);
                                c0457q.i0(hVar111111111111118);
                                objM = hVar111111111111118;
                            }
                            p074f0.h hVar111111111111119 = (p074f0.h) objM;
                            int i4111111111111111110 = i28 & (-29360129);
                            if (i26 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i29 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1624b0 enumC1624b11111112 = EnumC1624b0.f32777a;
                            int i4111111111111111111 = (i28 & 14) | 432;
                            if (((i4111111111111111111 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0457q.M();
                            if (z12) {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            } else {
                                objM2 = new C2233a(vVar);
                                c0457q.i0(objM2);
                            }
                            aVar3 = (C2233a) objM2;
                            p074f0.m mVar111110 = p074f0.m.f34993c;
                            S0.g gVar111113 = gVar2;
                            i35 = i20;
                            c1464iA = g0.a(c0457q);
                            nVar2 = mVar111110;
                            gVar4 = gVar111113;
                            i36 = i4111111111111111110;
                            l14 = l13;
                            f13 = f11;
                            i37 = i34 & (-7281);
                            hVar3 = hVar111111111111119;
                            pVar5 = pVar11111118;
                        }
                        c0457q.q();
                        EnumC1624b0 enumC1624b11111113 = EnumC1624b0.f32777a;
                        S0.p pVar11111119 = pVar5;
                        int i4111111111111111112 = i36 >> 6;
                        int i4111111111111111113 = i36 << 12;
                        int i4111111111111111114 = i37 << 6;
                        p056db.a.a(pVar11111119, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i4111111111111111112 & 3670016) | (i4111111111111111113 & 234881024) | (i4111111111111111113 & 1879048192), (i4111111111111111114 & 896) | ((i36 >> 9) & 14) | 3072 | (i4111111111111111112 & 57344) | (458752 & (i37 << 9)) | (i4111111111111111114 & 3670016));
                        c1464i2 = c1464iA;
                        i20 = i35;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        l12 = l14;
                        pVar3 = pVar11111119;
                    } else {
                        c0457q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1464i2 = c1464i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        l12 = l11;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                            @Override // Ne.f
                            public final Object invoke(Object obj111111111111118, Object obj111111111111119) {
                                ((Integer) obj111111111111119).getClass();
                                int iT = C0427b.t(i11 | 1);
                                int iT2 = C0427b.t(i12);
                                e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj111111111111118, iT, iT2, i13);
                                return A.f48718a;
                            }
                        };
                    }
                }
                i14 |= 100663296;
                i28 = i14 | 805306368;
                i29 = i13 & 1024;
                if (i29 != 0) {
                    i30 = i12 | 6;
                } else if ((i12 & 6) == 0) {
                    if (c0457q.h(dVar)) {
                        i31 = 4;
                    } else {
                        i31 = 2;
                    }
                    i30 = i12 | i31;
                } else {
                    i30 = i12;
                }
                if ((i12 & 48) == 0) {
                    i30 |= 16;
                }
                i32 = i30;
                i33 = i32 | 384;
                if ((i12 & 3072) == 0) {
                    i34 = i32 | 1408;
                } else {
                    i34 = i33;
                }
                if ((i12 & 24576) != 0) {
                    i34 |= c0457q.h(eVar) ? 16384 : 8192;
                }
                if ((i28 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0457q.P(i28 & 1, z2)) {
                    c0457q.U();
                    if ((i11 & 1) != 0) {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f11111111111111110 = 0;
                            l13 = new L(f11111111111111110, f11111111111111110, f11111111111111110, f11111111111111110);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3111118 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj111111111111118 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj111111111111119 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar111111110 = pVar4;
                        zF = ((((i3111118 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3111118 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111111111119) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj1111111111111110 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar1111111118 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f11111111111111111 = p074f0.l.f34991a;
                            Object hVar1111111111111110 = new p074f0.h(cVar1111111118, c1037tA, sP);
                            c0457q.i0(hVar1111111111111110);
                            objM = hVar1111111111111110;
                        } else {
                            p074f0.c cVar1111111119 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f11111111111111112 = p074f0.l.f34991a;
                            Object hVar1111111111111111 = new p074f0.h(cVar1111111119, c1037tA, sP);
                            c0457q.i0(hVar1111111111111111);
                            objM = hVar1111111111111111;
                        }
                        p074f0.h hVar1111111111111112 = (p074f0.h) objM;
                        int i4111111111111111115 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b11111114 = EnumC1624b0.f32777a;
                        int i4111111111111111116 = (i28 & 14) | 432;
                        if (((i4111111111111111116 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar111111 = p074f0.m.f34993c;
                        S0.g gVar111114 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar111111;
                        gVar4 = gVar111114;
                        i36 = i4111111111111111115;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar1111111111111112;
                        pVar5 = pVar111111110;
                    } else {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f11111111111111113 = 0;
                            l13 = new L(f11111111111111113, f11111111111111113, f11111111111111113, f11111111111111113);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3111119 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj1111111111111111 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj1111111111111112 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar111111111 = pVar4;
                        zF = ((((i3111119 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i3111119 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1111111111111112) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj1111111111111113 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar11111111110 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f11111111111111114 = p074f0.l.f34991a;
                            Object hVar1111111111111113 = new p074f0.h(cVar11111111110, c1037tA, sP);
                            c0457q.i0(hVar1111111111111113);
                            objM = hVar1111111111111113;
                        } else {
                            p074f0.c cVar11111111111 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f11111111111111115 = p074f0.l.f34991a;
                            Object hVar1111111111111114 = new p074f0.h(cVar11111111111, c1037tA, sP);
                            c0457q.i0(hVar1111111111111114);
                            objM = hVar1111111111111114;
                        }
                        p074f0.h hVar1111111111111115 = (p074f0.h) objM;
                        int i4111111111111111117 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b11111115 = EnumC1624b0.f32777a;
                        int i4111111111111111118 = (i28 & 14) | 432;
                        if (((i4111111111111111118 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar111112 = p074f0.m.f34993c;
                        S0.g gVar111115 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar111112;
                        gVar4 = gVar111115;
                        i36 = i4111111111111111117;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar1111111111111115;
                        pVar5 = pVar111111111;
                    }
                    c0457q.q();
                    EnumC1624b0 enumC1624b11111116 = EnumC1624b0.f32777a;
                    S0.p pVar111111112 = pVar5;
                    int i4111111111111111119 = i36 >> 6;
                    int i41111111111111111110 = i36 << 12;
                    int i41111111111111111111 = i37 << 6;
                    p056db.a.a(pVar111111112, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i4111111111111111119 & 3670016) | (i41111111111111111110 & 234881024) | (i41111111111111111110 & 1879048192), (i41111111111111111111 & 896) | ((i36 >> 9) & 14) | 3072 | (i4111111111111111119 & 57344) | (458752 & (i37 << 9)) | (i41111111111111111111 & 3670016));
                    c1464i2 = c1464iA;
                    i20 = i35;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    l12 = l14;
                    pVar3 = pVar111111112;
                } else {
                    c0457q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1464i2 = c1464i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    l12 = l11;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                        @Override // Ne.f
                        public final Object invoke(Object obj1111111111111114, Object obj1111111111111115) {
                            ((Integer) obj1111111111111115).getClass();
                            int iT = C0427b.t(i11 | 1);
                            int iT2 = C0427b.t(i12);
                            e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj1111111111111114, iT, iT2, i13);
                            return A.f48718a;
                        }
                    };
                }
            }
            i14 |= 24576;
            i20 = i10;
            i22 = i13 & 32;
            if (i22 != 0) {
                i14 |= 196608;
                f11 = f10;
            } else {
                f11 = f10;
                if ((i11 & 196608) == 0) {
                    if (c0457q.c(f11)) {
                        i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i14 |= i23;
                }
            }
            i24 = i13 & 64;
            if (i24 != 0) {
                i14 |= 1572864;
                gVar2 = gVar;
            } else {
                gVar2 = gVar;
                if ((i11 & 1572864) == 0) {
                    if (c0457q.f(gVar2)) {
                        i25 = 1048576;
                    } else {
                        i25 = 524288;
                    }
                    i14 |= i25;
                }
            }
            if ((i11 & 12582912) == 0) {
                i14 |= 4194304;
            }
            i26 = i13 & 256;
            if (i26 != 0) {
                if ((i11 & 100663296) == 0) {
                    if (c0457q.g(z)) {
                        i27 = 67108864;
                    } else {
                        i27 = 33554432;
                    }
                    i14 |= i27;
                }
                i28 = i14 | 805306368;
                i29 = i13 & 1024;
                if (i29 != 0) {
                    i30 = i12 | 6;
                } else if ((i12 & 6) == 0) {
                    if (c0457q.h(dVar)) {
                        i31 = 4;
                    } else {
                        i31 = 2;
                    }
                    i30 = i12 | i31;
                } else {
                    i30 = i12;
                }
                if ((i12 & 48) == 0) {
                    i30 |= 16;
                }
                i32 = i30;
                i33 = i32 | 384;
                if ((i12 & 3072) == 0) {
                    i34 = i32 | 1408;
                } else {
                    i34 = i33;
                }
                if ((i12 & 24576) != 0) {
                    i34 |= c0457q.h(eVar) ? 16384 : 8192;
                }
                if ((i28 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0457q.P(i28 & 1, z2)) {
                    c0457q.U();
                    if ((i11 & 1) != 0) {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f11111111111111116 = 0;
                            l13 = new L(f11111111111111116, f11111111111111116, f11111111111111116, f11111111111111116);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31111110 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj1111111111111114 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj1111111111111115 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar111111113 = pVar4;
                        zF = ((((i31111110 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31111110 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1111111111111115) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj1111111111111116 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar11111111112 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f11111111111111117 = p074f0.l.f34991a;
                            Object hVar1111111111111116 = new p074f0.h(cVar11111111112, c1037tA, sP);
                            c0457q.i0(hVar1111111111111116);
                            objM = hVar1111111111111116;
                        } else {
                            p074f0.c cVar11111111113 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f11111111111111118 = p074f0.l.f34991a;
                            Object hVar1111111111111117 = new p074f0.h(cVar11111111113, c1037tA, sP);
                            c0457q.i0(hVar1111111111111117);
                            objM = hVar1111111111111117;
                        }
                        p074f0.h hVar1111111111111118 = (p074f0.h) objM;
                        int i41111111111111111112 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b11111117 = EnumC1624b0.f32777a;
                        int i41111111111111111113 = (i28 & 14) | 432;
                        if (((i41111111111111111113 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar111113 = p074f0.m.f34993c;
                        S0.g gVar111116 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar111113;
                        gVar4 = gVar111116;
                        i36 = i41111111111111111112;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar1111111111111118;
                        pVar5 = pVar111111113;
                    } else {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f11111111111111119 = 0;
                            l13 = new L(f11111111111111119, f11111111111111119, f11111111111111119, f11111111111111119);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31111111 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj1111111111111117 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj1111111111111118 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar111111114 = pVar4;
                        zF = ((((i31111111 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31111111 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1111111111111118) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj1111111111111119 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar11111111114 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111111111111111110 = p074f0.l.f34991a;
                            Object hVar1111111111111119 = new p074f0.h(cVar11111111114, c1037tA, sP);
                            c0457q.i0(hVar1111111111111119);
                            objM = hVar1111111111111119;
                        } else {
                            p074f0.c cVar11111111115 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111111111111111111 = p074f0.l.f34991a;
                            Object hVar11111111111111110 = new p074f0.h(cVar11111111115, c1037tA, sP);
                            c0457q.i0(hVar11111111111111110);
                            objM = hVar11111111111111110;
                        }
                        p074f0.h hVar11111111111111111 = (p074f0.h) objM;
                        int i41111111111111111114 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b11111118 = EnumC1624b0.f32777a;
                        int i41111111111111111115 = (i28 & 14) | 432;
                        if (((i41111111111111111115 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar111114 = p074f0.m.f34993c;
                        S0.g gVar111117 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar111114;
                        gVar4 = gVar111117;
                        i36 = i41111111111111111114;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar11111111111111111;
                        pVar5 = pVar111111114;
                    }
                    c0457q.q();
                    EnumC1624b0 enumC1624b11111119 = EnumC1624b0.f32777a;
                    S0.p pVar111111115 = pVar5;
                    int i41111111111111111116 = i36 >> 6;
                    int i41111111111111111117 = i36 << 12;
                    int i41111111111111111118 = i37 << 6;
                    p056db.a.a(pVar111111115, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i41111111111111111116 & 3670016) | (i41111111111111111117 & 234881024) | (i41111111111111111117 & 1879048192), (i41111111111111111118 & 896) | ((i36 >> 9) & 14) | 3072 | (i41111111111111111116 & 57344) | (458752 & (i37 << 9)) | (i41111111111111111118 & 3670016));
                    c1464i2 = c1464iA;
                    i20 = i35;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    l12 = l14;
                    pVar3 = pVar111111115;
                } else {
                    c0457q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1464i2 = c1464i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    l12 = l11;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                        @Override // Ne.f
                        public final Object invoke(Object obj11111111111111110, Object obj11111111111111111) {
                            ((Integer) obj11111111111111111).getClass();
                            int iT = C0427b.t(i11 | 1);
                            int iT2 = C0427b.t(i12);
                            e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj11111111111111110, iT, iT2, i13);
                            return A.f48718a;
                        }
                    };
                }
            }
            i14 |= 100663296;
            i28 = i14 | 805306368;
            i29 = i13 & 1024;
            if (i29 != 0) {
                i30 = i12 | 6;
            } else if ((i12 & 6) == 0) {
                if (c0457q.h(dVar)) {
                    i31 = 4;
                } else {
                    i31 = 2;
                }
                i30 = i12 | i31;
            } else {
                i30 = i12;
            }
            if ((i12 & 48) == 0) {
                i30 |= 16;
            }
            i32 = i30;
            i33 = i32 | 384;
            if ((i12 & 3072) == 0) {
                i34 = i32 | 1408;
            } else {
                i34 = i33;
            }
            if ((i12 & 24576) != 0) {
                i34 |= c0457q.h(eVar) ? 16384 : 8192;
            }
            if ((i28 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0457q.P(i28 & 1, z2)) {
                c0457q.U();
                if ((i11 & 1) != 0) {
                    if (i38 != 0) {
                        pVar4 = S0.m.f12599b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i15 != 0) {
                        float f111111111111111112 = 0;
                        l13 = new L(f111111111111111112, f111111111111111112, f111111111111111112, f111111111111111112);
                    } else {
                        l13 = l11;
                    }
                    if (i17 != 0) {
                        fVar4 = p189n0.f.f42094a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i19 != 0) {
                        i20 = 0;
                    }
                    if (i22 != 0) {
                        f11 = 0;
                    }
                    if (i24 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i31111112 = (i28 & 14) | 196608;
                    qVar = new q();
                    c1037tA = b0.a(c0457q);
                    Object obj11111111111111110 = v0.f16897a;
                    sP = AbstractC1021c.p(1, Float.valueOf(1));
                    Object obj11111111111111111 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    S0.p pVar111111116 = pVar4;
                    zF = ((((i31111112 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31111112 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11111111111111111) | c0457q.d(mVar.ordinal());
                    objM = c0457q.M();
                    Object obj11111111111111112 = C0449m.f5495a;
                    if (zF) {
                        p074f0.c cVar11111111116 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f111111111111111113 = p074f0.l.f34991a;
                        Object hVar11111111111111112 = new p074f0.h(cVar11111111116, c1037tA, sP);
                        c0457q.i0(hVar11111111111111112);
                        objM = hVar11111111111111112;
                    } else {
                        p074f0.c cVar11111111117 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f111111111111111114 = p074f0.l.f34991a;
                        Object hVar11111111111111113 = new p074f0.h(cVar11111111117, c1037tA, sP);
                        c0457q.i0(hVar11111111111111113);
                        objM = hVar11111111111111113;
                    }
                    p074f0.h hVar11111111111111114 = (p074f0.h) objM;
                    int i41111111111111111119 = i28 & (-29360129);
                    if (i26 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i29 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1624b0 enumC1624b111111110 = EnumC1624b0.f32777a;
                    int i411111111111111111110 = (i28 & 14) | 432;
                    if (((i411111111111111111110 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0457q.M();
                    if (z12) {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    }
                    aVar3 = (C2233a) objM2;
                    p074f0.m mVar111115 = p074f0.m.f34993c;
                    S0.g gVar111118 = gVar2;
                    i35 = i20;
                    c1464iA = g0.a(c0457q);
                    nVar2 = mVar111115;
                    gVar4 = gVar111118;
                    i36 = i41111111111111111119;
                    l14 = l13;
                    f13 = f11;
                    i37 = i34 & (-7281);
                    hVar3 = hVar11111111111111114;
                    pVar5 = pVar111111116;
                } else {
                    if (i38 != 0) {
                        pVar4 = S0.m.f12599b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i15 != 0) {
                        float f111111111111111115 = 0;
                        l13 = new L(f111111111111111115, f111111111111111115, f111111111111111115, f111111111111111115);
                    } else {
                        l13 = l11;
                    }
                    if (i17 != 0) {
                        fVar4 = p189n0.f.f42094a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i19 != 0) {
                        i20 = 0;
                    }
                    if (i22 != 0) {
                        f11 = 0;
                    }
                    if (i24 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i31111113 = (i28 & 14) | 196608;
                    qVar = new q();
                    c1037tA = b0.a(c0457q);
                    Object obj11111111111111113 = v0.f16897a;
                    sP = AbstractC1021c.p(1, Float.valueOf(1));
                    Object obj11111111111111114 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    S0.p pVar111111117 = pVar4;
                    zF = ((((i31111113 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31111113 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11111111111111114) | c0457q.d(mVar.ordinal());
                    objM = c0457q.M();
                    Object obj11111111111111115 = C0449m.f5495a;
                    if (zF) {
                        p074f0.c cVar11111111118 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f111111111111111116 = p074f0.l.f34991a;
                        Object hVar11111111111111115 = new p074f0.h(cVar11111111118, c1037tA, sP);
                        c0457q.i0(hVar11111111111111115);
                        objM = hVar11111111111111115;
                    } else {
                        p074f0.c cVar11111111119 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f111111111111111117 = p074f0.l.f34991a;
                        Object hVar11111111111111116 = new p074f0.h(cVar11111111119, c1037tA, sP);
                        c0457q.i0(hVar11111111111111116);
                        objM = hVar11111111111111116;
                    }
                    p074f0.h hVar11111111111111117 = (p074f0.h) objM;
                    int i411111111111111111111 = i28 & (-29360129);
                    if (i26 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i29 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1624b0 enumC1624b111111111 = EnumC1624b0.f32777a;
                    int i411111111111111111112 = (i28 & 14) | 432;
                    if (((i411111111111111111112 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0457q.M();
                    if (z12) {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    }
                    aVar3 = (C2233a) objM2;
                    p074f0.m mVar111116 = p074f0.m.f34993c;
                    S0.g gVar111119 = gVar2;
                    i35 = i20;
                    c1464iA = g0.a(c0457q);
                    nVar2 = mVar111116;
                    gVar4 = gVar111119;
                    i36 = i411111111111111111111;
                    l14 = l13;
                    f13 = f11;
                    i37 = i34 & (-7281);
                    hVar3 = hVar11111111111111117;
                    pVar5 = pVar111111117;
                }
                c0457q.q();
                EnumC1624b0 enumC1624b111111112 = EnumC1624b0.f32777a;
                S0.p pVar111111118 = pVar5;
                int i411111111111111111113 = i36 >> 6;
                int i411111111111111111114 = i36 << 12;
                int i411111111111111111115 = i37 << 6;
                p056db.a.a(pVar111111118, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i411111111111111111113 & 3670016) | (i411111111111111111114 & 234881024) | (i411111111111111111114 & 1879048192), (i411111111111111111115 & 896) | ((i36 >> 9) & 14) | 3072 | (i411111111111111111113 & 57344) | (458752 & (i37 << 9)) | (i411111111111111111115 & 3670016));
                c1464i2 = c1464iA;
                i20 = i35;
                f12 = f13;
                gVar3 = gVar4;
                aVar2 = aVar3;
                z10 = z11;
                fVar3 = fVar4;
                hVar2 = hVar3;
                l12 = l14;
                pVar3 = pVar111111118;
            } else {
                c0457q.S();
                z10 = z;
                aVar2 = aVar;
                c1464i2 = c1464i;
                gVar3 = gVar2;
                pVar3 = pVar2;
                l12 = l11;
                fVar3 = fVar2;
                f12 = f11;
                hVar2 = hVar;
                dVar2 = dVar;
                nVar2 = nVar;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                    @Override // Ne.f
                    public final Object invoke(Object obj11111111111111116, Object obj11111111111111117) {
                        ((Integer) obj11111111111111117).getClass();
                        int iT = C0427b.t(i11 | 1);
                        int iT2 = C0427b.t(i12);
                        e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj11111111111111116, iT, iT2, i13);
                        return A.f48718a;
                    }
                };
            }
        }
        i14 |= 3072;
        fVar2 = fVar;
        i19 = i13 & 16;
        if (i19 != 0) {
            if ((i11 & 24576) == 0) {
                i20 = i10;
                if (c0457q.d(i20)) {
                    i21 = 16384;
                } else {
                    i21 = 8192;
                }
                i14 |= i21;
            }
            i22 = i13 & 32;
            if (i22 != 0) {
                i14 |= 196608;
                f11 = f10;
            } else {
                f11 = f10;
                if ((i11 & 196608) == 0) {
                    if (c0457q.c(f11)) {
                        i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i14 |= i23;
                }
            }
            i24 = i13 & 64;
            if (i24 != 0) {
                i14 |= 1572864;
                gVar2 = gVar;
            } else {
                gVar2 = gVar;
                if ((i11 & 1572864) == 0) {
                    if (c0457q.f(gVar2)) {
                        i25 = 1048576;
                    } else {
                        i25 = 524288;
                    }
                    i14 |= i25;
                }
            }
            if ((i11 & 12582912) == 0) {
                i14 |= 4194304;
            }
            i26 = i13 & 256;
            if (i26 != 0) {
                if ((i11 & 100663296) == 0) {
                    if (c0457q.g(z)) {
                        i27 = 67108864;
                    } else {
                        i27 = 33554432;
                    }
                    i14 |= i27;
                }
                i28 = i14 | 805306368;
                i29 = i13 & 1024;
                if (i29 != 0) {
                    i30 = i12 | 6;
                } else if ((i12 & 6) == 0) {
                    if (c0457q.h(dVar)) {
                        i31 = 4;
                    } else {
                        i31 = 2;
                    }
                    i30 = i12 | i31;
                } else {
                    i30 = i12;
                }
                if ((i12 & 48) == 0) {
                    i30 |= 16;
                }
                i32 = i30;
                i33 = i32 | 384;
                if ((i12 & 3072) == 0) {
                    i34 = i32 | 1408;
                } else {
                    i34 = i33;
                }
                if ((i12 & 24576) != 0) {
                    i34 |= c0457q.h(eVar) ? 16384 : 8192;
                }
                if ((i28 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0457q.P(i28 & 1, z2)) {
                    c0457q.U();
                    if ((i11 & 1) != 0) {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f111111111111111118 = 0;
                            l13 = new L(f111111111111111118, f111111111111111118, f111111111111111118, f111111111111111118);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31111114 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj11111111111111116 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj11111111111111117 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar111111119 = pVar4;
                        zF = ((((i31111114 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31111114 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj11111111111111117) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj11111111111111118 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar111111111110 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f111111111111111119 = p074f0.l.f34991a;
                            Object hVar11111111111111118 = new p074f0.h(cVar111111111110, c1037tA, sP);
                            c0457q.i0(hVar11111111111111118);
                            objM = hVar11111111111111118;
                        } else {
                            p074f0.c cVar111111111111 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f1111111111111111110 = p074f0.l.f34991a;
                            Object hVar11111111111111119 = new p074f0.h(cVar111111111111, c1037tA, sP);
                            c0457q.i0(hVar11111111111111119);
                            objM = hVar11111111111111119;
                        }
                        p074f0.h hVar111111111111111110 = (p074f0.h) objM;
                        int i411111111111111111116 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b111111113 = EnumC1624b0.f32777a;
                        int i411111111111111111117 = (i28 & 14) | 432;
                        if (((i411111111111111111117 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar111117 = p074f0.m.f34993c;
                        S0.g gVar1111110 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar111117;
                        gVar4 = gVar1111110;
                        i36 = i411111111111111111116;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar111111111111111110;
                        pVar5 = pVar111111119;
                    } else {
                        if (i38 != 0) {
                            pVar4 = S0.m.f12599b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i15 != 0) {
                            float f1111111111111111111 = 0;
                            l13 = new L(f1111111111111111111, f1111111111111111111, f1111111111111111111, f1111111111111111111);
                        } else {
                            l13 = l11;
                        }
                        if (i17 != 0) {
                            fVar4 = p189n0.f.f42094a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i19 != 0) {
                            i20 = 0;
                        }
                        if (i22 != 0) {
                            f11 = 0;
                        }
                        if (i24 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31111115 = (i28 & 14) | 196608;
                        qVar = new q();
                        c1037tA = b0.a(c0457q);
                        Object obj11111111111111119 = v0.f16897a;
                        sP = AbstractC1021c.p(1, Float.valueOf(1));
                        Object obj111111111111111110 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        S0.p pVar1111111110 = pVar4;
                        zF = ((((i31111115 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31111115 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111111111111110) | c0457q.d(mVar.ordinal());
                        objM = c0457q.M();
                        Object obj111111111111111111 = C0449m.f5495a;
                        if (zF) {
                            p074f0.c cVar111111111112 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f1111111111111111112 = p074f0.l.f34991a;
                            Object hVar111111111111111111 = new p074f0.h(cVar111111111112, c1037tA, sP);
                            c0457q.i0(hVar111111111111111111);
                            objM = hVar111111111111111111;
                        } else {
                            p074f0.c cVar111111111113 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                            float f1111111111111111113 = p074f0.l.f34991a;
                            Object hVar111111111111111112 = new p074f0.h(cVar111111111113, c1037tA, sP);
                            c0457q.i0(hVar111111111111111112);
                            objM = hVar111111111111111112;
                        }
                        p074f0.h hVar111111111111111113 = (p074f0.h) objM;
                        int i411111111111111111118 = i28 & (-29360129);
                        if (i26 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i29 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1624b0 enumC1624b111111114 = EnumC1624b0.f32777a;
                        int i411111111111111111119 = (i28 & 14) | 432;
                        if (((i411111111111111111119 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0457q.M();
                        if (z12) {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        } else {
                            objM2 = new C2233a(vVar);
                            c0457q.i0(objM2);
                        }
                        aVar3 = (C2233a) objM2;
                        p074f0.m mVar111118 = p074f0.m.f34993c;
                        S0.g gVar1111111 = gVar2;
                        i35 = i20;
                        c1464iA = g0.a(c0457q);
                        nVar2 = mVar111118;
                        gVar4 = gVar1111111;
                        i36 = i411111111111111111118;
                        l14 = l13;
                        f13 = f11;
                        i37 = i34 & (-7281);
                        hVar3 = hVar111111111111111113;
                        pVar5 = pVar1111111110;
                    }
                    c0457q.q();
                    EnumC1624b0 enumC1624b111111115 = EnumC1624b0.f32777a;
                    S0.p pVar1111111111 = pVar5;
                    int i4111111111111111111110 = i36 >> 6;
                    int i4111111111111111111111 = i36 << 12;
                    int i4111111111111111111112 = i37 << 6;
                    p056db.a.a(pVar1111111111, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i4111111111111111111110 & 3670016) | (i4111111111111111111111 & 234881024) | (i4111111111111111111111 & 1879048192), (i4111111111111111111112 & 896) | ((i36 >> 9) & 14) | 3072 | (i4111111111111111111110 & 57344) | (458752 & (i37 << 9)) | (i4111111111111111111112 & 3670016));
                    c1464i2 = c1464iA;
                    i20 = i35;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    l12 = l14;
                    pVar3 = pVar1111111111;
                } else {
                    c0457q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1464i2 = c1464i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    l12 = l11;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                        @Override // Ne.f
                        public final Object invoke(Object obj111111111111111112, Object obj111111111111111113) {
                            ((Integer) obj111111111111111113).getClass();
                            int iT = C0427b.t(i11 | 1);
                            int iT2 = C0427b.t(i12);
                            e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj111111111111111112, iT, iT2, i13);
                            return A.f48718a;
                        }
                    };
                }
            }
            i14 |= 100663296;
            i28 = i14 | 805306368;
            i29 = i13 & 1024;
            if (i29 != 0) {
                i30 = i12 | 6;
            } else if ((i12 & 6) == 0) {
                if (c0457q.h(dVar)) {
                    i31 = 4;
                } else {
                    i31 = 2;
                }
                i30 = i12 | i31;
            } else {
                i30 = i12;
            }
            if ((i12 & 48) == 0) {
                i30 |= 16;
            }
            i32 = i30;
            i33 = i32 | 384;
            if ((i12 & 3072) == 0) {
                i34 = i32 | 1408;
            } else {
                i34 = i33;
            }
            if ((i12 & 24576) != 0) {
                i34 |= c0457q.h(eVar) ? 16384 : 8192;
            }
            if ((i28 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0457q.P(i28 & 1, z2)) {
                c0457q.U();
                if ((i11 & 1) != 0) {
                    if (i38 != 0) {
                        pVar4 = S0.m.f12599b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i15 != 0) {
                        float f1111111111111111114 = 0;
                        l13 = new L(f1111111111111111114, f1111111111111111114, f1111111111111111114, f1111111111111111114);
                    } else {
                        l13 = l11;
                    }
                    if (i17 != 0) {
                        fVar4 = p189n0.f.f42094a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i19 != 0) {
                        i20 = 0;
                    }
                    if (i22 != 0) {
                        f11 = 0;
                    }
                    if (i24 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i31111116 = (i28 & 14) | 196608;
                    qVar = new q();
                    c1037tA = b0.a(c0457q);
                    Object obj111111111111111112 = v0.f16897a;
                    sP = AbstractC1021c.p(1, Float.valueOf(1));
                    Object obj111111111111111113 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    S0.p pVar1111111112 = pVar4;
                    zF = ((((i31111116 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31111116 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111111111111113) | c0457q.d(mVar.ordinal());
                    objM = c0457q.M();
                    Object obj111111111111111114 = C0449m.f5495a;
                    if (zF) {
                        p074f0.c cVar111111111114 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f1111111111111111115 = p074f0.l.f34991a;
                        Object hVar111111111111111114 = new p074f0.h(cVar111111111114, c1037tA, sP);
                        c0457q.i0(hVar111111111111111114);
                        objM = hVar111111111111111114;
                    } else {
                        p074f0.c cVar111111111115 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f1111111111111111116 = p074f0.l.f34991a;
                        Object hVar111111111111111115 = new p074f0.h(cVar111111111115, c1037tA, sP);
                        c0457q.i0(hVar111111111111111115);
                        objM = hVar111111111111111115;
                    }
                    p074f0.h hVar111111111111111116 = (p074f0.h) objM;
                    int i4111111111111111111113 = i28 & (-29360129);
                    if (i26 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i29 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1624b0 enumC1624b111111116 = EnumC1624b0.f32777a;
                    int i4111111111111111111114 = (i28 & 14) | 432;
                    if (((i4111111111111111111114 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0457q.M();
                    if (z12) {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    }
                    aVar3 = (C2233a) objM2;
                    p074f0.m mVar111119 = p074f0.m.f34993c;
                    S0.g gVar1111112 = gVar2;
                    i35 = i20;
                    c1464iA = g0.a(c0457q);
                    nVar2 = mVar111119;
                    gVar4 = gVar1111112;
                    i36 = i4111111111111111111113;
                    l14 = l13;
                    f13 = f11;
                    i37 = i34 & (-7281);
                    hVar3 = hVar111111111111111116;
                    pVar5 = pVar1111111112;
                } else {
                    if (i38 != 0) {
                        pVar4 = S0.m.f12599b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i15 != 0) {
                        float f1111111111111111117 = 0;
                        l13 = new L(f1111111111111111117, f1111111111111111117, f1111111111111111117, f1111111111111111117);
                    } else {
                        l13 = l11;
                    }
                    if (i17 != 0) {
                        fVar4 = p189n0.f.f42094a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i19 != 0) {
                        i20 = 0;
                    }
                    if (i22 != 0) {
                        f11 = 0;
                    }
                    if (i24 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i31111117 = (i28 & 14) | 196608;
                    qVar = new q();
                    c1037tA = b0.a(c0457q);
                    Object obj111111111111111115 = v0.f16897a;
                    sP = AbstractC1021c.p(1, Float.valueOf(1));
                    Object obj111111111111111116 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    S0.p pVar1111111113 = pVar4;
                    zF = ((((i31111117 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31111117 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111111111111116) | c0457q.d(mVar.ordinal());
                    objM = c0457q.M();
                    Object obj111111111111111117 = C0449m.f5495a;
                    if (zF) {
                        p074f0.c cVar111111111116 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f1111111111111111118 = p074f0.l.f34991a;
                        Object hVar111111111111111117 = new p074f0.h(cVar111111111116, c1037tA, sP);
                        c0457q.i0(hVar111111111111111117);
                        objM = hVar111111111111111117;
                    } else {
                        p074f0.c cVar111111111117 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f1111111111111111119 = p074f0.l.f34991a;
                        Object hVar111111111111111118 = new p074f0.h(cVar111111111117, c1037tA, sP);
                        c0457q.i0(hVar111111111111111118);
                        objM = hVar111111111111111118;
                    }
                    p074f0.h hVar111111111111111119 = (p074f0.h) objM;
                    int i4111111111111111111115 = i28 & (-29360129);
                    if (i26 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i29 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1624b0 enumC1624b111111117 = EnumC1624b0.f32777a;
                    int i4111111111111111111116 = (i28 & 14) | 432;
                    if (((i4111111111111111111116 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0457q.M();
                    if (z12) {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    }
                    aVar3 = (C2233a) objM2;
                    p074f0.m mVar1111110 = p074f0.m.f34993c;
                    S0.g gVar1111113 = gVar2;
                    i35 = i20;
                    c1464iA = g0.a(c0457q);
                    nVar2 = mVar1111110;
                    gVar4 = gVar1111113;
                    i36 = i4111111111111111111115;
                    l14 = l13;
                    f13 = f11;
                    i37 = i34 & (-7281);
                    hVar3 = hVar111111111111111119;
                    pVar5 = pVar1111111113;
                }
                c0457q.q();
                EnumC1624b0 enumC1624b111111118 = EnumC1624b0.f32777a;
                S0.p pVar1111111114 = pVar5;
                int i4111111111111111111117 = i36 >> 6;
                int i4111111111111111111118 = i36 << 12;
                int i4111111111111111111119 = i37 << 6;
                p056db.a.a(pVar1111111114, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i4111111111111111111117 & 3670016) | (i4111111111111111111118 & 234881024) | (i4111111111111111111118 & 1879048192), (i4111111111111111111119 & 896) | ((i36 >> 9) & 14) | 3072 | (i4111111111111111111117 & 57344) | (458752 & (i37 << 9)) | (i4111111111111111111119 & 3670016));
                c1464i2 = c1464iA;
                i20 = i35;
                f12 = f13;
                gVar3 = gVar4;
                aVar2 = aVar3;
                z10 = z11;
                fVar3 = fVar4;
                hVar2 = hVar3;
                l12 = l14;
                pVar3 = pVar1111111114;
            } else {
                c0457q.S();
                z10 = z;
                aVar2 = aVar;
                c1464i2 = c1464i;
                gVar3 = gVar2;
                pVar3 = pVar2;
                l12 = l11;
                fVar3 = fVar2;
                f12 = f11;
                hVar2 = hVar;
                dVar2 = dVar;
                nVar2 = nVar;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                    @Override // Ne.f
                    public final Object invoke(Object obj111111111111111118, Object obj111111111111111119) {
                        ((Integer) obj111111111111111119).getClass();
                        int iT = C0427b.t(i11 | 1);
                        int iT2 = C0427b.t(i12);
                        e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj111111111111111118, iT, iT2, i13);
                        return A.f48718a;
                    }
                };
            }
        }
        i14 |= 24576;
        i20 = i10;
        i22 = i13 & 32;
        if (i22 != 0) {
            i14 |= 196608;
            f11 = f10;
        } else {
            f11 = f10;
            if ((i11 & 196608) == 0) {
                if (c0457q.c(f11)) {
                    i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i23 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i14 |= i23;
            }
        }
        i24 = i13 & 64;
        if (i24 != 0) {
            i14 |= 1572864;
            gVar2 = gVar;
        } else {
            gVar2 = gVar;
            if ((i11 & 1572864) == 0) {
                if (c0457q.f(gVar2)) {
                    i25 = 1048576;
                } else {
                    i25 = 524288;
                }
                i14 |= i25;
            }
        }
        if ((i11 & 12582912) == 0) {
            i14 |= 4194304;
        }
        i26 = i13 & 256;
        if (i26 != 0) {
            if ((i11 & 100663296) == 0) {
                if (c0457q.g(z)) {
                    i27 = 67108864;
                } else {
                    i27 = 33554432;
                }
                i14 |= i27;
            }
            i28 = i14 | 805306368;
            i29 = i13 & 1024;
            if (i29 != 0) {
                i30 = i12 | 6;
            } else if ((i12 & 6) == 0) {
                if (c0457q.h(dVar)) {
                    i31 = 4;
                } else {
                    i31 = 2;
                }
                i30 = i12 | i31;
            } else {
                i30 = i12;
            }
            if ((i12 & 48) == 0) {
                i30 |= 16;
            }
            i32 = i30;
            i33 = i32 | 384;
            if ((i12 & 3072) == 0) {
                i34 = i32 | 1408;
            } else {
                i34 = i33;
            }
            if ((i12 & 24576) != 0) {
                i34 |= c0457q.h(eVar) ? 16384 : 8192;
            }
            if ((i28 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0457q.P(i28 & 1, z2)) {
                c0457q.U();
                if ((i11 & 1) != 0) {
                    if (i38 != 0) {
                        pVar4 = S0.m.f12599b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i15 != 0) {
                        float f11111111111111111110 = 0;
                        l13 = new L(f11111111111111111110, f11111111111111111110, f11111111111111111110, f11111111111111111110);
                    } else {
                        l13 = l11;
                    }
                    if (i17 != 0) {
                        fVar4 = p189n0.f.f42094a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i19 != 0) {
                        i20 = 0;
                    }
                    if (i22 != 0) {
                        f11 = 0;
                    }
                    if (i24 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i31111118 = (i28 & 14) | 196608;
                    qVar = new q();
                    c1037tA = b0.a(c0457q);
                    Object obj111111111111111118 = v0.f16897a;
                    sP = AbstractC1021c.p(1, Float.valueOf(1));
                    Object obj111111111111111119 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    S0.p pVar1111111115 = pVar4;
                    zF = ((((i31111118 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31111118 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj111111111111111119) | c0457q.d(mVar.ordinal());
                    objM = c0457q.M();
                    Object obj1111111111111111110 = C0449m.f5495a;
                    if (zF) {
                        p074f0.c cVar111111111118 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f11111111111111111111 = p074f0.l.f34991a;
                        Object hVar1111111111111111110 = new p074f0.h(cVar111111111118, c1037tA, sP);
                        c0457q.i0(hVar1111111111111111110);
                        objM = hVar1111111111111111110;
                    } else {
                        p074f0.c cVar111111111119 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f11111111111111111112 = p074f0.l.f34991a;
                        Object hVar1111111111111111111 = new p074f0.h(cVar111111111119, c1037tA, sP);
                        c0457q.i0(hVar1111111111111111111);
                        objM = hVar1111111111111111111;
                    }
                    p074f0.h hVar1111111111111111112 = (p074f0.h) objM;
                    int i41111111111111111111110 = i28 & (-29360129);
                    if (i26 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i29 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1624b0 enumC1624b111111119 = EnumC1624b0.f32777a;
                    int i41111111111111111111111 = (i28 & 14) | 432;
                    if (((i41111111111111111111111 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0457q.M();
                    if (z12) {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    }
                    aVar3 = (C2233a) objM2;
                    p074f0.m mVar1111111 = p074f0.m.f34993c;
                    S0.g gVar1111114 = gVar2;
                    i35 = i20;
                    c1464iA = g0.a(c0457q);
                    nVar2 = mVar1111111;
                    gVar4 = gVar1111114;
                    i36 = i41111111111111111111110;
                    l14 = l13;
                    f13 = f11;
                    i37 = i34 & (-7281);
                    hVar3 = hVar1111111111111111112;
                    pVar5 = pVar1111111115;
                } else {
                    if (i38 != 0) {
                        pVar4 = S0.m.f12599b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i15 != 0) {
                        float f11111111111111111113 = 0;
                        l13 = new L(f11111111111111111113, f11111111111111111113, f11111111111111111113, f11111111111111111113);
                    } else {
                        l13 = l11;
                    }
                    if (i17 != 0) {
                        fVar4 = p189n0.f.f42094a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i19 != 0) {
                        i20 = 0;
                    }
                    if (i22 != 0) {
                        f11 = 0;
                    }
                    if (i24 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i31111119 = (i28 & 14) | 196608;
                    qVar = new q();
                    c1037tA = b0.a(c0457q);
                    Object obj1111111111111111111 = v0.f16897a;
                    sP = AbstractC1021c.p(1, Float.valueOf(1));
                    Object obj1111111111111111112 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    S0.p pVar1111111116 = pVar4;
                    zF = ((((i31111119 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i31111119 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1111111111111111112) | c0457q.d(mVar.ordinal());
                    objM = c0457q.M();
                    Object obj1111111111111111113 = C0449m.f5495a;
                    if (zF) {
                        p074f0.c cVar1111111111110 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f11111111111111111114 = p074f0.l.f34991a;
                        Object hVar1111111111111111113 = new p074f0.h(cVar1111111111110, c1037tA, sP);
                        c0457q.i0(hVar1111111111111111113);
                        objM = hVar1111111111111111113;
                    } else {
                        p074f0.c cVar1111111111111 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                        float f11111111111111111115 = p074f0.l.f34991a;
                        Object hVar1111111111111111114 = new p074f0.h(cVar1111111111111, c1037tA, sP);
                        c0457q.i0(hVar1111111111111111114);
                        objM = hVar1111111111111111114;
                    }
                    p074f0.h hVar1111111111111111115 = (p074f0.h) objM;
                    int i41111111111111111111112 = i28 & (-29360129);
                    if (i26 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i29 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1624b0 enumC1624b1111111110 = EnumC1624b0.f32777a;
                    int i41111111111111111111113 = (i28 & 14) | 432;
                    if (((i41111111111111111111113 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0457q.M();
                    if (z12) {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new C2233a(vVar);
                        c0457q.i0(objM2);
                    }
                    aVar3 = (C2233a) objM2;
                    p074f0.m mVar1111112 = p074f0.m.f34993c;
                    S0.g gVar1111115 = gVar2;
                    i35 = i20;
                    c1464iA = g0.a(c0457q);
                    nVar2 = mVar1111112;
                    gVar4 = gVar1111115;
                    i36 = i41111111111111111111112;
                    l14 = l13;
                    f13 = f11;
                    i37 = i34 & (-7281);
                    hVar3 = hVar1111111111111111115;
                    pVar5 = pVar1111111116;
                }
                c0457q.q();
                EnumC1624b0 enumC1624b1111111111 = EnumC1624b0.f32777a;
                S0.p pVar1111111117 = pVar5;
                int i41111111111111111111114 = i36 >> 6;
                int i41111111111111111111115 = i36 << 12;
                int i41111111111111111111116 = i37 << 6;
                p056db.a.a(pVar1111111117, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i41111111111111111111114 & 3670016) | (i41111111111111111111115 & 234881024) | (i41111111111111111111115 & 1879048192), (i41111111111111111111116 & 896) | ((i36 >> 9) & 14) | 3072 | (i41111111111111111111114 & 57344) | (458752 & (i37 << 9)) | (i41111111111111111111116 & 3670016));
                c1464i2 = c1464iA;
                i20 = i35;
                f12 = f13;
                gVar3 = gVar4;
                aVar2 = aVar3;
                z10 = z11;
                fVar3 = fVar4;
                hVar2 = hVar3;
                l12 = l14;
                pVar3 = pVar1111111117;
            } else {
                c0457q.S();
                z10 = z;
                aVar2 = aVar;
                c1464i2 = c1464i;
                gVar3 = gVar2;
                pVar3 = pVar2;
                l12 = l11;
                fVar3 = fVar2;
                f12 = f11;
                hVar2 = hVar;
                dVar2 = dVar;
                nVar2 = nVar;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                    @Override // Ne.f
                    public final Object invoke(Object obj1111111111111111114, Object obj1111111111111111115) {
                        ((Integer) obj1111111111111111115).getClass();
                        int iT = C0427b.t(i11 | 1);
                        int iT2 = C0427b.t(i12);
                        e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj1111111111111111114, iT, iT2, i13);
                        return A.f48718a;
                    }
                };
            }
        }
        i14 |= 100663296;
        i28 = i14 | 805306368;
        i29 = i13 & 1024;
        if (i29 != 0) {
            i30 = i12 | 6;
        } else if ((i12 & 6) == 0) {
            if (c0457q.h(dVar)) {
                i31 = 4;
            } else {
                i31 = 2;
            }
            i30 = i12 | i31;
        } else {
            i30 = i12;
        }
        if ((i12 & 48) == 0) {
            i30 |= 16;
        }
        i32 = i30;
        i33 = i32 | 384;
        if ((i12 & 3072) == 0) {
            i34 = i32 | 1408;
        } else {
            i34 = i33;
        }
        if ((i12 & 24576) != 0) {
            i34 |= c0457q.h(eVar) ? 16384 : 8192;
        }
        if ((i28 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (c0457q.P(i28 & 1, z2)) {
            c0457q.U();
            if ((i11 & 1) != 0) {
                if (i38 != 0) {
                    pVar4 = S0.m.f12599b;
                } else {
                    pVar4 = pVar2;
                }
                if (i15 != 0) {
                    float f11111111111111111116 = 0;
                    l13 = new L(f11111111111111111116, f11111111111111111116, f11111111111111111116, f11111111111111111116);
                } else {
                    l13 = l11;
                }
                if (i17 != 0) {
                    fVar4 = p189n0.f.f42094a;
                } else {
                    fVar4 = fVar2;
                }
                if (i19 != 0) {
                    i20 = 0;
                }
                if (i22 != 0) {
                    f11 = 0;
                }
                if (i24 != 0) {
                    gVar2 = S0.c.k;
                }
                int i311111110 = (i28 & 14) | 196608;
                qVar = new q();
                c1037tA = b0.a(c0457q);
                Object obj1111111111111111114 = v0.f16897a;
                sP = AbstractC1021c.p(1, Float.valueOf(1));
                Object obj1111111111111111115 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                S0.p pVar1111111118 = pVar4;
                zF = ((((i311111110 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i311111110 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1111111111111111115) | c0457q.d(mVar.ordinal());
                objM = c0457q.M();
                Object obj1111111111111111116 = C0449m.f5495a;
                if (zF) {
                    p074f0.c cVar1111111111112 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                    float f11111111111111111117 = p074f0.l.f34991a;
                    Object hVar1111111111111111116 = new p074f0.h(cVar1111111111112, c1037tA, sP);
                    c0457q.i0(hVar1111111111111111116);
                    objM = hVar1111111111111111116;
                } else {
                    p074f0.c cVar1111111111113 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                    float f11111111111111111118 = p074f0.l.f34991a;
                    Object hVar1111111111111111117 = new p074f0.h(cVar1111111111113, c1037tA, sP);
                    c0457q.i0(hVar1111111111111111117);
                    objM = hVar1111111111111111117;
                }
                p074f0.h hVar1111111111111111118 = (p074f0.h) objM;
                int i41111111111111111111117 = i28 & (-29360129);
                if (i26 != 0) {
                    z11 = true;
                } else {
                    z11 = z;
                }
                if (i29 != 0) {
                    dVar2 = null;
                } else {
                    dVar2 = dVar;
                }
                EnumC1624b0 enumC1624b1111111112 = EnumC1624b0.f32777a;
                int i41111111111111111111118 = (i28 & 14) | 432;
                if (((i41111111111111111111118 & 14) ^ 6) <= 4) {
                }
                objM2 = c0457q.M();
                if (z12) {
                    objM2 = new C2233a(vVar);
                    c0457q.i0(objM2);
                } else {
                    objM2 = new C2233a(vVar);
                    c0457q.i0(objM2);
                }
                aVar3 = (C2233a) objM2;
                p074f0.m mVar1111113 = p074f0.m.f34993c;
                S0.g gVar1111116 = gVar2;
                i35 = i20;
                c1464iA = g0.a(c0457q);
                nVar2 = mVar1111113;
                gVar4 = gVar1111116;
                i36 = i41111111111111111111117;
                l14 = l13;
                f13 = f11;
                i37 = i34 & (-7281);
                hVar3 = hVar1111111111111111118;
                pVar5 = pVar1111111118;
            } else {
                if (i38 != 0) {
                    pVar4 = S0.m.f12599b;
                } else {
                    pVar4 = pVar2;
                }
                if (i15 != 0) {
                    float f11111111111111111119 = 0;
                    l13 = new L(f11111111111111111119, f11111111111111111119, f11111111111111111119, f11111111111111111119);
                } else {
                    l13 = l11;
                }
                if (i17 != 0) {
                    fVar4 = p189n0.f.f42094a;
                } else {
                    fVar4 = fVar2;
                }
                if (i19 != 0) {
                    i20 = 0;
                }
                if (i22 != 0) {
                    f11 = 0;
                }
                if (i24 != 0) {
                    gVar2 = S0.c.k;
                }
                int i311111111 = (i28 & 14) | 196608;
                qVar = new q();
                c1037tA = b0.a(c0457q);
                Object obj1111111111111111117 = v0.f16897a;
                sP = AbstractC1021c.p(1, Float.valueOf(1));
                Object obj1111111111111111118 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                S0.p pVar1111111119 = pVar4;
                zF = ((((i311111111 & 14) ^ 6) <= 4 && c0457q.f(vVar)) || (i311111111 & 6) == 4) | c0457q.f(c1037tA) | c0457q.f(sP) | c0457q.f(qVar) | c0457q.f(obj1111111111111111118) | c0457q.d(mVar.ordinal());
                objM = c0457q.M();
                Object obj1111111111111111119 = C0449m.f5495a;
                if (zF) {
                    p074f0.c cVar1111111111114 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                    float f111111111111111111110 = p074f0.l.f34991a;
                    Object hVar1111111111111111119 = new p074f0.h(cVar1111111111114, c1037tA, sP);
                    c0457q.i0(hVar1111111111111111119);
                    objM = hVar1111111111111111119;
                } else {
                    p074f0.c cVar1111111111115 = new p074f0.c(vVar, new j2(15, vVar, mVar), qVar);
                    float f111111111111111111111 = p074f0.l.f34991a;
                    Object hVar11111111111111111110 = new p074f0.h(cVar1111111111115, c1037tA, sP);
                    c0457q.i0(hVar11111111111111111110);
                    objM = hVar11111111111111111110;
                }
                p074f0.h hVar11111111111111111111 = (p074f0.h) objM;
                int i41111111111111111111119 = i28 & (-29360129);
                if (i26 != 0) {
                    z11 = true;
                } else {
                    z11 = z;
                }
                if (i29 != 0) {
                    dVar2 = null;
                } else {
                    dVar2 = dVar;
                }
                EnumC1624b0 enumC1624b1111111113 = EnumC1624b0.f32777a;
                int i411111111111111111111110 = (i28 & 14) | 432;
                if (((i411111111111111111111110 & 14) ^ 6) <= 4) {
                }
                objM2 = c0457q.M();
                if (z12) {
                    objM2 = new C2233a(vVar);
                    c0457q.i0(objM2);
                } else {
                    objM2 = new C2233a(vVar);
                    c0457q.i0(objM2);
                }
                aVar3 = (C2233a) objM2;
                p074f0.m mVar1111114 = p074f0.m.f34993c;
                S0.g gVar1111117 = gVar2;
                i35 = i20;
                c1464iA = g0.a(c0457q);
                nVar2 = mVar1111114;
                gVar4 = gVar1111117;
                i36 = i41111111111111111111119;
                l14 = l13;
                f13 = f11;
                i37 = i34 & (-7281);
                hVar3 = hVar11111111111111111111;
                pVar5 = pVar1111111119;
            }
            c0457q.q();
            EnumC1624b0 enumC1624b1111111114 = EnumC1624b0.f32777a;
            S0.p pVar11111111110 = pVar5;
            int i411111111111111111111111 = i36 >> 6;
            int i411111111111111111111112 = i36 << 12;
            int i411111111111111111111113 = i37 << 6;
            p056db.a.a(pVar11111111110, vVar, l14, hVar3, z11, c1464iA, i35, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0457q, ((i36 >> 3) & 14) | 24576 | ((i36 << 3) & 112) | (i36 & 896) | ((i36 >> 18) & 7168) | (i411111111111111111111111 & 3670016) | (i411111111111111111111112 & 234881024) | (i411111111111111111111112 & 1879048192), (i411111111111111111111113 & 896) | ((i36 >> 9) & 14) | 3072 | (i411111111111111111111111 & 57344) | (458752 & (i37 << 9)) | (i411111111111111111111113 & 3670016));
            c1464i2 = c1464iA;
            i20 = i35;
            f12 = f13;
            gVar3 = gVar4;
            aVar2 = aVar3;
            z10 = z11;
            fVar3 = fVar4;
            hVar2 = hVar3;
            l12 = l14;
            pVar3 = pVar11111111110;
        } else {
            c0457q.S();
            z10 = z;
            aVar2 = aVar;
            c1464i2 = c1464i;
            gVar3 = gVar2;
            pVar3 = pVar2;
            l12 = l11;
            fVar3 = fVar2;
            f12 = f11;
            hVar2 = hVar;
            dVar2 = dVar;
            nVar2 = nVar;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: n0.j
                @Override // Ne.f
                public final Object invoke(Object obj11111111111111111110, Object obj11111111111111111111) {
                    ((Integer) obj11111111111111111111).getClass();
                    int iT = C0427b.t(i11 | 1);
                    int iT2 = C0427b.t(i12);
                    e.a(vVar, pVar3, l12, fVar3, i20, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1464i2, eVar, (C0457q) obj11111111111111111110, iT, iT2, i13);
                    return A.f48718a;
                }
            };
        }
    }

    public static final void a0(View view, p135j3.g gVar) {
        k.e(view, "<this>");
        view.setTag(R.id.view_tree_saved_state_registry_owner, gVar);
    }

    public static final void b(p371zf.d dVar) {
        k.e(dVar, "<this>");
        if ((dVar instanceof Bf.q ? (Bf.q) dVar : null) != null) {
            return;
        }
        throw new IllegalStateException("This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got " + w.a(dVar.getClass()));
    }

    public static int b0(p291u4.c cVar, p291u4.g gVar) {
        if (cVar instanceof p291u4.a) {
            return ((p291u4.a) cVar).f46930a;
        }
        int iOrdinal = gVar.ordinal();
        if (iOrdinal == 0) {
            return Integer.MIN_VALUE;
        }
        if (iOrdinal == 1) {
            return NetworkUtil.UNAVAILABLE;
        }
        throw new K4.a();
    }

    public static final Bf.k c(p371zf.c cVar) {
        k.e(cVar, "<this>");
        Bf.k kVar = cVar instanceof Bf.k ? (Bf.k) cVar : null;
        if (kVar != null) {
            return kVar;
        }
        throw new IllegalStateException("This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got " + w.a(cVar.getClass()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016 A[PHI: r0
      0x0016: PHI (r0v11 int) = (r0v7 int), (r0v15 int) binds: [B:11:0x0028, B:5:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    public static int c0(float f10) {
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
        k.e("translateScrollDelta " + f10 + ", scroll " + iCeil2, "message");
        return f10 < 0.0f ? -iCeil2 : iCeil2;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0042  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:29:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x0059  */
    /* JADX WARN: Code duplicated, block: B:36:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    public static boolean d(int i10, Rect rect, Rect rect2, Rect rect3) {
        int iV;
        int i11;
        int i12;
        boolean zE = e(i10, rect, rect2);
        if (e(i10, rect, rect3) || !zE) {
            return false;
        }
        if (i10 != 17) {
            if (i10 != 33) {
                if (i10 != 66) {
                    if (i10 != 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                    if (rect.bottom <= rect3.top) {
                        if (i10 != 17 && i10 != 66) {
                            iV = V(i10, rect, rect2);
                            if (i10 != 17) {
                                i11 = rect.left;
                                i12 = rect3.left;
                            } else if (i10 != 33) {
                                i11 = rect.top;
                                i12 = rect3.top;
                            } else if (i10 != 66) {
                                i11 = rect3.right;
                                i12 = rect.right;
                            } else {
                                if (i10 == 130) {
                                    throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                }
                                i11 = rect3.bottom;
                                i12 = rect.bottom;
                            }
                            if (iV < Math.max(1, i11 - i12)) {
                                return false;
                            }
                        }
                    }
                } else if (rect.right <= rect3.left) {
                    if (i10 != 17) {
                        iV = V(i10, rect, rect2);
                        if (i10 != 17) {
                            i11 = rect.left;
                            i12 = rect3.left;
                        } else if (i10 != 33) {
                            i11 = rect.top;
                            i12 = rect3.top;
                        } else if (i10 != 66) {
                            i11 = rect3.right;
                            i12 = rect.right;
                        } else {
                            if (i10 == 130) {
                                throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            }
                            i11 = rect3.bottom;
                            i12 = rect.bottom;
                        }
                        if (iV < Math.max(1, i11 - i12)) {
                            return false;
                        }
                    }
                }
            } else if (rect.top >= rect3.bottom) {
                if (i10 != 17) {
                    iV = V(i10, rect, rect2);
                    if (i10 != 17) {
                        i11 = rect.left;
                        i12 = rect3.left;
                    } else if (i10 != 33) {
                        i11 = rect.top;
                        i12 = rect3.top;
                    } else if (i10 != 66) {
                        i11 = rect3.right;
                        i12 = rect.right;
                    } else {
                        if (i10 == 130) {
                            throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        }
                        i11 = rect3.bottom;
                        i12 = rect.bottom;
                    }
                    if (iV < Math.max(1, i11 - i12)) {
                        return false;
                    }
                }
            }
        } else if (rect.left >= rect3.right) {
            if (i10 != 17) {
                iV = V(i10, rect, rect2);
                if (i10 != 17) {
                    i11 = rect.left;
                    i12 = rect3.left;
                } else if (i10 != 33) {
                    i11 = rect.top;
                    i12 = rect3.top;
                } else if (i10 != 66) {
                    i11 = rect3.right;
                    i12 = rect.right;
                } else {
                    if (i10 == 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                    i11 = rect3.bottom;
                    i12 = rect.bottom;
                }
                if (iV < Math.max(1, i11 - i12)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean e(int i10, Rect rect, Rect rect2) {
        if (i10 != 17) {
            if (i10 != 33) {
                if (i10 != 66) {
                    if (i10 != 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                }
            }
            return rect2.right >= rect.left && rect2.left <= rect.right;
        }
        return rect2.bottom >= rect.top && rect2.top <= rect.bottom;
    }

    public static void f(String str, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(String.valueOf(str));
        }
    }

    public static void g(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    public static void h(int i10, int i11, int i12, String str) {
        if (i10 < i11) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException(str + " is out of range of [" + i11 + ", " + i12 + "] (too low)");
        }
        if (i10 <= i12) {
            return;
        }
        Locale locale2 = Locale.US;
        throw new IllegalArgumentException(str + " is out of range of [" + i11 + ", " + i12 + "] (too high)");
    }

    public static void i(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException();
        }
    }

    public static void j(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(String.valueOf(str));
        }
    }

    public static void k(String str, boolean z) {
        if (!z) {
            throw new IllegalStateException(str);
        }
    }

    public static final long n(int i10, C0457q c0457q) {
        Context context = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
        Resources resources = (Resources) c0457q.j(AndroidCompositionLocals_androidKt.f18594c);
        Resources.Theme theme = context.getTheme();
        ThreadLocal threadLocal = p177m2.k.f41545a;
        return I.c(resources.getColor(i10, theme));
    }

    public static final long o(int i10, int i11, i iVar, p291u4.g gVar, i iVar2) {
        int i12;
        int i13;
        if (!k.a(iVar, i.f46944c)) {
            i10 = b0(iVar.f46945a, gVar);
            i11 = b0(iVar.f46946b, gVar);
        }
        p291u4.c cVar = iVar2.f46945a;
        p291u4.c cVar2 = iVar2.f46946b;
        if ((cVar instanceof p291u4.a) && i10 != Integer.MIN_VALUE && i10 != Integer.MAX_VALUE && i10 > (i13 = ((p291u4.a) cVar).f46930a)) {
            i10 = i13;
        }
        if ((cVar2 instanceof p291u4.a) && i11 != Integer.MIN_VALUE && i11 != Integer.MAX_VALUE && i11 > (i12 = ((p291u4.a) cVar2).f46930a)) {
            i11 = i12;
        }
        return (((long) i11) & 4294967295L) | (((long) i10) << 32);
    }

    public static final double p(int i10, int i11, int i12, int i13, p291u4.g gVar) {
        double d9 = ((double) i12) / ((double) i10);
        double d10 = ((double) i13) / ((double) i11);
        int iOrdinal = gVar.ordinal();
        if (iOrdinal == 0) {
            return Math.max(d9, d10);
        }
        if (iOrdinal == 1) {
            return Math.min(d9, d10);
        }
        throw new K4.a();
    }

    public static boolean q(String str, String str2) {
        k.e(str, "current");
        if (str.equals(str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i10 = 0;
            int i11 = 0;
            int i12 = 0;
            while (i10 < str.length()) {
                char cCharAt = str.charAt(i10);
                int i13 = i12 + 1;
                if (i12 != 0 || cCharAt == '(') {
                    if (cCharAt == '(') {
                        i11++;
                    } else if (cCharAt != ')' || (i11 = i11 - 1) != 0 || i12 == str.length() - 1) {
                    }
                    i10++;
                    i12 = i13;
                }
            }
            if (i11 == 0) {
                String strSubstring = str.substring(1, str.length() - 1);
                k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                return k.a(o.V0(strSubstring).toString(), str2);
            }
        }
        return false;
    }

    public static y r(p004a3.A a10) {
        Iterator it = We.k.H(a10, C1045b.k).iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Sequence is empty.");
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return (y) next;
    }

    public static String s(float f10, float f11) {
        C0822x c0822x = new C0822x((int) f10, (int) f11);
        try {
            s sVar = da.h.f32575a;
            sVar.getClass();
            return sVar.d(C0822x.Companion.serializer(), c0822x);
        } catch (IllegalArgumentException unused) {
            return p179m5.a.d0(c0822x).toString();
        } catch (Exception e5) {
            String strB = w.a(C0822x.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar = p010aa.b.f17322a;
            return "";
        }
    }

    public static String t(int i10) {
        C0819u c0819u = new C0819u(-i10, 0);
        try {
            s sVar = da.h.f32575a;
            sVar.getClass();
            return sVar.d(C0819u.Companion.serializer(), c0819u);
        } catch (IllegalArgumentException unused) {
            return p179m5.a.d0(c0819u).toString();
        } catch (Exception e5) {
            String strB = w.a(C0819u.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar = p010aa.b.f17322a;
            return "";
        }
    }

    public static String u(int i10) {
        C0819u c0819u = new C0819u(0, i10);
        try {
            s sVar = da.h.f32575a;
            sVar.getClass();
            return sVar.d(C0819u.Companion.serializer(), c0819u);
        } catch (IllegalArgumentException unused) {
            return p179m5.a.d0(c0819u).toString();
        } catch (Exception e5) {
            String strB = w.a(C0819u.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar = p010aa.b.f17322a;
            return "";
        }
    }

    public static String v(int i10, boolean z) {
        if (z) {
            G g10 = new G(i10);
            try {
                s sVar = da.h.f32575a;
                sVar.getClass();
                return sVar.d(G.Companion.serializer(), g10);
            } catch (IllegalArgumentException unused) {
                return p179m5.a.d0(g10).toString();
            } catch (Exception e5) {
                String strB = w.a(G.class).b();
                if (strB == null) {
                    strB = "";
                }
                p257rb.a.c("JsonIO", strB, e5);
                p pVar = p010aa.b.f17322a;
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
            String strB2 = w.a(J.class).b();
            if (strB2 == null) {
                strB2 = "";
            }
            p257rb.a.c("JsonIO", strB2, e8);
            p pVar2 = p010aa.b.f17322a;
            return "";
        }
    }

    public static String w(String str, boolean z) {
        int i10;
        k.e(str, "state");
        if (str.equals("right_mouse")) {
            i10 = 2;
        } else {
            i10 = str.equals("middle_mouse") ? 4 : 1;
        }
        return v(i10, z);
    }

    public static String x(float f10, float f11, float f12, float f13) {
        float f14 = f13 * f11;
        double d9 = f12 * f10;
        C c10 = new C((int) (f10 > 0.0f ? Math.ceil(d9) : Math.floor(d9)), (int) (f11 > 0.0f ? Math.ceil(f14) : Math.floor(f14)));
        try {
            s sVar = da.h.f32575a;
            sVar.getClass();
            return sVar.d(C.Companion.serializer(), c10);
        } catch (IllegalArgumentException unused) {
            return p179m5.a.d0(c10).toString();
        } catch (Exception e5) {
            String strB = w.a(C.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar = p010aa.b.f17322a;
            return "";
        }
    }

    public static Gf.s y(String str) {
        k.e(str, "<this>");
        Matcher matcher = Gf.s.f6758c.matcher(str);
        if (!matcher.lookingAt()) {
            throw new IllegalArgumentException(p109h8.e.h('\"', "No subtype found for: \"", str).toString());
        }
        String strGroup = matcher.group(1);
        k.d(strGroup, "typeSubtype.group(1)");
        Locale locale = Locale.US;
        k.d(locale, ConstProp.GAME_REGION_US);
        k.d(strGroup.toLowerCase(locale), "this as java.lang.String).toLowerCase(locale)");
        String strGroup2 = matcher.group(2);
        k.d(strGroup2, "typeSubtype.group(2)");
        k.d(strGroup2.toLowerCase(locale), "this as java.lang.String).toLowerCase(locale)");
        ArrayList arrayList = new ArrayList();
        Matcher matcher2 = Gf.s.f6759d.matcher(str);
        int iEnd = matcher.end();
        while (iEnd < str.length()) {
            matcher2.region(iEnd, str.length());
            if (!matcher2.lookingAt()) {
                StringBuilder sb2 = new StringBuilder("Parameter is not formatted correctly: \"");
                String strSubstring = str.substring(iEnd);
                k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
                sb2.append(strSubstring);
                sb2.append("\" for: \"");
                throw new IllegalArgumentException(AbstractC0055b.m(sb2, str, '\"').toString());
            }
            String strGroup3 = matcher2.group(1);
            if (strGroup3 == null) {
                iEnd = matcher2.end();
            } else {
                String strGroup4 = matcher2.group(2);
                if (strGroup4 == null) {
                    strGroup4 = matcher2.group(3);
                } else if (v.g0(strGroup4, "'", false) && v.Y(strGroup4, "'", false) && strGroup4.length() > 2) {
                    strGroup4 = strGroup4.substring(1, strGroup4.length() - 1);
                    k.d(strGroup4, "this as java.lang.String…ing(startIndex, endIndex)");
                }
                arrayList.add(strGroup3);
                arrayList.add(strGroup4);
                iEnd = matcher2.end();
            }
        }
        return new Gf.s(str, (String[]) arrayList.toArray(new String[0]));
    }

    public static final p135j3.g z(View view) {
        k.e(view, "<this>");
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            p135j3.g gVar = tag instanceof p135j3.g ? (p135j3.g) tag : null;
            if (gVar != null) {
                return gVar;
            }
            Object objW = p223p4.g.w(view);
            view = objW instanceof View ? (View) objW : null;
        }
        return null;
    }

    public final int D(View view) {
        switch (this.f32588a) {
            case 0:
                k.e(view, "child");
                int iWidth = ((Rect) ((DragConstraintLayout) this.f32589b).getGetDragLimitArea().e(view)).width();
                k.e("getViewHorizontalDragRange, child: " + view + ", limit: " + iWidth, "message");
                return iWidth;
            default:
                k.e(view, "child");
                int iWidth2 = ((Rect) ((DragFrameLayout) this.f32589b).getGetDragLimitArea().e(view)).width();
                k.e("getViewHorizontalDragRange, child: " + view + ", limit: " + iWidth2, "message");
                return iWidth2;
        }
    }

    public final int E(View view) {
        switch (this.f32588a) {
            case 0:
                k.e(view, "child");
                int iHeight = ((Rect) ((DragConstraintLayout) this.f32589b).getGetDragLimitArea().e(view)).height();
                k.e("getViewVerticalDragRange, child: " + view + ", limit: " + iHeight, "message");
                return iHeight;
            default:
                k.e(view, "child");
                int iHeight2 = ((Rect) ((DragFrameLayout) this.f32589b).getGetDragLimitArea().e(view)).height();
                k.e("getViewVerticalDragRange, child: " + view + ", limit: " + iHeight2, "message");
                return iHeight2;
        }
    }

    public final void Y(View view) {
        switch (this.f32588a) {
            case 0:
                k.e(view, "releasedChild");
                k.e("onViewReleased, " + view, "message");
                d dragCallback = ((DragConstraintLayout) this.f32589b).getDragCallback();
                if (dragCallback != null) {
                    C0535x c0535x = (C0535x) ((p279t8.b) dragCallback).f46416a;
                    O8.L l10 = c0535x.f7357e;
                    Z z = c0535x.f7356d;
                    if (view.equals(l10.f10323c)) {
                        p099gc.a.f36689a.d(new C0816q(1, false));
                        l10.f10323c.setPressed(false);
                        l10.f10323c.setSelected(false);
                        new Oc.d("左键", z.f15413F).a();
                    } else if (view.equals((ImageView) l10.f10326f)) {
                        p099gc.a.f36689a.d(new C0816q(2, false));
                        ((ImageView) l10.f10326f).setPressed(false);
                        ((ImageView) l10.f10326f).setSelected(false);
                        new Oc.d("右键", z.f15413F).a();
                    } else if (view.equals((ImageView) l10.f10325e)) {
                        p099gc.a.f36689a.d(new C0816q(4, false));
                        ((ImageView) l10.f10325e).setPressed(false);
                        ((ImageView) l10.f10325e).setSelected(false);
                        new Oc.d("中键", z.f15413F).a();
                    } else if (view.equals((ScrollRollerView) l10.f10327g)) {
                        ((ScrollRollerView) l10.f10327g).setPressed(false);
                        ((ScrollRollerView) l10.f10327g).setSelected(false);
                        new Oc.d("滚轮", z.f15413F).a();
                    }
                }
                break;
            default:
                k.e(view, "releasedChild");
                k.e("onViewReleased, " + view, "message");
                f dragCallback2 = ((DragFrameLayout) this.f32589b).getDragCallback();
                if (dragCallback2 != null) {
                    H h5 = (H) ((I4.c) dragCallback2).f7439b;
                    E e5 = h5.f7146e;
                    if (view.equals((ConstraintLayout) e5.f10286c)) {
                        h5.f7159t.removeMessages(h5.f7152m);
                        ImageView imageView = (ImageView) e5.f10289f;
                        ImageView imageView2 = (ImageView) e5.f10287d;
                        if (imageView.isPressed()) {
                            h5.x();
                        }
                        if (((ImageView) e5.f10292i).isPressed()) {
                            h5.z();
                        }
                        if (imageView2.isPressed()) {
                            imageView2.setPressed(false);
                        }
                        if (((ImageView) e5.f10290g).isPressed()) {
                            h5.y();
                        }
                    }
                }
                break;
        }
    }

    public final int l(View view, int i10, int i11) {
        switch (this.f32588a) {
            case 0:
                DragConstraintLayout dragConstraintLayout = (DragConstraintLayout) this.f32589b;
                k.e(view, "child");
                k.e("clampViewPositionHorizontal, child: " + view + ", left: " + i10 + ", dx: " + i11, "message");
                Rect rect = (Rect) dragConstraintLayout.getGetDragLimitArea().e(view);
                int i12 = rect.left;
                if (i12 < 0) {
                    i12 = 0;
                }
                int i13 = rect.right;
                int width = dragConstraintLayout.getWidth();
                if (i13 > width) {
                    i13 = width;
                }
                int width2 = i13 - view.getWidth();
                dragConstraintLayout.getDragCallback();
                if (i10 < i12) {
                    return i12;
                }
                return i10 > width2 ? width2 : i10;
            default:
                DragFrameLayout dragFrameLayout = (DragFrameLayout) this.f32589b;
                k.e(view, "child");
                k.e("clampViewPositionHorizontal, child: " + view + ", left: " + i10 + ", dx: " + i11, "message");
                Rect rect2 = (Rect) dragFrameLayout.getGetDragLimitArea().e(view);
                int i14 = rect2.left;
                if (i14 < 0) {
                    i14 = 0;
                }
                int i15 = rect2.right;
                int width3 = dragFrameLayout.getWidth();
                if (i15 > width3) {
                    i15 = width3;
                }
                int width4 = i15 - view.getWidth();
                f dragCallback = dragFrameLayout.getDragCallback();
                if (dragCallback != null) {
                    H h5 = (H) ((I4.c) dragCallback).f7439b;
                    if (view.equals((ConstraintLayout) h5.f7146e.f10286c)) {
                        h5.f7150i.x = i10;
                    }
                }
                if (i10 < i14) {
                    return i14;
                }
                return i10 > width4 ? width4 : i10;
        }
    }

    public final int m(View view, int i10, int i11) {
        switch (this.f32588a) {
            case 0:
                DragConstraintLayout dragConstraintLayout = (DragConstraintLayout) this.f32589b;
                k.e(view, "child");
                k.e("clampViewPositionVertical, child: " + view + ", top: " + i10 + ", dy: " + i11, "message");
                Rect rect = (Rect) dragConstraintLayout.getGetDragLimitArea().e(view);
                int i12 = rect.top;
                if (i12 < 0) {
                    i12 = 0;
                }
                int i13 = rect.bottom;
                int height = dragConstraintLayout.getHeight();
                if (i13 > height) {
                    i13 = height;
                }
                int height2 = i13 - view.getHeight();
                dragConstraintLayout.getDragCallback();
                if (i10 < i12) {
                    return i12;
                }
                return i10 > height2 ? height2 : i10;
            default:
                DragFrameLayout dragFrameLayout = (DragFrameLayout) this.f32589b;
                k.e(view, "child");
                k.e("clampViewPositionVertical, child: " + view + ", top: " + i10 + ", dy: " + i11, "message");
                Rect rect2 = (Rect) dragFrameLayout.getGetDragLimitArea().e(view);
                int i14 = rect2.top;
                if (i14 < 0) {
                    i14 = 0;
                }
                int i15 = rect2.bottom;
                int height3 = dragFrameLayout.getHeight();
                if (i15 > height3) {
                    i15 = height3;
                }
                int height4 = i15 - view.getHeight();
                f dragCallback = dragFrameLayout.getDragCallback();
                if (dragCallback != null) {
                    H h5 = (H) ((I4.c) dragCallback).f7439b;
                    if (view.equals((ConstraintLayout) h5.f7146e.f10286c)) {
                        h5.f7150i.y = i10;
                    }
                }
                if (i10 < i14) {
                    return i14;
                }
                return i10 > height4 ? height4 : i10;
        }
    }
}
