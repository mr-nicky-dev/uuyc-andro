package p179m5;

import Aa.C0061b;
import Af.C;
import B.AbstractC0111e;
import B.C0110d;
import B1.C0156z;
import B1.W;
import B1.Z;
import Bf.C0247e;
import Bf.D;
import Bf.m;
import Bf.n;
import Bf.s;
import Bf.w;
import Bf.z;
import C0.A;
import C0.C0268v;
import C0.C0270x;
import C0.C0271y;
import C0.EnumC0260m;
import C0.InterfaceC0258k;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import Oe.k;
import Uf.AbstractC0877b;
import Uf.C0885j;
import Uf.l;
import X.K;
import X.L;
import X.S;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Path;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Size;
import android.util.SizeF;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.PadEvent;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.EOFException;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import p004a3.P;
import p027bc.C1338m6;
import p027bc.C1404u1;
import p027bc.EnumC1409u6;
import p027bc.U7;
import p047d.g;
import p094g4.q;
import p111ha.v;
import p118i1.c;
import p129ic.e;
import p129ic.f;
import p191n2.d;
import p267s9.N0;
import p279t8.b;
import p297ua.k0;
import p357ye.B;
import p357ye.h;
import p357ye.i;
import p357ye.o;
import p357ye.p;
import p357ye.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final boolean A(f fVar) {
        return fVar.b() || fVar.e() || fVar.d() || fVar.c();
    }

    public static final boolean B(f fVar) {
        k.e(fVar, "<this>");
        return fVar.b() || fVar.e() || fVar.c() || fVar.d();
    }

    public static final boolean C(f fVar) {
        k.e(fVar, "<this>");
        return fVar.b() || fVar.e();
    }

    public static final boolean D(f fVar) {
        k.e(fVar, "<this>");
        return fVar.e() || fVar.d() || fVar.b() || fVar.c();
    }

    public static final boolean E(f fVar, p129ic.a aVar) {
        b bVar;
        k.e(aVar, "ability");
        return (fVar == null || (bVar = io.sentry.config.a.f38694d) == null || ((C0061b) bVar.f46416a).b(fVar, aVar) == null) ? false : true;
    }

    public static final boolean F(C1338m6 c1338m6) {
        k.e(c1338m6, "<this>");
        return c1338m6.f21565g == EnumC1409u6.ScreenType_Physics;
    }

    public static final boolean G(C0885j c0885j) {
        k.e(c0885j, "<this>");
        try {
            C0885j c0885j2 = new C0885j();
            long j = c0885j.f14339b;
            long j10 = 64;
            if (j <= 64) {
                j10 = j;
            }
            c0885j.i(c0885j2, 0L, j10);
            for (int i10 = 0; i10 < 16 && !c0885j2.exhausted(); i10++) {
                int utf8CodePoint = c0885j2.readUtf8CodePoint();
                if (Character.isISOControl(utf8CodePoint) && !Character.isWhitespace(utf8CodePoint)) {
                    return false;
                }
            }
            return true;
        } catch (EOFException unused) {
        }
    }

    public static final boolean H(f fVar, p129ic.a aVar) {
        k.e(aVar, "ability");
        return fVar != null && io.sentry.config.a.l(fVar, aVar);
    }

    public static final boolean I(f fVar, p129ic.a aVar) {
        e eVarB;
        k.e(aVar, "ability");
        if (fVar == null) {
            return false;
        }
        p pVar = fVar.f37699c;
        if (io.sentry.config.a.l(fVar, aVar)) {
            return true;
        }
        b bVar = io.sentry.config.a.f38694d;
        if (bVar == null || (eVarB = ((C0061b) bVar.f46416a).b(fVar, aVar)) == null) {
            return false;
        }
        p pVar2 = eVarB.f37695d;
        if (!eVarB.a((v) pVar.getValue())) {
            v vVar = (v) pVar.getValue();
            k.e(vVar, "version");
            if (((v) pVar2.getValue()) == null) {
                return false;
            }
            v vVar2 = (v) pVar2.getValue();
            k.b(vVar2);
            if (vVar.compareTo(vVar2) >= 0) {
                return false;
            }
        }
        return io.sentry.config.a.l(fVar, p129ic.a.f37653N);
    }

    public static h J(i iVar, Ne.a aVar) {
        x xVar = x.f48751a;
        int iOrdinal = iVar.ordinal();
        if (iOrdinal == 0) {
            return new p(aVar);
        }
        if (iOrdinal == 1) {
            o oVar = new o();
            oVar.f48737a = aVar;
            oVar.f48738b = xVar;
            return oVar;
        }
        if (iOrdinal != 2) {
            throw new K4.a();
        }
        B b4 = new B();
        b4.f48719a = aVar;
        b4.f48720b = xVar;
        return b4;
    }

    public static p K(Ne.a aVar) {
        k.e(aVar, "initializer");
        return new p(aVar);
    }

    public static final q L(q qVar, boolean z) {
        if (!z) {
            return qVar;
        }
        l lVarG0 = qVar.g0();
        return (lVarG0.K(0L, p136j4.e.f39428b) || lVarG0.K(0L, p136j4.e.f39427a)) ? c.c(AbstractC0877b.c(new p148k4.a(qVar.g0())), qVar.getFileSystem()) : qVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void M(d[] dVarArr, Path path) {
        int i10;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float f18;
        float f19;
        d[] dVarArr2 = dVarArr;
        float[] fArr = new float[6];
        int length = dVarArr2.length;
        int i11 = 0;
        int i12 = 0;
        char c10 = 'm';
        while (i12 < length) {
            d dVar = dVarArr2[i12];
            char c11 = dVar.f42213a;
            float[] fArr2 = dVar.f42214b;
            float f20 = fArr[i11];
            float f21 = fArr[1];
            float f22 = fArr[2];
            float f23 = fArr[3];
            float f24 = fArr[4];
            int i13 = i11;
            float f25 = fArr[5];
            switch (c11) {
                case 'A':
                case PadEvent.KEYCODE_BUTTON_B /* 97 */:
                    i10 = 7;
                    break;
                case 'C':
                case 'c':
                    i10 = 6;
                    break;
                case 'H':
                case 'V':
                case 'h':
                case ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION /* 118 */:
                    i10 = 1;
                    break;
                case 'Q':
                case 'S':
                case ConstProp.NT_SHARE_TYPE_VK /* 113 */:
                case ConstProp.NT_SHARE_TYPE_FACEBOOK_MESSENGER /* 115 */:
                    i10 = 4;
                    break;
                case 'Z':
                case 'z':
                    path.close();
                    path.moveTo(f24, f25);
                    f20 = f24;
                    f22 = f20;
                    f21 = f25;
                    f23 = f21;
                default:
                    i10 = 2;
                    break;
            }
            float f26 = f24;
            float f27 = f25;
            float f28 = f20;
            float f29 = f21;
            int i14 = i13;
            while (i14 < fArr2.length) {
                if (c11 == 'A') {
                    fArr2 = fArr2;
                    i14 = i14;
                    dVar = dVar;
                    float f30 = f29;
                    i12 = i12;
                    int i15 = i14 + 5;
                    int i16 = i14 + 6;
                    d.a(path, f28, f30, fArr2[i15], fArr2[i16], fArr2[i14], fArr2[i14 + 1], fArr2[i14 + 2], fArr2[i14 + 3] != 0.0f ? 1 : i13, fArr2[i14 + 4] != 0.0f ? 1 : i13);
                    f22 = fArr2[i15];
                    f10 = fArr2[i16];
                    f23 = f10;
                    f11 = f22;
                } else if (c11 == 'C') {
                    fArr2 = fArr2;
                    i14 = i14;
                    i12 = i12;
                    dVar = dVar;
                    int i17 = i14 + 2;
                    int i18 = i14 + 3;
                    int i19 = i14 + 4;
                    int i20 = i14 + 5;
                    path.cubicTo(fArr2[i14], fArr2[i14 + 1], fArr2[i17], fArr2[i18], fArr2[i19], fArr2[i20]);
                    float f31 = fArr2[i19];
                    float f32 = fArr2[i20];
                    f22 = fArr2[i17];
                    f23 = fArr2[i18];
                    f10 = f32;
                    f11 = f31;
                } else if (c11 == 'H') {
                    fArr2 = fArr2;
                    i14 = i14;
                    dVar = dVar;
                    f10 = f29;
                    i12 = i12;
                    path.lineTo(fArr2[i14], f10);
                    f11 = fArr2[i14];
                } else if (c11 == 'Q') {
                    fArr2 = fArr2;
                    i14 = i14;
                    i12 = i12;
                    dVar = dVar;
                    int i21 = i14 + 1;
                    int i22 = i14 + 2;
                    int i23 = i14 + 3;
                    path.quadTo(fArr2[i14], fArr2[i21], fArr2[i22], fArr2[i23]);
                    float f33 = fArr2[i14];
                    float f34 = fArr2[i21];
                    float f35 = fArr2[i22];
                    float f36 = fArr2[i23];
                    f22 = f33;
                    f23 = f34;
                    f11 = f35;
                    f10 = f36;
                } else if (c11 == 'V') {
                    fArr2 = fArr2;
                    i14 = i14;
                    i12 = i12;
                    dVar = dVar;
                    f11 = f28;
                    path.lineTo(f11, fArr2[i14]);
                    f10 = fArr2[i14];
                } else if (c11 != 'a') {
                    if (c11 == 'c') {
                        fArr2 = fArr2;
                        i14 = i14;
                        int i24 = i14 + 2;
                        int i25 = i14 + 3;
                        int i26 = i14 + 4;
                        int i27 = i14 + 5;
                        path.rCubicTo(fArr2[i14], fArr2[i14 + 1], fArr2[i24], fArr2[i25], fArr2[i26], fArr2[i27]);
                        float f37 = fArr2[i24] + f28;
                        float f38 = fArr2[i25] + f29;
                        f28 += fArr2[i26];
                        f29 += fArr2[i27];
                        f22 = f37;
                        f23 = f38;
                    } else if (c11 != 'h') {
                        if (c11 != 'q') {
                            if (c11 != 'v') {
                                if (c11 == 'L') {
                                    fArr2 = fArr2;
                                    i14 = i14;
                                    int i28 = i14 + 1;
                                    path.lineTo(fArr2[i14], fArr2[i28]);
                                    f11 = fArr2[i14];
                                    f10 = fArr2[i28];
                                } else if (c11 == 'M') {
                                    fArr2 = fArr2;
                                    i14 = i14;
                                    f11 = fArr2[i14];
                                    f10 = fArr2[i14 + 1];
                                    if (i14 > 0) {
                                        path.lineTo(f11, f10);
                                    } else {
                                        path.moveTo(f11, f10);
                                        f26 = f11;
                                        f27 = f10;
                                    }
                                } else if (c11 == 'S') {
                                    fArr2 = fArr2;
                                    i14 = i14;
                                    if (c10 == 'c' || c10 == 's' || c10 == 'C' || c10 == 'S') {
                                        f28 = (f28 * 2.0f) - f22;
                                        f29 = (f29 * 2.0f) - f23;
                                    }
                                    float f39 = f28;
                                    float f40 = f29;
                                    int i29 = i14 + 1;
                                    int i30 = i14 + 2;
                                    int i31 = i14 + 3;
                                    path.cubicTo(f39, f40, fArr2[i14], fArr2[i29], fArr2[i30], fArr2[i31]);
                                    f22 = fArr2[i14];
                                    f23 = fArr2[i29];
                                    f11 = fArr2[i30];
                                    f10 = fArr2[i31];
                                } else if (c11 == 'T') {
                                    fArr2 = fArr2;
                                    i14 = i14;
                                    if (c10 == 'q' || c10 == 't' || c10 == 'Q' || c10 == 'T') {
                                        f28 = (f28 * 2.0f) - f22;
                                        f29 = (f29 * 2.0f) - f23;
                                    }
                                    int i32 = i14 + 1;
                                    path.quadTo(f28, f29, fArr2[i14], fArr2[i32]);
                                    f11 = fArr2[i14];
                                    f10 = fArr2[i32];
                                    dVar = dVar;
                                    f22 = f28;
                                    f23 = f29;
                                } else if (c11 == 'l') {
                                    fArr2 = fArr2;
                                    i14 = i14;
                                    int i33 = i14 + 1;
                                    path.rLineTo(fArr2[i14], fArr2[i33]);
                                    f28 += fArr2[i14];
                                    f15 = fArr2[i33];
                                } else if (c11 == 'm') {
                                    fArr2 = fArr2;
                                    i14 = i14;
                                    float f41 = fArr2[i14];
                                    f28 += f41;
                                    float f42 = fArr2[i14 + 1];
                                    f29 += f42;
                                    if (i14 > 0) {
                                        path.rLineTo(f41, f42);
                                    } else {
                                        path.rMoveTo(f41, f42);
                                        dVar = dVar;
                                        f11 = f28;
                                        f26 = f11;
                                        f10 = f29;
                                        f27 = f10;
                                    }
                                } else if (c11 != 's') {
                                    if (c11 != 't') {
                                        f11 = f28;
                                    } else {
                                        if (c10 == 'q' || c10 == 't' || c10 == 'Q' || c10 == 'T') {
                                            f18 = f28 - f22;
                                            f19 = f29 - f23;
                                        } else {
                                            f19 = 0.0f;
                                            f18 = 0.0f;
                                        }
                                        int i34 = i14 + 1;
                                        path.rQuadTo(f18, f19, fArr2[i14], fArr2[i34]);
                                        float f43 = f18 + f28;
                                        float f44 = f19 + f29;
                                        float f45 = f28 + fArr2[i14];
                                        f29 += fArr2[i34];
                                        f23 = f44;
                                        f11 = f45;
                                        f22 = f43;
                                    }
                                    f10 = f29;
                                } else {
                                    if (c10 == 'c' || c10 == 's' || c10 == 'C' || c10 == 'S') {
                                        f16 = f29 - f23;
                                        f17 = f28 - f22;
                                    } else {
                                        f17 = 0.0f;
                                        f16 = 0.0f;
                                    }
                                    int i35 = i14;
                                    int i36 = i35 + 1;
                                    int i37 = i35 + 2;
                                    int i38 = i35 + 3;
                                    fArr2 = fArr2;
                                    i14 = i35;
                                    path.rCubicTo(f17, f16, fArr2[i35], fArr2[i36], fArr2[i37], fArr2[i38]);
                                    f12 = fArr2[i14] + f28;
                                    f13 = fArr2[i36] + f29;
                                    f28 += fArr2[i37];
                                    f14 = fArr2[i38];
                                }
                                dVar = dVar;
                            } else {
                                fArr2 = fArr2;
                                i14 = i14;
                                path.rLineTo(0.0f, fArr2[i14]);
                                f15 = fArr2[i14];
                            }
                            f29 += f15;
                        } else {
                            fArr2 = fArr2;
                            i14 = i14;
                            int i39 = i14 + 1;
                            int i40 = i14 + 2;
                            int i41 = i14 + 3;
                            path.rQuadTo(fArr2[i14], fArr2[i39], fArr2[i40], fArr2[i41]);
                            f12 = fArr2[i14] + f28;
                            f13 = fArr2[i39] + f29;
                            f28 += fArr2[i40];
                            f14 = fArr2[i41];
                        }
                        f29 += f14;
                        f22 = f12;
                        f23 = f13;
                    } else {
                        fArr2 = fArr2;
                        i14 = i14;
                        path.rLineTo(fArr2[i14], 0.0f);
                        f28 += fArr2[i14];
                    }
                    dVar = dVar;
                    f11 = f28;
                    f10 = f29;
                } else {
                    fArr2 = fArr2;
                    i14 = i14;
                    int i42 = i14 + 5;
                    float f46 = fArr2[i42] + f28;
                    int i43 = i14 + 6;
                    float f47 = fArr2[i43] + f29;
                    dVar = dVar;
                    float f48 = f28;
                    float f49 = f29;
                    i12 = i12;
                    d.a(path, f48, f49, f46, f47, fArr2[i14], fArr2[i14 + 1], fArr2[i14 + 2], fArr2[i14 + 3] != 0.0f ? 1 : i13, fArr2[i14 + 4] != 0.0f ? 1 : i13);
                    f11 = f48 + fArr2[i42];
                    f10 = f49 + fArr2[i43];
                    f22 = f11;
                    f23 = f10;
                }
                i14 += i10;
                path = path;
                dVar = dVar;
                c11 = c11;
                i12 = i12;
                f28 = f11;
                f29 = f10;
                c10 = c11;
                fArr2 = fArr2;
            }
            fArr[i13] = f28;
            fArr[1] = f29;
            fArr[2] = f22;
            fArr[3] = f23;
            fArr[4] = f26;
            fArr[5] = f27;
            c10 = dVar.f42213a;
            i12++;
            dVarArr2 = dVarArr;
            i11 = i13;
        }
    }

    public static final boolean N(z zVar, String str, boolean z) {
        Boolean boolE;
        k.e(zVar, "<this>");
        D dR = R(zVar, str);
        return (dR == null || (boolE = n.e(dR)) == null) ? z : boolE.booleanValue();
    }

    public static final int O(int i10, z zVar, String str) {
        Integer numF;
        k.e(zVar, "<this>");
        D dR = R(zVar, str);
        return (dR == null || (numF = n.f(dR)) == null) ? i10 : numF.intValue();
    }

    public static final C0247e P(z zVar, String str) {
        k.e(zVar, "<this>");
        Object obj = zVar.get(str);
        if (obj == null) {
            obj = null;
        }
        if (obj instanceof C0247e) {
            return (C0247e) obj;
        }
        return null;
    }

    public static final z Q(z zVar, String str) {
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

    public static final D R(z zVar, String str) {
        Object obj = zVar.get(str);
        if (obj instanceof D) {
            return (D) obj;
        }
        return null;
    }

    public static final String S(z zVar, String str, String str2) {
        k.e(zVar, "<this>");
        k.e(str, "key");
        D dR = R(zVar, str);
        if (dR != null) {
            C c10 = n.f3064a;
            String strA = dR instanceof w ? null : dR.a();
            if (strA != null) {
                return strA;
            }
        }
        return str2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0039  */
    public static final ArrayList T(z zVar, String str) {
        String strA;
        k.e(zVar, "<this>");
        C0247e c0247eP = P(zVar, str);
        if (c0247eP == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (m mVar : c0247eP.f3043a) {
            D d9 = mVar instanceof D ? (D) mVar : null;
            if (d9 != null) {
                C c10 = n.f3064a;
                if (d9 instanceof w) {
                    strA = null;
                } else {
                    strA = d9.a();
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

    public static final p047d.i U(p089g.a aVar, Ne.d dVar, C0457q c0457q) {
        Object dVar2;
        p089g.a aVar2;
        androidx.compose.runtime.d.k(aVar, c0457q);
        InterfaceC0428b0 interfaceC0428b0K = androidx.compose.runtime.d.k(dVar, c0457q);
        String str = (String) P0.l.e(new Object[0], null, p047d.b.f32343c, c0457q, 3072, 6);
        p073f.i iVar = (p073f.i) c0457q.j(g.f32355a);
        if (iVar == null) {
            c0457q.Y(1006590171);
            Object baseContext = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof p073f.i) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            iVar = (p073f.i) baseContext;
        } else {
            c0457q.Y(1006589303);
        }
        c0457q.p(false);
        if (iVar == null) {
            throw new IllegalStateException("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
        }
        p073f.h hVarI = iVar.i();
        Object objM = c0457q.M();
        Object obj = C0449m.f5495a;
        if (objM == obj) {
            objM = new p047d.a();
            c0457q.i0(objM);
        }
        p047d.a aVar3 = (p047d.a) objM;
        Object objM2 = c0457q.M();
        if (objM2 == obj) {
            objM2 = new p047d.i(aVar3);
            c0457q.i0(objM2);
        }
        p047d.i iVar2 = (p047d.i) objM2;
        boolean zH = c0457q.h(aVar3) | c0457q.h(hVarI) | c0457q.f(str) | c0457q.h(aVar) | c0457q.f(interfaceC0428b0K);
        Object objM3 = c0457q.M();
        if (zH || objM3 == obj) {
            aVar2 = aVar;
            dVar2 = new R1.d(aVar3, hVarI, str, aVar2, interfaceC0428b0K);
            c0457q.i0(dVar2);
        } else {
            dVar2 = objM3;
            aVar2 = aVar;
        }
        C0427b.e(hVarI, str, aVar2, (Ne.d) dVar2, c0457q);
        return iVar2;
    }

    public static final boolean V(K k, Object obj, Object obj2) {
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

    public static final void W(K k, Object obj) {
        boolean zG;
        long[] jArr = k.f15053a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i10 = 0;
        while (true) {
            long j = jArr[i10];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i10 - length)) >>> 31);
                for (int i12 = 0; i12 < i11; i12++) {
                    if ((255 & j) < 128) {
                        int i13 = (i10 << 3) + i12;
                        Object obj2 = k.f15054b[i13];
                        Object obj3 = k.f15055c[i13];
                        if (obj3 instanceof L) {
                            L l10 = (L) obj3;
                            l10.l(obj);
                            zG = l10.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            k.l(i13);
                        }
                    }
                    j >>= 8;
                }
                if (i11 != 8) {
                    return;
                }
            }
            if (i10 == length) {
                return;
            } else {
                i10++;
            }
        }
    }

    public static final void X() {
        if (!k.a(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("This method must be executed in the UI thread");
        }
    }

    public static final String Y(p010aa.h hVar) {
        return hVar.f17344a + "\u2006×\u2006" + hVar.f17345b;
    }

    public static final String Z(U7 u10) {
        int i10;
        k.e(u10, "<this>");
        int i11 = u10.f21128g;
        int i12 = u10.f21127f;
        int i13 = u10.f21129h;
        if (i13 == 0 || i13 / i12 < 2 || (i10 = u10.f21130i) == 0 || i10 < 2) {
            return i12 + "\u2006×\u2006" + i11;
        }
        return i12 + "\u2006×\u2006" + i11 + " (HiDPI)";
    }

    public static synchronized U7.e a(Context context) {
        try {
            String strE = D5.h.e(null, context, "alipay_cashier_statistic_record", null);
            if (TextUtils.isEmpty(strE)) {
                return new U7.e(23);
            }
            U7.e eVar = new U7.e();
            eVar.f13346a = new LinkedHashMap();
            try {
                JSONArray jSONArray = new JSONArray(strE);
                for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                    JSONArray jSONArray2 = jSONArray.getJSONArray(i10);
                    ((LinkedHashMap) eVar.f13346a).put(jSONArray2.getString(0), jSONArray2.getString(1));
                }
            } catch (Throwable th) {
                O4.c.P(th);
            }
            return eVar;
        } catch (Throwable th2) {
            O4.c.P(th2);
            return new U7.e(23);
        }
    }

    public static final List a0(C1404u1 c1404u1) {
        k.e(c1404u1, "<this>");
        return p370ze.l.H0(c1404u1.f21741f, new Be.a(4, new N0(21)));
    }

    public static synchronized void b(Context context, U7.e eVar) {
        try {
            D5.h.j(null, context, "alipay_cashier_statistic_record", eVar.D());
        } catch (Throwable th) {
            O4.c.P(th);
        }
    }

    public static final boolean b0(f fVar, p129ic.a... aVarArr) {
        if (fVar != null) {
            for (p129ic.a aVar : aVarArr) {
                if (H(fVar, aVar)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static synchronized void c(Context context, String str) {
        if (context != null) {
            if (!TextUtils.isEmpty(str)) {
                U7.e eVarA = a(context);
                if (((LinkedHashMap) eVarA.f13346a).isEmpty()) {
                    return;
                }
                try {
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : ((LinkedHashMap) eVarA.f13346a).entrySet()) {
                        if (str.equals(entry.getValue())) {
                            arrayList.add((String) entry.getKey());
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((LinkedHashMap) eVarA.f13346a).remove((String) it.next());
                    }
                    b(context, eVarA);
                    arrayList.size();
                } catch (Throwable th) {
                    O4.c.P(th);
                    ((LinkedHashMap) eVarA.f13346a).size();
                    b(context, new U7.e(23));
                }
            }
        }
    }

    public static final boolean c0(f fVar, p129ic.a... aVarArr) {
        if (fVar != null) {
            for (p129ic.a aVar : aVarArr) {
                if (I(fVar, aVar)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static synchronized void d(Context context, String str, String str2) {
        if (context != null) {
            try {
                if (!TextUtils.isEmpty(str)) {
                    if (TextUtils.isEmpty(str2)) {
                        str2 = UUID.randomUUID().toString();
                    }
                    U7.e eVarA = a(context);
                    if (((LinkedHashMap) eVarA.f13346a).size() > 20) {
                        ((LinkedHashMap) eVarA.f13346a).clear();
                    }
                    ((LinkedHashMap) eVarA.f13346a).put(str2, str);
                    b(context, eVarA);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final m d0(Object obj) {
        if (obj == null) {
            return w.INSTANCE;
        }
        if (obj instanceof m) {
            return (m) obj;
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
            int iR = p370ze.x.R(p370ze.m.Y(setEntrySet, 10));
            if (iR < 16) {
                iR = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
            for (Map.Entry entry : setEntrySet) {
                linkedHashMap.put(String.valueOf(entry.getKey()), d0(entry.getValue()));
            }
            return new z(linkedHashMap);
        }
        if (obj instanceof p357ye.k) {
            p357ye.k kVar = (p357ye.k) obj;
            return new z(p370ze.x.T(new p357ye.k("first", d0(kVar.f48732a)), new p357ye.k("second", d0(kVar.f48733b))));
        }
        if (obj instanceof p357ye.q) {
            p357ye.q qVar = (p357ye.q) obj;
            return new z(p370ze.x.T(new p357ye.k("first", d0(qVar.f48742a)), new p357ye.k("second", d0(qVar.f48743b)), new p357ye.k("third", d0(qVar.f48744c))));
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry2 = (Map.Entry) obj;
            Object key = entry2.getKey();
            String strValueOf = key instanceof String ? (String) key : null;
            if (strValueOf == null) {
                strValueOf = String.valueOf(entry2.getKey());
            }
            return new z(p370ze.x.T(new p357ye.k("key", d0(strValueOf)), new p357ye.k("value", d0(entry2.getValue()))));
        }
        if (obj instanceof Iterable) {
            Iterable iterable = (Iterable) obj;
            ArrayList arrayList = new ArrayList(p370ze.m.Y(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(d0(it.next()));
            }
            return new C0247e(arrayList);
        }
        if (!(obj instanceof Object[])) {
            return da.h.f32575a.c(AbstractC0111e.E(Oe.w.a(obj.getClass())), obj);
        }
        Object[] objArr = (Object[]) obj;
        ArrayList arrayList2 = new ArrayList(objArr.length);
        for (Object obj2 : objArr) {
            arrayList2.add(d0(obj2));
        }
        return new C0247e(arrayList2);
    }

    public static final C0271y e(C0110d c0110d, InterfaceC0258k interfaceC0258k) {
        EnumC0260m enumC0260mK = c0110d.K();
        C0268v c0268v = (C0268v) c0110d.f1796d;
        boolean z = enumC0260mK == EnumC0260m.f3284a;
        return new C0271y(h(c0268v, z, true, interfaceC0258k), h(c0268v, z, false, interfaceC0258k), z);
    }

    public static final z e0(Map map) {
        k.e(map, "<this>");
        LinkedHashMap linkedHashMap = new LinkedHashMap(p370ze.x.R(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), d0(entry.getValue()));
        }
        return new z(linkedHashMap);
    }

    public static final C0270x f(final C0110d c0110d, final C0268v c0268v, C0270x c0270x) {
        EnumC0260m enumC0260m;
        int i10 = c0268v.f3334c;
        int i11 = c0268v.f3333b;
        boolean z = c0110d.f1794b;
        final int i12 = z ? i11 : i10;
        W w4 = (W) c0268v.f3336e;
        int i13 = c0268v.f3335d;
        i iVar = i.f48730c;
        final h hVarJ = J(iVar, new A(c0268v, i12, 0));
        final int i14 = z ? i10 : i11;
        h hVarJ2 = J(iVar, new Ne.a() { // from class: C0.B
            /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, ye.h] */
            @Override // Ne.a
            public final Object invoke() {
                C0268v c0268v2 = c0268v;
                B1.W w10 = (B1.W) c0268v2.f3336e;
                int iIntValue = ((Number) hVarJ.getValue()).intValue();
                C0110d c0110d2 = c0110d;
                boolean z2 = c0110d2.f1794b;
                boolean z10 = c0110d2.K() == EnumC0260m.f3284a;
                int i15 = i12;
                long jK = w10.k(i15);
                C0156z c0156z = w10.f2099b;
                int i16 = B1.Z.f2113c;
                int iH = (int) (jK >> 32);
                int iD = c0156z.d(iH);
                int i17 = c0156z.f2194f;
                if (iD != iIntValue) {
                    iH = iIntValue >= i17 ? w10.h(i17 - 1) : w10.h(iIntValue);
                }
                int iC = (int) (jK & 4294967295L);
                if (c0156z.d(iC) != iIntValue) {
                    iC = iIntValue >= i17 ? c0156z.c(i17 - 1, false) : c0156z.c(iIntValue, false);
                }
                int i18 = i14;
                if (iH == i18) {
                    return c0268v2.b(iC);
                }
                if (iC == i18) {
                    return c0268v2.b(iH);
                }
                if (!(z2 ^ z10) ? i15 >= iH : i15 > iC) {
                    iH = iC;
                }
                return c0268v2.b(iH);
            }
        });
        if (1 != c0270x.f3341c) {
            return (C0270x) hVarJ2.getValue();
        }
        if (i12 == i13) {
            return c0270x;
        }
        if (((Number) hVarJ.getValue()).intValue() != w4.f2099b.d(i13)) {
            return (C0270x) hVarJ2.getValue();
        }
        int i15 = c0270x.f3340b;
        long jK = w4.k(i15);
        if (i13 != -1) {
            if (i12 != i13) {
                if (i11 < i10) {
                    enumC0260m = EnumC0260m.f3285b;
                } else {
                    enumC0260m = i11 > i10 ? EnumC0260m.f3284a : EnumC0260m.f3286c;
                }
                if (((z ? 1 : 0) ^ (enumC0260m == EnumC0260m.f3284a ? 1 : 0)) == 0) {
                }
            }
            return c0268v.b(i12);
        }
        int i16 = Z.f2113c;
        return (i15 == ((int) (jK >> 32)) || i15 == ((int) (jK & 4294967295L))) ? (C0270x) hVarJ2.getValue() : c0268v.b(i12);
    }

    public static void f0(CharSequence charSequence) {
        Xd.c cVar = Xd.c.f15828a;
        k.e(charSequence, "msg");
        p pVar = p010aa.b.f17322a;
    }

    public static final void g(K k, Object obj, Object obj2) {
        int iF = k.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : k.f15055c[iF];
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
            k.f15055c[iF] = obj2;
            return;
        }
        int i10 = ~iF;
        k.f15054b[i10] = obj;
        k.f15055c[i10] = obj2;
    }

    public static final void g0(FileOutputStream fileOutputStream, String str, Charset charset) throws IOException {
        k.e(fileOutputStream, "<this>");
        k.e(str, "text");
        if (str.length() < 16384) {
            byte[] bytes = str.getBytes(charset);
            k.d(bytes, "getBytes(...)");
            fileOutputStream.write(bytes);
            return;
        }
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        CharsetEncoder charsetEncoderOnUnmappableCharacter = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        CharBuffer charBufferAllocate = CharBuffer.allocate(8192);
        k.b(charsetEncoderOnUnmappableCharacter);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8192 * ((int) Math.ceil(charsetEncoderOnUnmappableCharacter.maxBytesPerChar())));
        k.d(byteBufferAllocate, "allocate(...)");
        int i10 = 0;
        int i11 = 0;
        while (i10 < str.length()) {
            int iMin = Math.min(8192 - i11, str.length() - i10);
            int i12 = i10 + iMin;
            char[] cArrArray = charBufferAllocate.array();
            k.d(cArrArray, "array(...)");
            str.getChars(i10, i12, cArrArray, i11);
            charBufferAllocate.limit(iMin + i11);
            i11 = 1;
            if (!charsetEncoderOnUnmappableCharacter.encode(charBufferAllocate, byteBufferAllocate, i12 == str.length()).isUnderflow()) {
                throw new IllegalStateException("Check failed.");
            }
            fileOutputStream.write(byteBufferAllocate.array(), 0, byteBufferAllocate.position());
            if (charBufferAllocate.position() != charBufferAllocate.limit()) {
                charBufferAllocate.put(0, charBufferAllocate.get());
            } else {
                i11 = 0;
            }
            charBufferAllocate.clear();
            byteBufferAllocate.clear();
            i10 = i12;
        }
    }

    public static final C0270x h(C0268v c0268v, boolean z, boolean z2, InterfaceC0258k interfaceC0258k) {
        long j;
        long jA = interfaceC0258k.a(z2 ? c0268v.f3333b : c0268v.f3334c, c0268v);
        if (z ^ z2) {
            int i10 = Z.f2113c;
            j = jA >> 32;
        } else {
            int i11 = Z.f2113c;
            j = 4294967295L & jA;
        }
        return c0268v.b((int) j);
    }

    public static String i(B5.b bVar, Context context) {
        if (!p239q5.c.g().z) {
            return "";
        }
        ConcurrentHashMap concurrentHashMap = E5.b.f5096a;
        return (String) E5.b.b(1, 1L, TimeUnit.DAYS, new N6.f(), new E5.c(0, context == null ? null : context.getApplicationContext()), true, 200L, TimeUnit.MILLISECONDS, bVar, true);
    }

    public static final Bundle j(p357ye.k... kVarArr) {
        Bundle bundle = new Bundle(kVarArr.length);
        for (p357ye.k kVar : kVarArr) {
            String str = (String) kVar.f48732a;
            Object obj = kVar.f48733b;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                k.b(componentType);
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str + '\"');
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    throw new IllegalArgumentException("Illegal value type " + obj.getClass().getCanonicalName() + " for key \"" + str + '\"');
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static String k(B5.b bVar, Context context) {
        ConcurrentHashMap concurrentHashMap = E5.b.f5096a;
        return (String) E5.b.b(3, 1L, TimeUnit.DAYS, new p109h8.h(4), new I7.e(1, context == null ? null : context.getApplicationContext(), bVar), true, 3L, TimeUnit.SECONDS, bVar, false);
    }

    public static final C0270x l(C0270x c0270x, C0268v c0268v, int i10) {
        return new C0270x(((W) c0268v.f3336e).a(i10), i10, c0270x.f3341c);
    }

    public static K m() {
        long[] jArr = S.f15071a;
        return new K();
    }

    public static float[] n(float[] fArr, int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException();
        }
        int length = fArr.length;
        if (length < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int iMin = Math.min(i10, length);
        float[] fArr2 = new float[i10];
        System.arraycopy(fArr, 0, fArr2, 0, iMin);
        return fArr2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX WARN: Code duplicated, block: B:17:0x0042  */
    /* JADX WARN: Code duplicated, block: B:41:0x0091  */
    /* JADX WARN: Code duplicated, block: B:46:0x009c A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b1 A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d7 A[SYNTHETIC] */
    public static d[] o(String str) {
        int i10;
        String strTrim;
        float[] fArrN;
        ArrayList arrayList = new ArrayList();
        int i11 = 0;
        int i12 = 0;
        int i13 = 1;
        while (i13 < str.length()) {
            while (i13 < str.length()) {
                char cCharAt = str.charAt(i13);
                if ((cCharAt - 'Z') * (cCharAt - 'A') > 0) {
                    if ((cCharAt - 'z') * (cCharAt - 'a') > 0) {
                        continue;
                    } else if (cCharAt != 'e' && cCharAt != 'E') {
                        strTrim = str.substring(i12, i13).trim();
                        if (strTrim.isEmpty()) {
                            if (strTrim.charAt(i11) != 'z' || strTrim.charAt(i11) == 'Z') {
                                fArrN = new float[i11];
                            } else {
                                try {
                                    float[] fArr = new float[strTrim.length()];
                                    int length = strTrim.length();
                                    int i14 = i11;
                                    int i15 = 1;
                                    while (i15 < length) {
                                        int i16 = i11;
                                        int i17 = i16;
                                        int i18 = i17;
                                        int i19 = i18;
                                        for (int i20 = i15; i20 < strTrim.length(); i20++) {
                                            char cCharAt2 = strTrim.charAt(i20);
                                            if (cCharAt2 == ' ') {
                                                i16 = 0;
                                                i18 = 1;
                                            } else if (cCharAt2 != 'E' && cCharAt2 != 'e') {
                                                switch (cCharAt2) {
                                                    case ',':
                                                        i16 = 0;
                                                        i18 = 1;
                                                        break;
                                                    case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                                                        if (i20 == i15 || i16 != 0) {
                                                            i16 = 0;
                                                        } else {
                                                            i16 = 0;
                                                            i18 = 1;
                                                            i19 = 1;
                                                        }
                                                        break;
                                                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                                                        if (i17 == 0) {
                                                            i16 = 0;
                                                            i17 = 1;
                                                        } else {
                                                            i16 = 0;
                                                            i18 = 1;
                                                            i19 = 1;
                                                        }
                                                        break;
                                                    default:
                                                        i16 = 0;
                                                        break;
                                                }
                                            } else {
                                                i16 = 1;
                                            }
                                            if (i18 != 0) {
                                                if (i15 < i20) {
                                                    fArr[i14] = Float.parseFloat(strTrim.substring(i15, i20));
                                                    i14++;
                                                }
                                                if (i19 != 0) {
                                                    i15 = i20;
                                                } else {
                                                    i15 = i20 + 1;
                                                }
                                                i11 = 0;
                                            }
                                        }
                                        if (i15 < i20) {
                                            fArr[i14] = Float.parseFloat(strTrim.substring(i15, i20));
                                            i14++;
                                        }
                                        if (i19 != 0) {
                                            i15 = i20;
                                        } else {
                                            i15 = i20 + 1;
                                        }
                                        i11 = 0;
                                    }
                                    fArrN = n(fArr, i14);
                                    i11 = 0;
                                } catch (NumberFormatException e5) {
                                    throw new RuntimeException(H.b.h("error in parsing \"", strTrim, "\""), e5);
                                }
                            }
                            arrayList.add(new d(strTrim.charAt(i11), fArrN));
                        }
                        i12 = i13;
                        i13++;
                        i11 = 0;
                    }
                } else if (cCharAt != 'e') {
                    continue;
                }
                i13++;
            }
            strTrim = str.substring(i12, i13).trim();
            if (strTrim.isEmpty()) {
                if (strTrim.charAt(i11) != 'z') {
                    fArrN = new float[i11];
                } else {
                    fArrN = new float[i11];
                }
                arrayList.add(new d(strTrim.charAt(i11), fArrN));
            }
            i12 = i13;
            i13++;
            i11 = 0;
        }
        if (i13 - i12 != 1 || i12 >= str.length()) {
            i10 = 0;
        } else {
            i10 = 0;
            arrayList.add(new d(str.charAt(i12), new float[0]));
        }
        return (d[]) arrayList.toArray(new d[i10]);
    }

    public static d[] p(d[] dVarArr) {
        d[] dVarArr2 = new d[dVarArr.length];
        for (int i10 = 0; i10 < dVarArr.length; i10++) {
            dVarArr2[i10] = new d(dVarArr[i10]);
        }
        return dVarArr2;
    }

    public static final void q(String str) {
        k.e(str, "path");
        if (new File(str).exists()) {
            try {
                new File(str).delete();
            } catch (Throwable th) {
                b.p(th);
            }
        }
    }

    public static final z r(z zVar, Ne.d dVar) {
        k.e(zVar, "<this>");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMapB0 = p370ze.x.b0(zVar);
        dVar.e(linkedHashMapB0);
        for (Map.Entry entry : linkedHashMapB0.entrySet()) {
            String str = (String) entry.getKey();
            m mVar = (m) entry.getValue();
            k.e(str, "key");
            k.e(mVar, "element");
        }
        return new z(linkedHashMap);
    }

    public static String s(String str, boolean z) throws KeyStoreException {
        try {
            byte[] bArrX = Xe.v.X(str);
            int length = bArrX.length;
            int length2 = 60 - length > 0 ? 60 - bArrX.length : 0;
            KeyStore keyStore = p010aa.c.f17334a;
            Se.a aVar = Se.e.f12892b;
            aVar.getClass();
            byte[] bArr = new byte[4];
            aVar.h().nextBytes(bArr);
            aVar.getClass();
            byte[] bArr2 = new byte[length2];
            aVar.h().nextBytes(bArr2);
            byte[] bArr3 = new byte[bArrX.length + 4 + length2];
            p370ze.k.Q(bArr, bArr3, 0, 0, 0, 12);
            p370ze.k.Q(bArrX, bArr3, 4, 0, 0, 12);
            p370ze.k.Q(bArr2, bArr3, 4 + bArrX.length, 0, 0, 12);
            bArr3[0] = (byte) (length >>> 24);
            bArr3[1] = (byte) (length >>> 16);
            bArr3[2] = (byte) (length >>> 8);
            bArr3[3] = (byte) length;
            return Ke.c.b(Ke.c.f8544e, p010aa.c.b("password.secret.key", bArr3));
        } catch (Throwable th) {
            Throwable thA = p357ye.n.a(b.p(th));
            if (thA != null) {
                KeyStore keyStore2 = p010aa.c.f17334a;
                p010aa.c.f17334a.deleteEntry("password.secret.key");
                if (z) {
                    return s(str, false);
                }
                p257rb.a.c("PasswordUtils", "encryptPassword failed: " + thA, null);
            }
            return null;
        }
    }

    public static String t(k0 k0Var, boolean z) {
        String string;
        try {
            try {
                try {
                    s sVar = da.h.f32575a;
                    sVar.getClass();
                    string = sVar.d(k0.Companion.serializer(), k0Var);
                } catch (IllegalArgumentException unused) {
                    string = d0(k0Var).toString();
                }
            } catch (Exception e5) {
                String strB = Oe.w.a(k0Var.getClass()).b();
                if (strB == null) {
                    strB = "";
                }
                p257rb.a.c("JsonIO", strB, e5);
                p pVar = p010aa.b.f17322a;
                string = "";
            }
            byte[] bArrX = Xe.v.X(string);
            KeyStore keyStore = p010aa.c.f17334a;
            return Ke.c.b(Ke.c.f8544e, p010aa.c.b("safety.config.secret.key", bArrX));
        } catch (Throwable th) {
            Throwable thA = p357ye.n.a(b.p(th));
            if (thA != null) {
                p257rb.a.c("PasswordUtils", "encryptRemoteDeviceSafetyConfig failed: " + thA, null);
                if (z) {
                    return t(k0Var, false);
                }
            }
            return null;
        }
    }

    public static View u(View view, int i10) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i11 = 0; i11 < childCount; i11++) {
            View viewFindViewById = viewGroup.getChildAt(i11).findViewById(i10);
            if (viewFindViewById != null) {
                return viewFindViewById;
            }
        }
        return null;
    }

    public static String v(Class cls) {
        LinkedHashMap linkedHashMap = p004a3.S.f17076b;
        String strValue = (String) linkedHashMap.get(cls);
        if (strValue == null) {
            P p10 = (P) cls.getAnnotation(P.class);
            strValue = p10 != null ? p10.value() : null;
            if (strValue == null || strValue.length() <= 0) {
                throw new IllegalArgumentException("No @Navigator.Name annotation found for ".concat(cls.getSimpleName()).toString());
            }
            linkedHashMap.put(cls, strValue);
        }
        k.b(strValue);
        return strValue;
    }

    public static final boolean w(f fVar) {
        return (fVar != null && fVar.a()) || H(fVar, p129ic.a.f37664Y) || H(fVar, p129ic.a.f37665Z);
    }

    public static final boolean x(f fVar) {
        k.e(fVar, "<this>");
        return b0(fVar, p129ic.a.f37641C, p129ic.a.f37642D, p129ic.a.f37643E, p129ic.a.f37644F);
    }

    public static final boolean y(f fVar) {
        return fVar.b() || fVar.e() || fVar.c();
    }

    public static final boolean z(f fVar) {
        p129ic.a[] aVarArr = {p129ic.a.f37683t, p129ic.a.f37685v};
        for (int i10 = 0; i10 < 2; i10++) {
            if (H(fVar, aVarArr[i10])) {
            }
        }
        return b0(fVar, p129ic.a.f37675l, p129ic.a.f37659T);
    }
}
