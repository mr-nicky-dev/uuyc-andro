package D0;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.T0;
import Z.AbstractC0978a;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.concurrent.atomic.AtomicInteger;
import p032c0.C1472q;
import p117i0.AbstractC2003m;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ S0.p f3897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z0.M f3898b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f3899c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f3900d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1472q f3901e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f3902f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ N0.e f3903g;

    public L(S0.p pVar, Z0.M m4, long j, float f10, C1472q c1472q, float f11, N0.e eVar) {
        this.f3897a = pVar;
        this.f3898b = m4;
        this.f3899c = j;
        this.f3900d = f10;
        this.f3901e = c1472q;
        this.f3902f = f11;
        this.f3903g = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0176 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x0178  */
    /* JADX WARN: Code duplicated, block: B:56:0x017b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0180  */
    /* JADX WARN: Code duplicated, block: B:60:0x0184  */
    /* JADX WARN: Code duplicated, block: B:61:0x0189 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x018b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x018d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0197  */
    /* JADX WARN: Code duplicated, block: B:67:0x019f  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:75:0x01c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:79:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:82:0x01d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x01da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:86:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:93:0x0202  */
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        float f10;
        float f11;
        float f12;
        int i10;
        int i11;
        int i12;
        int iFloatToRawIntBits;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int iFloatToRawIntBits2;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Number) obj2).intValue();
        boolean z = true;
        boolean zP = c0457q.P(iIntValue & 1, (iIntValue & 3) != 2);
        p357ye.A a10 = p357ye.A.f48718a;
        if (!zP) {
            c0457q.S();
            return a10;
        }
        C0330m c0330m = (C0330m) c0457q.j(AbstractC0334q.f4094a);
        T0 t1 = AbstractC0323f.f4021a;
        long jA = ((C0322e) c0457q.j(t1)).a();
        long jMax = this.f3899c;
        if (!Z0.r.c(jMax, jA) || c0330m == null) {
            z = true;
            c0457q.Y(-1124526507);
            c0457q.p(false);
        } else {
            c0457q.Y(-1124594614);
            c0457q.Y(-1687113661);
            C0322e c0322e = (C0322e) c0457q.j(t1);
            float f13 = this.f3900d;
            if (Float.compare(f13, 0) <= 0 || c0322e.b()) {
                c0457q.Y(-1095440862);
                c0457q.p(false);
            } else {
                c0457q.Y(-1095579370);
                long jA2 = Z0.r.a(Z0.r.b(((((float) Math.log(f13 + 1)) * 4.5f) + 2.0f) / 100.0f, AbstractC0323f.a(jMax, c0457q)), Z0.r.f(jMax));
                float fD = Z0.r.d(jMax);
                float fD2 = Z0.r.d(jA2);
                float f14 = 1.0f - fD2;
                float f15 = (fD * f14) + fD2;
                float fH = Z0.r.h(jA2);
                float fH2 = Z0.r.h(jMax);
                if (f15 == 0.0f) {
                    f10 = 0.0f;
                } else {
                    f10 = (((fH2 * fD) * f14) + (fH * fD2)) / f15;
                }
                float fG = Z0.r.g(jA2);
                float fG2 = Z0.r.g(jMax);
                if (f15 == 0.0f) {
                    f11 = 0.0f;
                } else {
                    f11 = (((fG2 * fD) * f14) + (fG * fD2)) / f15;
                }
                float fE = Z0.r.e(jA2);
                float fE2 = Z0.r.e(jMax);
                if (f15 == 0.0f) {
                    f12 = 0.0f;
                } else {
                    f12 = (((fE2 * fD) * f14) + (fE * fD2)) / f15;
                }
                p002a1.c cVarF = Z0.r.f(jMax);
                if (cVarF.c()) {
                    jMax = ((long) (((int) ((f12 * 255.0f) + 0.5f)) | (((((int) ((f15 * 255.0f) + 0.5f)) << 24) | (((int) ((f10 * 255.0f) + 0.5f)) << 16)) | (((int) ((f11 * 255.0f) + 0.5f)) << 8)))) << 32;
                } else {
                    int iFloatToRawIntBits3 = Float.floatToRawIntBits(f10);
                    int i27 = iFloatToRawIntBits3 >>> 31;
                    int i28 = (iFloatToRawIntBits3 >>> 23) & 255;
                    int i29 = iFloatToRawIntBits3 & 8388607;
                    int i30 = 49;
                    int i31 = WXMediaMessage.TITLE_LENGTH_LIMIT;
                    if (i28 == 255) {
                        i11 = i29 != 0 ? 512 : 0;
                        i10 = 31;
                    } else {
                        i10 = i28 - 112;
                        if (i10 >= 31) {
                            i11 = 0;
                            i10 = 49;
                        } else if (i10 > 0) {
                            int i32 = i29 >> 13;
                            if ((iFloatToRawIntBits3 & 4096) != 0) {
                                i12 = (((i10 << 10) | i32) + 1) | (i27 << 15);
                            } else {
                                i11 = i32;
                            }
                            short s10 = (short) i12;
                            iFloatToRawIntBits = Float.floatToRawIntBits(f11);
                            i13 = iFloatToRawIntBits >>> 31;
                            i14 = (iFloatToRawIntBits >>> 23) & 255;
                            i15 = iFloatToRawIntBits & 8388607;
                            if (i14 == 255) {
                                if (i15 != 0) {
                                    i26 = 512;
                                } else {
                                    i26 = 0;
                                }
                                i17 = i26;
                                i16 = 31;
                            } else {
                                i16 = i14 - 112;
                                if (i16 >= 31) {
                                    i17 = 0;
                                    i16 = 49;
                                } else if (i16 <= 0) {
                                    i17 = i15 >> 13;
                                    if ((iFloatToRawIntBits & 4096) != 0) {
                                        i18 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                                    }
                                    short s11 = (short) i18;
                                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f12);
                                    i20 = iFloatToRawIntBits2 >>> 31;
                                    i21 = (iFloatToRawIntBits2 >>> 23) & 255;
                                    i22 = iFloatToRawIntBits2 & 8388607;
                                    if (i21 == 255) {
                                        if (i22 == 0) {
                                            i31 = 0;
                                        }
                                        i30 = 31;
                                    } else {
                                        i23 = i21 - 112;
                                        if (i23 >= 31) {
                                            i31 = 0;
                                        } else if (i23 <= 0) {
                                            i31 = i22 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i24 = (((i23 << 10) | i31) + 1) | (i20 << 15);
                                            } else {
                                                i30 = i23;
                                            }
                                            jMax = ((((long) s11) & 65535) << 32) | ((((long) s10) & 65535) << 48) | ((((long) ((short) i24)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVarF.f16910c) & 63);
                                        } else if (i23 >= -10) {
                                            i25 = (i22 | 8388608) >> (1 - i23);
                                            if ((i25 & 4096) != 0) {
                                                i25 += 8192;
                                            }
                                            i31 = i25 >> 13;
                                            i30 = 0;
                                        } else {
                                            i30 = 0;
                                            i31 = 0;
                                        }
                                    }
                                    i24 = (i20 << 15) | (i30 << 10) | i31;
                                    jMax = ((((long) s11) & 65535) << 32) | ((((long) s10) & 65535) << 48) | ((((long) ((short) i24)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVarF.f16910c) & 63);
                                } else if (i16 >= -10) {
                                    i19 = (i15 | 8388608) >> (1 - i16);
                                    if ((i19 & 4096) != 0) {
                                        i19 += 8192;
                                    }
                                    i17 = i19 >> 13;
                                    i16 = 0;
                                } else {
                                    i16 = 0;
                                    i17 = 0;
                                }
                            }
                            i18 = (i16 << 10) | (i13 << 15) | i17;
                            short s12 = (short) i18;
                            iFloatToRawIntBits2 = Float.floatToRawIntBits(f12);
                            i20 = iFloatToRawIntBits2 >>> 31;
                            i21 = (iFloatToRawIntBits2 >>> 23) & 255;
                            i22 = iFloatToRawIntBits2 & 8388607;
                            if (i21 == 255) {
                                if (i22 == 0) {
                                    i31 = 0;
                                }
                                i30 = 31;
                            } else {
                                i23 = i21 - 112;
                                if (i23 >= 31) {
                                    i31 = 0;
                                } else if (i23 <= 0) {
                                    i31 = i22 >> 13;
                                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                                        i24 = (((i23 << 10) | i31) + 1) | (i20 << 15);
                                    } else {
                                        i30 = i23;
                                    }
                                    jMax = ((((long) s12) & 65535) << 32) | ((((long) s10) & 65535) << 48) | ((((long) ((short) i24)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVarF.f16910c) & 63);
                                } else if (i23 >= -10) {
                                    i25 = (i22 | 8388608) >> (1 - i23);
                                    if ((i25 & 4096) != 0) {
                                        i25 += 8192;
                                    }
                                    i31 = i25 >> 13;
                                    i30 = 0;
                                } else {
                                    i30 = 0;
                                    i31 = 0;
                                }
                            }
                            i24 = (i20 << 15) | (i30 << 10) | i31;
                            jMax = ((((long) s12) & 65535) << 32) | ((((long) s10) & 65535) << 48) | ((((long) ((short) i24)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVarF.f16910c) & 63);
                        } else if (i10 >= -10) {
                            int i33 = (i29 | 8388608) >> (1 - i10);
                            if ((i33 & 4096) != 0) {
                                i33 += 8192;
                            }
                            i11 = i33 >> 13;
                            i10 = 0;
                        } else {
                            i11 = 0;
                            i10 = 0;
                        }
                    }
                    i12 = i11 | (i27 << 15) | (i10 << 10);
                    short s13 = (short) i12;
                    iFloatToRawIntBits = Float.floatToRawIntBits(f11);
                    i13 = iFloatToRawIntBits >>> 31;
                    i14 = (iFloatToRawIntBits >>> 23) & 255;
                    i15 = iFloatToRawIntBits & 8388607;
                    if (i14 == 255) {
                        if (i15 != 0) {
                            i26 = 512;
                        } else {
                            i26 = 0;
                        }
                        i17 = i26;
                        i16 = 31;
                    } else {
                        i16 = i14 - 112;
                        if (i16 >= 31) {
                            i17 = 0;
                            i16 = 49;
                        } else if (i16 <= 0) {
                            i17 = i15 >> 13;
                            if ((iFloatToRawIntBits & 4096) != 0) {
                                i18 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                            }
                            short s14 = (short) i18;
                            iFloatToRawIntBits2 = Float.floatToRawIntBits(f12);
                            i20 = iFloatToRawIntBits2 >>> 31;
                            i21 = (iFloatToRawIntBits2 >>> 23) & 255;
                            i22 = iFloatToRawIntBits2 & 8388607;
                            if (i21 == 255) {
                                if (i22 == 0) {
                                    i31 = 0;
                                }
                                i30 = 31;
                            } else {
                                i23 = i21 - 112;
                                if (i23 >= 31) {
                                    i31 = 0;
                                } else if (i23 <= 0) {
                                    i31 = i22 >> 13;
                                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                                        i24 = (((i23 << 10) | i31) + 1) | (i20 << 15);
                                    } else {
                                        i30 = i23;
                                    }
                                    jMax = ((((long) s14) & 65535) << 32) | ((((long) s13) & 65535) << 48) | ((((long) ((short) i24)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVarF.f16910c) & 63);
                                } else if (i23 >= -10) {
                                    i25 = (i22 | 8388608) >> (1 - i23);
                                    if ((i25 & 4096) != 0) {
                                        i25 += 8192;
                                    }
                                    i31 = i25 >> 13;
                                    i30 = 0;
                                } else {
                                    i30 = 0;
                                    i31 = 0;
                                }
                            }
                            i24 = (i20 << 15) | (i30 << 10) | i31;
                            jMax = ((((long) s14) & 65535) << 32) | ((((long) s13) & 65535) << 48) | ((((long) ((short) i24)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVarF.f16910c) & 63);
                        } else if (i16 >= -10) {
                            i19 = (i15 | 8388608) >> (1 - i16);
                            if ((i19 & 4096) != 0) {
                                i19 += 8192;
                            }
                            i17 = i19 >> 13;
                            i16 = 0;
                        } else {
                            i16 = 0;
                            i17 = 0;
                        }
                    }
                    i18 = (i16 << 10) | (i13 << 15) | i17;
                    short s15 = (short) i18;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f12);
                    i20 = iFloatToRawIntBits2 >>> 31;
                    i21 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i22 = iFloatToRawIntBits2 & 8388607;
                    if (i21 == 255) {
                        if (i22 == 0) {
                            i31 = 0;
                        }
                        i30 = 31;
                    } else {
                        i23 = i21 - 112;
                        if (i23 >= 31) {
                            i31 = 0;
                        } else if (i23 <= 0) {
                            i31 = i22 >> 13;
                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                i24 = (((i23 << 10) | i31) + 1) | (i20 << 15);
                            } else {
                                i30 = i23;
                            }
                            jMax = ((((long) s15) & 65535) << 32) | ((((long) s13) & 65535) << 48) | ((((long) ((short) i24)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVarF.f16910c) & 63);
                        } else if (i23 >= -10) {
                            i25 = (i22 | 8388608) >> (1 - i23);
                            if ((i25 & 4096) != 0) {
                                i25 += 8192;
                            }
                            i31 = i25 >> 13;
                            i30 = 0;
                        } else {
                            i30 = 0;
                            i31 = 0;
                        }
                    }
                    i24 = (i20 << 15) | (i30 << 10) | i31;
                    jMax = ((((long) s15) & 65535) << 32) | ((((long) s13) & 65535) << 48) | ((((long) ((short) i24)) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVarF.f16910c) & 63);
                }
                c0457q.p(false);
            }
            c0457q.p(false);
            c0457q.p(false);
        }
        S0.p pVar = this.f3897a;
        float f16 = this.f3902f;
        Z0.M m4 = this.f3898b;
        S0.p pVarJ = Y4.b.J(pVar, f16, m4, 0L, 0L, 24);
        C1472q c1472q = this.f3901e;
        S0.p pVarM = Qe.b.m(androidx.compose.foundation.a.b(pVarJ.f(c1472q != null ? new BorderModifierNodeElement(c1472q.f22162a, c1472q.f22163b, m4) : S0.m.f12599b), jMax, m4), m4);
        Object objM = c0457q.M();
        F0.W w4 = C0449m.f5495a;
        if (objM == w4) {
            objM = new C0.O(2);
            c0457q.i0(objM);
        }
        AtomicInteger atomicInteger = p347y1.j.f48297a;
        S0.p pVarF = pVarM.f(new AppendedSemanticsElement(false, (Ne.d) objM));
        Object objM2 = c0457q.M();
        if (objM2 == w4) {
            objM2 = K.f3896a;
            c0457q.i0(objM2);
        }
        S0.p pVarB = k1.C.b(pVarF, a10, (PointerInputEventHandler) objM2);
        p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, z);
        int iHashCode = Long.hashCode(c0457q.f5537T);
        InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
        S0.p pVarC = S0.a.c(c0457q, pVarB);
        InterfaceC2288j.f43396K0.getClass();
        p236q1.A a11 = C2287i.f43391b;
        c0457q.b0();
        if (c0457q.S) {
            c0457q.k(a11);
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
        this.f3903g.invoke(c0457q, 0);
        c0457q.p(true);
        return a10;
    }
}
