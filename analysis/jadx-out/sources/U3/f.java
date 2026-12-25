package U3;

import Ae.D;
import Ae.z;
import C0.C0166b;
import C0.F;
import Ca.C0246b;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F1.C0509a;
import F1.C0510b;
import F1.u;
import J9.M;
import K9.C0586a;
import Z.AbstractC0945a;
import android.content.Context;
import android.graphics.Path;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.DragEvent;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.inputmethod.EditorInfo;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.PadEvent;
import com.remote.streamer.StreamerSurfaceView;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import io.sentry.A1;
import io.sentry.InterfaceC2069g0;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.cert.Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import p140ja.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {
    public static final boolean A(p155kc.f fVar) {
        Qe.k.e(fVar, "<this>");
        return fVar.b() || fVar.e();
    }

    public static final boolean B(p155kc.f fVar) {
        Qe.k.e(fVar, "<this>");
        return fVar.e() || fVar.d() || fVar.b() || fVar.c();
    }

    public static final boolean C(p155kc.f fVar, p155kc.a aVar) {
        I4.c cVar;
        Qe.k.e(aVar, "ability");
        return (fVar == null || (cVar = Se.b.f13387b) == null || ((C0246b) cVar.f7674b).b(fVar, aVar) == null) ? false : true;
    }

    public static final dg.b D() {
        return new dg.b("drawable:ic_edit_delete_grey_24", p179m5.b.Q(new dg.c("composeRes/plugin-account/drawable/ic_edit_delete_grey_24.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b E() {
        return new dg.b("drawable:ic_triangle_down_grey_16", p179m5.b.Q(new dg.c("composeRes/plugin-account/drawable/ic_triangle_down_grey_16.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static boolean F(MotionEvent motionEvent, int i7) {
        return (motionEvent.getSource() & i7) == i7;
    }

    public static final boolean G(p155kc.f fVar, p155kc.a aVar) {
        Qe.k.e(aVar, "ability");
        return fVar != null && Se.b.n(fVar, aVar);
    }

    public static final boolean H(p155kc.f fVar, p155kc.a aVar) {
        p155kc.e eVarB;
        Qe.k.e(aVar, "ability");
        if (fVar == null) {
            return false;
        }
        Ae.q qVar = fVar.f40385c;
        if (Se.b.n(fVar, aVar)) {
            return true;
        }
        I4.c cVar = Se.b.f13387b;
        if (cVar == null || (eVarB = ((C0246b) cVar.f7674b).b(fVar, aVar)) == null) {
            return false;
        }
        Ae.q qVar2 = eVarB.f40381d;
        if (!eVarB.a((t) qVar.getValue())) {
            t tVar = (t) qVar.getValue();
            Qe.k.e(tVar, "version");
            if (((t) qVar2.getValue()) == null) {
                return false;
            }
            t tVar2 = (t) qVar2.getValue();
            Qe.k.b(tVar2);
            if (tVar.compareTo(tVar2) >= 0) {
                return false;
            }
        }
        return Se.b.n(fVar, p155kc.a.f40338N);
    }

    public static Ae.i I(Ae.j jVar, Pe.a aVar) {
        z zVar = z.f1708a;
        int iOrdinal = jVar.ordinal();
        if (iOrdinal == 0) {
            return new Ae.q(aVar);
        }
        if (iOrdinal == 1) {
            Ae.p pVar = new Ae.p();
            pVar.f1691a = aVar;
            pVar.f1692b = zVar;
            return pVar;
        }
        if (iOrdinal != 2) {
            throw new Ae.g();
        }
        D d9 = new D();
        d9.f1673a = aVar;
        d9.f1674b = zVar;
        return d9;
    }

    public static Ae.q J(Pe.a aVar) {
        Qe.k.e(aVar, "initializer");
        return new Ae.q(aVar);
    }

    public static final float K(float f10, float f11, float f12) {
        return (f12 * f11) + ((1 - f12) * f10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void L(p193n2.d[] dVarArr, Path path) {
        int i7;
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
        p193n2.d[] dVarArr2 = dVarArr;
        float[] fArr = new float[6];
        int length = dVarArr2.length;
        int i10 = 0;
        int i11 = 0;
        char c10 = 'm';
        while (i11 < length) {
            p193n2.d dVar = dVarArr2[i11];
            char c11 = dVar.f42435a;
            float[] fArr2 = dVar.f42436b;
            float f20 = fArr[i10];
            float f21 = fArr[1];
            float f22 = fArr[2];
            float f23 = fArr[3];
            float f24 = fArr[4];
            int i12 = i10;
            float f25 = fArr[5];
            switch (c11) {
                case 'A':
                case PadEvent.KEYCODE_BUTTON_B /* 97 */:
                    i7 = 7;
                    break;
                case 'C':
                case 'c':
                    i7 = 6;
                    break;
                case 'H':
                case 'V':
                case 'h':
                case ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION /* 118 */:
                    i7 = 1;
                    break;
                case 'Q':
                case 'S':
                case ConstProp.NT_SHARE_TYPE_VK /* 113 */:
                case ConstProp.NT_SHARE_TYPE_FACEBOOK_MESSENGER /* 115 */:
                    i7 = 4;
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
                    i7 = 2;
                    break;
            }
            float f26 = f24;
            float f27 = f25;
            float f28 = f20;
            float f29 = f21;
            int i13 = i12;
            while (i13 < fArr2.length) {
                if (c11 == 'A') {
                    fArr2 = fArr2;
                    i13 = i13;
                    dVar = dVar;
                    float f30 = f29;
                    i11 = i11;
                    int i14 = i13 + 5;
                    int i15 = i13 + 6;
                    p193n2.d.a(path, f28, f30, fArr2[i14], fArr2[i15], fArr2[i13], fArr2[i13 + 1], fArr2[i13 + 2], fArr2[i13 + 3] != 0.0f ? 1 : i12, fArr2[i13 + 4] != 0.0f ? 1 : i12);
                    f22 = fArr2[i14];
                    f10 = fArr2[i15];
                    f23 = f10;
                    f11 = f22;
                } else if (c11 == 'C') {
                    fArr2 = fArr2;
                    i13 = i13;
                    i11 = i11;
                    dVar = dVar;
                    int i16 = i13 + 2;
                    int i17 = i13 + 3;
                    int i18 = i13 + 4;
                    int i19 = i13 + 5;
                    path.cubicTo(fArr2[i13], fArr2[i13 + 1], fArr2[i16], fArr2[i17], fArr2[i18], fArr2[i19]);
                    float f31 = fArr2[i18];
                    float f32 = fArr2[i19];
                    f22 = fArr2[i16];
                    f23 = fArr2[i17];
                    f10 = f32;
                    f11 = f31;
                } else if (c11 == 'H') {
                    fArr2 = fArr2;
                    i13 = i13;
                    dVar = dVar;
                    f10 = f29;
                    i11 = i11;
                    path.lineTo(fArr2[i13], f10);
                    f11 = fArr2[i13];
                } else if (c11 == 'Q') {
                    fArr2 = fArr2;
                    i13 = i13;
                    i11 = i11;
                    dVar = dVar;
                    int i20 = i13 + 1;
                    int i21 = i13 + 2;
                    int i22 = i13 + 3;
                    path.quadTo(fArr2[i13], fArr2[i20], fArr2[i21], fArr2[i22]);
                    float f33 = fArr2[i13];
                    float f34 = fArr2[i20];
                    float f35 = fArr2[i21];
                    float f36 = fArr2[i22];
                    f22 = f33;
                    f23 = f34;
                    f11 = f35;
                    f10 = f36;
                } else if (c11 == 'V') {
                    fArr2 = fArr2;
                    i13 = i13;
                    i11 = i11;
                    dVar = dVar;
                    f11 = f28;
                    path.lineTo(f11, fArr2[i13]);
                    f10 = fArr2[i13];
                } else if (c11 != 'a') {
                    if (c11 == 'c') {
                        fArr2 = fArr2;
                        i13 = i13;
                        int i23 = i13 + 2;
                        int i24 = i13 + 3;
                        int i25 = i13 + 4;
                        int i26 = i13 + 5;
                        path.rCubicTo(fArr2[i13], fArr2[i13 + 1], fArr2[i23], fArr2[i24], fArr2[i25], fArr2[i26]);
                        float f37 = fArr2[i23] + f28;
                        float f38 = fArr2[i24] + f29;
                        f28 += fArr2[i25];
                        f29 += fArr2[i26];
                        f22 = f37;
                        f23 = f38;
                    } else if (c11 != 'h') {
                        if (c11 != 'q') {
                            if (c11 != 'v') {
                                if (c11 == 'L') {
                                    fArr2 = fArr2;
                                    i13 = i13;
                                    int i27 = i13 + 1;
                                    path.lineTo(fArr2[i13], fArr2[i27]);
                                    f11 = fArr2[i13];
                                    f10 = fArr2[i27];
                                } else if (c11 == 'M') {
                                    fArr2 = fArr2;
                                    i13 = i13;
                                    f11 = fArr2[i13];
                                    f10 = fArr2[i13 + 1];
                                    if (i13 > 0) {
                                        path.lineTo(f11, f10);
                                    } else {
                                        path.moveTo(f11, f10);
                                        f26 = f11;
                                        f27 = f10;
                                    }
                                } else if (c11 == 'S') {
                                    fArr2 = fArr2;
                                    i13 = i13;
                                    if (c10 == 'c' || c10 == 's' || c10 == 'C' || c10 == 'S') {
                                        f28 = (f28 * 2.0f) - f22;
                                        f29 = (f29 * 2.0f) - f23;
                                    }
                                    float f39 = f28;
                                    float f40 = f29;
                                    int i28 = i13 + 1;
                                    int i29 = i13 + 2;
                                    int i30 = i13 + 3;
                                    path.cubicTo(f39, f40, fArr2[i13], fArr2[i28], fArr2[i29], fArr2[i30]);
                                    f22 = fArr2[i13];
                                    f23 = fArr2[i28];
                                    f11 = fArr2[i29];
                                    f10 = fArr2[i30];
                                } else if (c11 == 'T') {
                                    fArr2 = fArr2;
                                    i13 = i13;
                                    if (c10 == 'q' || c10 == 't' || c10 == 'Q' || c10 == 'T') {
                                        f28 = (f28 * 2.0f) - f22;
                                        f29 = (f29 * 2.0f) - f23;
                                    }
                                    int i31 = i13 + 1;
                                    path.quadTo(f28, f29, fArr2[i13], fArr2[i31]);
                                    f11 = fArr2[i13];
                                    f10 = fArr2[i31];
                                    dVar = dVar;
                                    f22 = f28;
                                    f23 = f29;
                                } else if (c11 == 'l') {
                                    fArr2 = fArr2;
                                    i13 = i13;
                                    int i32 = i13 + 1;
                                    path.rLineTo(fArr2[i13], fArr2[i32]);
                                    f28 += fArr2[i13];
                                    f15 = fArr2[i32];
                                } else if (c11 == 'm') {
                                    fArr2 = fArr2;
                                    i13 = i13;
                                    float f41 = fArr2[i13];
                                    f28 += f41;
                                    float f42 = fArr2[i13 + 1];
                                    f29 += f42;
                                    if (i13 > 0) {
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
                                        int i33 = i13 + 1;
                                        path.rQuadTo(f18, f19, fArr2[i13], fArr2[i33]);
                                        float f43 = f18 + f28;
                                        float f44 = f19 + f29;
                                        float f45 = f28 + fArr2[i13];
                                        f29 += fArr2[i33];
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
                                    int i34 = i13;
                                    int i35 = i34 + 1;
                                    int i36 = i34 + 2;
                                    int i37 = i34 + 3;
                                    fArr2 = fArr2;
                                    i13 = i34;
                                    path.rCubicTo(f17, f16, fArr2[i34], fArr2[i35], fArr2[i36], fArr2[i37]);
                                    f12 = fArr2[i13] + f28;
                                    f13 = fArr2[i35] + f29;
                                    f28 += fArr2[i36];
                                    f14 = fArr2[i37];
                                }
                                dVar = dVar;
                            } else {
                                fArr2 = fArr2;
                                i13 = i13;
                                path.rLineTo(0.0f, fArr2[i13]);
                                f15 = fArr2[i13];
                            }
                            f29 += f15;
                        } else {
                            fArr2 = fArr2;
                            i13 = i13;
                            int i38 = i13 + 1;
                            int i39 = i13 + 2;
                            int i40 = i13 + 3;
                            path.rQuadTo(fArr2[i13], fArr2[i38], fArr2[i39], fArr2[i40]);
                            f12 = fArr2[i13] + f28;
                            f13 = fArr2[i38] + f29;
                            f28 += fArr2[i39];
                            f14 = fArr2[i40];
                        }
                        f29 += f14;
                        f22 = f12;
                        f23 = f13;
                    } else {
                        fArr2 = fArr2;
                        i13 = i13;
                        path.rLineTo(fArr2[i13], 0.0f);
                        f28 += fArr2[i13];
                    }
                    dVar = dVar;
                    f11 = f28;
                    f10 = f29;
                } else {
                    fArr2 = fArr2;
                    i13 = i13;
                    int i41 = i13 + 5;
                    float f46 = fArr2[i41] + f28;
                    int i42 = i13 + 6;
                    float f47 = fArr2[i42] + f29;
                    dVar = dVar;
                    float f48 = f28;
                    float f49 = f29;
                    i11 = i11;
                    p193n2.d.a(path, f48, f49, f46, f47, fArr2[i13], fArr2[i13 + 1], fArr2[i13 + 2], fArr2[i13 + 3] != 0.0f ? 1 : i12, fArr2[i13 + 4] != 0.0f ? 1 : i12);
                    f11 = f48 + fArr2[i41];
                    f10 = f49 + fArr2[i42];
                    f22 = f11;
                    f23 = f10;
                }
                i13 += i7;
                path = path;
                dVar = dVar;
                c11 = c11;
                i11 = i11;
                f28 = f11;
                f29 = f10;
                c10 = c11;
                fArr2 = fArr2;
            }
            fArr[i12] = f28;
            fArr[1] = f29;
            fArr[2] = f22;
            fArr[3] = f23;
            fArr[4] = f26;
            fArr[5] = f27;
            c10 = dVar.f42435a;
            i11++;
            dVarArr2 = dVarArr;
            i10 = i12;
        }
    }

    public static final long M() {
        return AbstractC0945a.f(p014af.f.f17939a);
    }

    public static final long N(float f10, long j) {
        long jFloatToRawIntBits = j | (((long) Float.floatToRawIntBits(f10)) & 4294967295L);
        N1.p[] pVarArr = N1.o.f9966b;
        return jFloatToRawIntBits;
    }

    public static final void O(int i7, Boolean bool, String str, String str2, String str3, Integer num, String str4) {
        Qc.h hVar = new Qc.h(Qc.i.click_device_boot_send);
        LinkedHashMap linkedHashMap = (LinkedHashMap) hVar.f12207b;
        linkedHashMap.put(Qc.p.state_string, Integer.valueOf(i7));
        if (bool != null) {
            linkedHashMap.put(Qc.p.type_bool, bool);
        }
        if (str != null) {
            linkedHashMap.put(Qc.p.type_string, str);
        }
        if (str2 != null) {
            linkedHashMap.put(Qc.p.content_string, str2);
        }
        if (str3 != null) {
            linkedHashMap.put(Qc.p.content2_string, str3);
        }
        if (num != null) {
            linkedHashMap.put(Qc.p.content_num, num);
        }
        if (str4 != null) {
            linkedHashMap.put(Qc.p.content3_string, str4);
        }
        hVar.a();
    }

    public static final void Q(p318w2.f fVar, p348y1.l lVar) {
        Object objG = lVar.k().f19154a.g(p348y1.q.f48868f);
        if (objG == null) {
            objG = null;
        }
        p348y1.b bVar = (p348y1.b) objG;
        if (bVar != null) {
            fVar.k(p281t8.b.H(bVar.f48778a, bVar.f48779b, 0));
            return;
        }
        ArrayList arrayList = new ArrayList();
        Object objG2 = lVar.k().f19154a.g(p348y1.q.f48867e);
        if ((objG2 != null ? objG2 : null) != null) {
            List listJ = p348y1.l.j(4, lVar);
            int size = listJ.size();
            for (int i7 = 0; i7 < size; i7++) {
                p348y1.l lVar2 = (p348y1.l) listJ.get(i7);
                if (lVar2.k().f19154a.c(p348y1.q.f48856G)) {
                    arrayList.add(lVar2);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        boolean zC = c(arrayList);
        fVar.k(p281t8.b.H(zC ? 1 : arrayList.size(), zC ? arrayList.size() : 1, 0));
    }

    public static final void R(p318w2.f fVar, p348y1.l lVar) {
        Object objG = lVar.k().f19154a.g(p348y1.q.f48869g);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            throw new ClassCastException();
        }
        p348y1.l lVarL = lVar.l();
        if (lVarL == null) {
            return;
        }
        Object objG2 = lVarL.k().f19154a.g(p348y1.q.f48867e);
        if (objG2 == null) {
            objG2 = null;
        }
        if (objG2 != null) {
            Object objG3 = lVarL.k().f19154a.g(p348y1.q.f48868f);
            p348y1.b bVar = (p348y1.b) (objG3 != null ? objG3 : null);
            if (bVar == null || (bVar.f48778a >= 0 && bVar.f48779b >= 0)) {
                if (lVar.k().f19154a.c(p348y1.q.f48856G)) {
                    ArrayList arrayList = new ArrayList();
                    List listJ = p348y1.l.j(4, lVarL);
                    int size = listJ.size();
                    int i7 = 0;
                    for (int i10 = 0; i10 < size; i10++) {
                        p348y1.l lVar2 = (p348y1.l) listJ.get(i10);
                        if (lVar2.k().f19154a.c(p348y1.q.f48856G)) {
                            arrayList.add(lVar2);
                            if (lVar2.f48821c.G() < lVar.f48821c.G()) {
                                i7++;
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    boolean zC = c(arrayList);
                    int i11 = zC ? 0 : i7;
                    int i12 = zC ? i7 : 0;
                    Object objG4 = lVar.k().f19154a.g(p348y1.q.f48856G);
                    if (objG4 == null) {
                        objG4 = Boolean.FALSE;
                    }
                    fVar.l(Q6.e.a(i11, 1, i12, 1, ((Boolean) objG4).booleanValue()));
                }
            }
        }
    }

    public static void S(EditorInfo editorInfo, CharSequence charSequence) {
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 30) {
            E.d.l(editorInfo, charSequence);
            return;
        }
        charSequence.getClass();
        if (i7 >= 30) {
            E.d.l(editorInfo, charSequence);
            return;
        }
        int i10 = editorInfo.initialSelStart;
        int i11 = editorInfo.initialSelEnd;
        int i12 = i10 > i11 ? i11 : i10;
        if (i10 <= i11) {
            i10 = i11;
        }
        int length = charSequence.length();
        if (i12 < 0 || i10 > length) {
            U(editorInfo, null, 0, 0);
            return;
        }
        int i13 = editorInfo.inputType & 4095;
        if (i13 == 129 || i13 == 225 || i13 == 18) {
            U(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            U(editorInfo, charSequence, i12, i10);
            return;
        }
        int i14 = i10 - i12;
        int i15 = i14 > 1024 ? 0 : i14;
        int i16 = 2048 - i15;
        int iMin = Math.min(charSequence.length() - i10, i16 - Math.min(i12, (int) (((double) i16) * 0.8d)));
        int iMin2 = Math.min(i12, i16 - iMin);
        int i17 = i12 - iMin2;
        if (Character.isLowSurrogate(charSequence.charAt(i17))) {
            i17++;
            iMin2--;
        }
        if (Character.isHighSurrogate(charSequence.charAt((i10 + iMin) - 1))) {
            iMin--;
        }
        int i18 = iMin2 + i15;
        U(editorInfo, i15 != i14 ? TextUtils.concat(charSequence.subSequence(i17, i17 + iMin2), charSequence.subSequence(i10, iMin + i10)) : charSequence.subSequence(i17, i18 + iMin + i17), iMin2, i18);
    }

    public static void T(EditorInfo editorInfo, boolean z) {
        if (Build.VERSION.SDK_INT >= 35) {
            A2.g.b(editorInfo, z);
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", z);
    }

    public static void U(EditorInfo editorInfo, CharSequence charSequence, int i7, int i10) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i7);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i10);
    }

    public static final dg.b V() {
        return new dg.b("drawable:splash_logo", p179m5.b.Q(new dg.c("composeRes/plugin-account/drawable/splash_logo.png", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final boolean W(p155kc.f fVar, p155kc.a... aVarArr) {
        if (fVar != null) {
            for (p155kc.a aVar : aVarArr) {
                if (G(fVar, aVar)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean X(p155kc.f fVar, p155kc.a... aVarArr) {
        if (fVar != null) {
            for (p155kc.a aVar : aVarArr) {
                if (H(fVar, aVar)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final p060df.b Y(Iterable iterable) {
        Qe.k.e(iterable, "<this>");
        p060df.b bVar = iterable instanceof p060df.b ? (p060df.b) iterable : null;
        if (bVar == null) {
            bVar = iterable instanceof p074ef.a ? (p074ef.a) iterable : null;
            if (bVar == null) {
                p060df.c cVar = iterable instanceof p060df.c ? (p060df.c) iterable : null;
                p074ef.a aVarF = cVar != null ? ((p074ef.d) cVar).f() : null;
                if (aVarF != null) {
                    return aVarF;
                }
                p074ef.g gVar = p074ef.g.f33979b;
                Qe.k.e(gVar, "<this>");
                if (iterable instanceof Collection) {
                    return gVar.b((Collection) iterable);
                }
                p074ef.d dVarF = gVar.f();
                Be.r.k0(iterable, dVarF);
                return dVarF.f();
            }
        }
        return bVar;
    }

    public static final String Z(float f10) {
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0f, iMax);
        float f11 = f10 * fPow;
        int i7 = (int) f11;
        if (f11 - i7 >= 0.5f) {
            i7++;
        }
        float f12 = i7 / fPow;
        return iMax > 0 ? String.valueOf(f12) : String.valueOf((int) f12);
    }

    public static final void a(p113h9.D d9, S0.p pVar, Pe.f fVar, C0495q c0495q, int i7) {
        int i10;
        Qe.k.e(d9, "render");
        Qe.k.e(pVar, "modifier");
        Qe.k.e(fVar, "onAreaChanged");
        c0495q.Z(-2103336742);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.h(d9) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(pVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(fVar) ? 256 : 128;
        }
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            Context context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (objM == obj) {
                objM = new StreamerSurfaceView(context);
                c0495q.i0(objM);
            }
            StreamerSurfaceView streamerSurfaceView = (StreamerSurfaceView) objM;
            Object objM2 = c0495q.M();
            if (objM2 == obj) {
                objM2 = new C0586a(streamerSurfaceView);
                c0495q.i0(objM2);
            }
            Object obj2 = (C0586a) objM2;
            boolean zH = c0495q.h(d9) | c0495q.h(obj2) | c0495q.h(streamerSurfaceView);
            Object objM3 = c0495q.M();
            if (zH || objM3 == obj) {
                objM3 = new F(streamerSurfaceView, d9, obj2, 8);
                c0495q.i0(objM3);
            }
            C0465b.c(streamerSurfaceView, (Pe.d) objM3, c0495q);
            boolean zH2 = c0495q.h(streamerSurfaceView);
            Object objM4 = c0495q.M();
            if (zH2 || objM4 == obj) {
                objM4 = new M(5, streamerSurfaceView);
                c0495q.i0(objM4);
            }
            Pe.d dVar = (Pe.d) objM4;
            boolean z = (i10 & 896) == 256;
            Object objM5 = c0495q.M();
            if (z || objM5 == obj) {
                objM5 = new K9.z(0, fVar);
                c0495q.i0(objM5);
            }
            androidx.compose.ui.viewinterop.a.a(dVar, androidx.compose.ui.layout.a.f(pVar, (Pe.d) objM5), null, c0495q, 0, 4);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, 6, d9, pVar, fVar);
        }
    }

    public static void a0(Y3.d dVar, Pe.d dVar2) {
        ((F4.f) dVar).t(dVar2);
    }

    public static final boolean b(float f10, float f11, float f12) {
        return p(2, Math.abs(f10 - f11)) <= f12;
    }

    public static final boolean c(ArrayList arrayList) {
        List list;
        long j;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = Be.t.f2604a;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int iY = p143je.c.y(arrayList);
                int i7 = 0;
                while (i7 < iY) {
                    i7++;
                    Object obj2 = arrayList.get(i7);
                    p348y1.l lVar = (p348y1.l) obj2;
                    p348y1.l lVar2 = (p348y1.l) obj;
                    arrayList2.add(new Y0.b((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (lVar2.g().c() >> 32)) - Float.intBitsToFloat((int) (lVar.g().c() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (lVar2.g().c() & 4294967295L)) - Float.intBitsToFloat((int) (lVar.g().c() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j = ((Y0.b) Be.m.x0(list)).f15885a;
            } else {
                if (list.isEmpty()) {
                    P1.a.c("Empty collection can't be reduced.");
                }
                Object objX0 = Be.m.x0(list);
                int iY2 = p143je.c.y(list);
                if (1 <= iY2) {
                    int i10 = 1;
                    while (true) {
                        objX0 = new Y0.b(Y0.b.h(((Y0.b) objX0).f15885a, ((Y0.b) list.get(i10)).f15885a));
                        if (i10 == iY2) {
                            break;
                        }
                        i10++;
                    }
                }
                j = ((Y0.b) objX0).f15885a;
            }
            if (Float.intBitsToFloat((int) (4294967295L & j)) >= Float.intBitsToFloat((int) (j >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static final void d(long j) {
        N1.p[] pVarArr = N1.o.f9966b;
        if ((j & 1095216660480L) == 0) {
            N1.i.a("Cannot perform operation for Unspecified type.");
        }
    }

    public static final void e(long j, long j10) {
        N1.p[] pVarArr = N1.o.f9966b;
        if ((j & 1095216660480L) == 0 || (1095216660480L & j10) == 0) {
            N1.i.a("Cannot perform operation for Unspecified type.");
        }
        if (N1.p.a(N1.o.b(j), N1.o.b(j10))) {
            return;
        }
        N1.i.a("Cannot perform operation for " + ((Object) N1.p.b(N1.o.b(j))) + " and " + ((Object) N1.p.b(N1.o.b(j10))));
    }

    public static Q5.a f(int i7) {
        if (i7 == 96) {
            return Q5.a.f11633m;
        }
        if (i7 == 97) {
            return Q5.a.f11634n;
        }
        if (i7 == 99) {
            return Q5.a.f11635o;
        }
        if (i7 == 100) {
            return Q5.a.f11636p;
        }
        switch (i7) {
            case 19:
                return Q5.a.f11624b;
            case 20:
                return Q5.a.f11625c;
            case 21:
                return Q5.a.f11626d;
            case 22:
                return Q5.a.f11627e;
            default:
                switch (i7) {
                    case 102:
                        return Q5.a.j;
                    case 103:
                        return Q5.a.k;
                    case 104:
                        return Q5.a.f11638r;
                    case 105:
                        return Q5.a.f11639s;
                    case 106:
                        return Q5.a.f11630h;
                    case 107:
                        return Q5.a.f11631i;
                    case 108:
                        return Q5.a.f11628f;
                    case ConstProp.NT_SHARE_TYPE_GARENA /* 109 */:
                        return Q5.a.f11629g;
                    default:
                        return Q5.a.f11637q;
                }
        }
    }

    public static float[] g(float[] fArr, int i7) {
        if (i7 < 0) {
            throw new IllegalArgumentException();
        }
        int length = fArr.length;
        if (length < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int iMin = Math.min(i7, length);
        float[] fArr2 = new float[i7];
        System.arraycopy(fArr, 0, fArr2, 0, iMin);
        return fArr2;
    }

    public static FileInputStream h(File file, FileInputStream fileInputStream) {
        return A1.e().h().isTracingEnabled() ? new io.sentry.instrumentation.file.e(io.sentry.instrumentation.file.e.c(file, fileInputStream)) : fileInputStream;
    }

    public static FileInputStream i(FileInputStream fileInputStream, FileDescriptor fileDescriptor) {
        if (!A1.e().h().isTracingEnabled()) {
            return fileInputStream;
        }
        InterfaceC2069g0 interfaceC2069g0J = io.sentry.util.f.f39531a ? A1.e().j() : A1.e().b();
        return new io.sentry.instrumentation.file.e(new p171ld.d(null, interfaceC2069g0J != null ? interfaceC2069g0J.o("file.read") : null, fileInputStream, A1.e().h()), fileDescriptor);
    }

    public static FileInputStream j(FileInputStream fileInputStream, String str) {
        if (A1.e().h().isTracingEnabled()) {
            return new io.sentry.instrumentation.file.e(io.sentry.instrumentation.file.e.c(str != null ? new File(str) : null, fileInputStream));
        }
        return fileInputStream;
    }

    public static final F1.k k(Context context) {
        return new F1.k(new C0509a(context, 0), new C0510b(Build.VERSION.SDK_INT >= 31 ? u.f6406a.a(context) : 0));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX WARN: Code duplicated, block: B:17:0x0042  */
    /* JADX WARN: Code duplicated, block: B:41:0x0091  */
    /* JADX WARN: Code duplicated, block: B:46:0x009c A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b1 A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d7 A[SYNTHETIC] */
    public static p193n2.d[] l(String str) {
        int i7;
        String strTrim;
        float[] fArrG;
        ArrayList arrayList = new ArrayList();
        int i10 = 0;
        int i11 = 0;
        int i12 = 1;
        while (i12 < str.length()) {
            while (i12 < str.length()) {
                char cCharAt = str.charAt(i12);
                if ((cCharAt - 'Z') * (cCharAt - 'A') > 0) {
                    if ((cCharAt - 'z') * (cCharAt - 'a') > 0) {
                        continue;
                    } else if (cCharAt != 'e' && cCharAt != 'E') {
                        strTrim = str.substring(i11, i12).trim();
                        if (strTrim.isEmpty()) {
                            if (strTrim.charAt(i10) != 'z' || strTrim.charAt(i10) == 'Z') {
                                fArrG = new float[i10];
                            } else {
                                try {
                                    float[] fArr = new float[strTrim.length()];
                                    int length = strTrim.length();
                                    int i13 = i10;
                                    int i14 = 1;
                                    while (i14 < length) {
                                        int i15 = i10;
                                        int i16 = i15;
                                        int i17 = i16;
                                        int i18 = i17;
                                        for (int i19 = i14; i19 < strTrim.length(); i19++) {
                                            char cCharAt2 = strTrim.charAt(i19);
                                            if (cCharAt2 == ' ') {
                                                i15 = 0;
                                                i17 = 1;
                                            } else if (cCharAt2 != 'E' && cCharAt2 != 'e') {
                                                switch (cCharAt2) {
                                                    case ',':
                                                        i15 = 0;
                                                        i17 = 1;
                                                        break;
                                                    case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                                                        if (i19 == i14 || i15 != 0) {
                                                            i15 = 0;
                                                        } else {
                                                            i15 = 0;
                                                            i17 = 1;
                                                            i18 = 1;
                                                        }
                                                        break;
                                                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                                                        if (i16 == 0) {
                                                            i15 = 0;
                                                            i16 = 1;
                                                        } else {
                                                            i15 = 0;
                                                            i17 = 1;
                                                            i18 = 1;
                                                        }
                                                        break;
                                                    default:
                                                        i15 = 0;
                                                        break;
                                                }
                                            } else {
                                                i15 = 1;
                                            }
                                            if (i17 != 0) {
                                                if (i14 < i19) {
                                                    fArr[i13] = Float.parseFloat(strTrim.substring(i14, i19));
                                                    i13++;
                                                }
                                                if (i18 != 0) {
                                                    i14 = i19;
                                                } else {
                                                    i14 = i19 + 1;
                                                }
                                                i10 = 0;
                                            }
                                        }
                                        if (i14 < i19) {
                                            fArr[i13] = Float.parseFloat(strTrim.substring(i14, i19));
                                            i13++;
                                        }
                                        if (i18 != 0) {
                                            i14 = i19;
                                        } else {
                                            i14 = i19 + 1;
                                        }
                                        i10 = 0;
                                    }
                                    fArrG = g(fArr, i13);
                                    i10 = 0;
                                } catch (NumberFormatException e5) {
                                    throw new RuntimeException(H.b.h("error in parsing \"", strTrim, "\""), e5);
                                }
                            }
                            arrayList.add(new p193n2.d(strTrim.charAt(i10), fArrG));
                        }
                        i11 = i12;
                        i12++;
                        i10 = 0;
                    }
                } else if (cCharAt != 'e') {
                    continue;
                }
                i12++;
            }
            strTrim = str.substring(i11, i12).trim();
            if (strTrim.isEmpty()) {
                if (strTrim.charAt(i10) != 'z') {
                    fArrG = new float[i10];
                } else {
                    fArrG = new float[i10];
                }
                arrayList.add(new p193n2.d(strTrim.charAt(i10), fArrG));
            }
            i11 = i12;
            i12++;
            i10 = 0;
        }
        if (i12 - i11 != 1 || i11 >= str.length()) {
            i7 = 0;
        } else {
            i7 = 0;
            arrayList.add(new p193n2.d(str.charAt(i11), new float[0]));
        }
        return (p193n2.d[]) arrayList.toArray(new p193n2.d[i7]);
    }

    public static p193n2.d[] m(p193n2.d[] dVarArr) {
        p193n2.d[] dVarArr2 = new p193n2.d[dVarArr.length];
        for (int i7 = 0; i7 < dVarArr.length; i7++) {
            dVarArr2[i7] = new p193n2.d(dVarArr[i7]);
        }
        return dVarArr2;
    }

    public static final float n(float f10) {
        if (f10 == -0.0f) {
            return 0.0f;
        }
        return f10;
    }

    public static int o(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        InputDevice device = keyEvent.getDevice();
        Qe.k.d(device, "getDevice(...)");
        if (!Y4.b.H(device) || !keyEvent.getDevice().hasKeys(98)[0]) {
            return keyCode;
        }
        switch (keyEvent.getScanCode()) {
            case ConstProp.NT_SHARE_TYPE_KAKAO_STORY /* 304 */:
                return 99;
            case ConstProp.NT_SHARE_TYPE_TIKTOK /* 305 */:
                return 96;
            case ConstProp.NT_SHARE_TYPE_TWITTER_LIKE /* 306 */:
                return 97;
            case 307:
                return 100;
            case 308:
                return 102;
            case ConstProp.NT_SHARE_TYPE_BILIBILI /* 309 */:
                return 103;
            case ConstProp.NT_SHARE_TYPE_DOUYIN_FRIEND /* 310 */:
            case ConstProp.NT_SHARE_TYPE_WEIXIN_STATUS /* 311 */:
                return 0;
            case ConstProp.NT_SHARE_TYPE_DISCORD /* 312 */:
                return ConstProp.NT_SHARE_TYPE_GARENA;
            case ConstProp.NT_SHARE_TYPE_XHS_SHARE /* 313 */:
                return 108;
            case 314:
                return 106;
            case 315:
                return 107;
            default:
                return keyEvent.getKeyCode();
        }
    }

    public static final float p(int i7, float f10) {
        if (Float.isNaN(f10)) {
            return f10;
        }
        double dPow = Math.pow(10.0d, i7);
        return (float) (Math.rint(((double) f10) * dPow) / dPow);
    }

    public static If.n q(SSLSession sSLSession) throws IOException {
        List listK;
        List listK2 = Be.t.f2604a;
        String cipherSuite = sSLSession.getCipherSuite();
        if (cipherSuite == null) {
            throw new IllegalStateException("cipherSuite == null");
        }
        if (cipherSuite.equals("TLS_NULL_WITH_NULL_NULL") ? true : cipherSuite.equals("SSL_NULL_WITH_NULL_NULL")) {
            throw new IOException("cipherSuite == ".concat(cipherSuite));
        }
        If.h hVarC = If.h.f7937b.c(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            throw new IllegalStateException("tlsVersion == null");
        }
        if ("NONE".equals(protocol)) {
            throw new IOException("tlsVersion == NONE");
        }
        If.D dI = p015ag.a.i(protocol);
        try {
            Certificate[] peerCertificates = sSLSession.getPeerCertificates();
            listK = peerCertificates != null ? Jf.b.k(Arrays.copyOf(peerCertificates, peerCertificates.length)) : listK2;
        } catch (SSLPeerUnverifiedException unused) {
        }
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        if (localCertificates != null) {
            listK2 = Jf.b.k(Arrays.copyOf(localCertificates, localCertificates.length));
        }
        return new If.n(dI, hVarC, listK2, new Bg.t(6, listK));
    }

    public static final long r(j8.c cVar) {
        DragEvent dragEvent = (DragEvent) cVar.f39801b;
        float x10 = dragEvent.getX();
        float y6 = dragEvent.getY();
        return (((long) Float.floatToRawIntBits(x10)) << 32) | (((long) Float.floatToRawIntBits(y6)) & 4294967295L);
    }

    public static final long s(double d9) {
        return N((float) d9, 4294967296L);
    }

    public static final long t(int i7) {
        return N(i7, 4294967296L);
    }

    public static final boolean u(p155kc.f fVar) {
        return (fVar != null && fVar.a()) || G(fVar, p155kc.a.f40350Y) || G(fVar, p155kc.a.f40351Z);
    }

    public static final boolean v(p155kc.f fVar) {
        Qe.k.e(fVar, "<this>");
        return W(fVar, p155kc.a.f40326C, p155kc.a.f40327D, p155kc.a.f40328E, p155kc.a.f40329F);
    }

    public static final boolean w(p155kc.f fVar) {
        return fVar.b() || fVar.e() || fVar.c();
    }

    public static final boolean x(p155kc.f fVar) {
        p155kc.a[] aVarArr = {p155kc.a.f40369t, p155kc.a.f40371v};
        for (int i7 = 0; i7 < 2; i7++) {
            if (G(fVar, aVarArr[i7])) {
            }
        }
        return W(fVar, p155kc.a.f40361l, p155kc.a.f40345T);
    }

    public static final boolean y(p155kc.f fVar) {
        return fVar.b() || fVar.e() || fVar.d() || fVar.c();
    }

    public static final boolean z(p155kc.f fVar) {
        Qe.k.e(fVar, "<this>");
        return fVar.b() || fVar.e() || fVar.c() || fVar.d();
    }
}
