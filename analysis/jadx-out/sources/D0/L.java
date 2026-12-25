package D0;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.S0;
import Z.AbstractC0945a;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.concurrent.atomic.AtomicInteger;
import p032c0.C1272q;
import p120i0.AbstractC2006m;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ S0.p f4260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z0.M f4261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f4262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f4263d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1272q f4264e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f4265f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ N0.e f4266g;

    public L(S0.p pVar, Z0.M m4, long j, float f10, C1272q c1272q, float f11, N0.e eVar) {
        this.f4260a = pVar;
        this.f4261b = m4;
        this.f4262c = j;
        this.f4263d = f10;
        this.f4264e = c1272q;
        this.f4265f = f11;
        this.f4266g = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x016f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x0171  */
    /* JADX WARN: Code duplicated, block: B:57:0x0174  */
    /* JADX WARN: Code duplicated, block: B:59:0x0179  */
    /* JADX WARN: Code duplicated, block: B:61:0x017d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0182 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x0184 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x0186  */
    /* JADX WARN: Code duplicated, block: B:66:0x0190  */
    /* JADX WARN: Code duplicated, block: B:68:0x0198  */
    /* JADX WARN: Code duplicated, block: B:69:0x019c  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:76:0x01c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x01d3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:87:0x01de  */
    /* JADX WARN: Code duplicated, block: B:89:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:92:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:94:0x01fb  */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        float f10;
        float f11;
        float f12;
        int i7;
        int i10;
        int i11;
        int iFloatToRawIntBits;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int iFloatToRawIntBits2;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        long jMax;
        int i25;
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Number) obj2).intValue();
        boolean z = true;
        boolean zP = c0495q.P(iIntValue & 1, (iIntValue & 3) != 2);
        Ae.C c10 = Ae.C.f1672a;
        if (!zP) {
            c0495q.S();
            return c10;
        }
        C0327m c0327m = (C0327m) c0495q.j(AbstractC0331q.f4457a);
        S0 s1 = AbstractC0320f.f4384a;
        long jA = ((C0319e) c0495q.j(s1)).a();
        long j = this.f4262c;
        if (!Z0.r.c(j, jA) || c0327m == null) {
            z = true;
            c0495q.Y(-1124526507);
            c0495q.p(false);
        } else {
            c0495q.Y(-1124594614);
            c0495q.Y(-1687113661);
            C0319e c0319e = (C0319e) c0495q.j(s1);
            float f13 = this.f4263d;
            if (Float.compare(f13, 0) <= 0 || c0319e.b()) {
                c0495q.Y(-1095440862);
                c0495q.p(false);
            } else {
                c0495q.Y(-1095579370);
                long jA2 = Z0.r.a(Z0.r.b(((((float) Math.log(f13 + 1)) * 4.5f) + 2.0f) / 100.0f, AbstractC0320f.a(j, c0495q)), Z0.r.f(j));
                float fD = Z0.r.d(j);
                float fD2 = Z0.r.d(jA2);
                float f14 = 1.0f - fD2;
                float f15 = (fD * f14) + fD2;
                float fH = Z0.r.h(jA2);
                float fH2 = Z0.r.h(j);
                if (f15 == 0.0f) {
                    f10 = 0.0f;
                } else {
                    f10 = (((fH2 * fD) * f14) + (fH * fD2)) / f15;
                }
                float fG = Z0.r.g(jA2);
                float fG2 = Z0.r.g(j);
                if (f15 == 0.0f) {
                    f11 = 0.0f;
                } else {
                    f11 = (((fG2 * fD) * f14) + (fG * fD2)) / f15;
                }
                float fE = Z0.r.e(jA2);
                float fE2 = Z0.r.e(j);
                if (f15 == 0.0f) {
                    f12 = 0.0f;
                } else {
                    f12 = (((fE2 * fD) * f14) + (fE * fD2)) / f15;
                }
                p002a1.c cVarF = Z0.r.f(j);
                if (cVarF.c()) {
                    jMax = ((long) (((int) ((f12 * 255.0f) + 0.5f)) | (((((int) ((f15 * 255.0f) + 0.5f)) << 24) | (((int) ((f10 * 255.0f) + 0.5f)) << 16)) | (((int) ((f11 * 255.0f) + 0.5f)) << 8)))) << 32;
                } else {
                    int iFloatToRawIntBits3 = Float.floatToRawIntBits(f10);
                    int i26 = iFloatToRawIntBits3 >>> 31;
                    int i27 = (iFloatToRawIntBits3 >>> 23) & 255;
                    int i28 = iFloatToRawIntBits3 & 8388607;
                    int i29 = 49;
                    int i30 = WXMediaMessage.TITLE_LENGTH_LIMIT;
                    if (i27 == 255) {
                        i10 = i28 != 0 ? 512 : 0;
                        i7 = 31;
                    } else {
                        i7 = i27 - 112;
                        if (i7 >= 31) {
                            i10 = 0;
                            i7 = 49;
                        } else if (i7 > 0) {
                            int i31 = i28 >> 13;
                            if ((iFloatToRawIntBits3 & 4096) != 0) {
                                i11 = (((i7 << 10) | i31) + 1) | (i26 << 15);
                            } else {
                                i10 = i31;
                            }
                            short s10 = (short) i11;
                            iFloatToRawIntBits = Float.floatToRawIntBits(f11);
                            i12 = iFloatToRawIntBits >>> 31;
                            i13 = (iFloatToRawIntBits >>> 23) & 255;
                            i14 = iFloatToRawIntBits & 8388607;
                            if (i13 == 255) {
                                if (i14 != 0) {
                                    i25 = 512;
                                } else {
                                    i25 = 0;
                                }
                                i16 = i25;
                                i15 = 31;
                            } else {
                                i15 = i13 - 112;
                                if (i15 >= 31) {
                                    i16 = 0;
                                    i15 = 49;
                                } else if (i15 <= 0) {
                                    i16 = i14 >> 13;
                                    if ((iFloatToRawIntBits & 4096) != 0) {
                                        i17 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                    }
                                    short s11 = (short) i17;
                                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f12);
                                    i19 = iFloatToRawIntBits2 >>> 31;
                                    i20 = (iFloatToRawIntBits2 >>> 23) & 255;
                                    i21 = iFloatToRawIntBits2 & 8388607;
                                    if (i20 == 255) {
                                        if (i21 == 0) {
                                            i30 = 0;
                                        }
                                        i29 = 31;
                                    } else {
                                        i22 = i20 - 112;
                                        if (i22 >= 31) {
                                            i30 = 0;
                                        } else if (i22 <= 0) {
                                            i30 = i21 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i23 = (((i22 << 10) | i30) + 1) | (i19 << 15);
                                            } else {
                                                i29 = i22;
                                            }
                                            jMax = ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | ((((long) s10) & 65535) << 48) | ((((long) s11) & 65535) << 32) | ((((long) ((short) i23)) & 65535) << 16) | (((long) cVarF.f17410c) & 63);
                                        } else if (i22 >= -10) {
                                            i24 = (i21 | 8388608) >> (1 - i22);
                                            if ((i24 & 4096) != 0) {
                                                i24 += 8192;
                                            }
                                            i30 = i24 >> 13;
                                            i29 = 0;
                                        } else {
                                            i29 = 0;
                                            i30 = 0;
                                        }
                                    }
                                    i23 = (i19 << 15) | (i29 << 10) | i30;
                                    jMax = ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | ((((long) s10) & 65535) << 48) | ((((long) s11) & 65535) << 32) | ((((long) ((short) i23)) & 65535) << 16) | (((long) cVarF.f17410c) & 63);
                                } else if (i15 >= -10) {
                                    i18 = (i14 | 8388608) >> (1 - i15);
                                    if ((i18 & 4096) != 0) {
                                        i18 += 8192;
                                    }
                                    i16 = i18 >> 13;
                                    i15 = 0;
                                } else {
                                    i15 = 0;
                                    i16 = 0;
                                }
                            }
                            i17 = (i15 << 10) | (i12 << 15) | i16;
                            short s12 = (short) i17;
                            iFloatToRawIntBits2 = Float.floatToRawIntBits(f12);
                            i19 = iFloatToRawIntBits2 >>> 31;
                            i20 = (iFloatToRawIntBits2 >>> 23) & 255;
                            i21 = iFloatToRawIntBits2 & 8388607;
                            if (i20 == 255) {
                                if (i21 == 0) {
                                    i30 = 0;
                                }
                                i29 = 31;
                            } else {
                                i22 = i20 - 112;
                                if (i22 >= 31) {
                                    i30 = 0;
                                } else if (i22 <= 0) {
                                    i30 = i21 >> 13;
                                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                                        i23 = (((i22 << 10) | i30) + 1) | (i19 << 15);
                                    } else {
                                        i29 = i22;
                                    }
                                    jMax = ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | ((((long) s10) & 65535) << 48) | ((((long) s12) & 65535) << 32) | ((((long) ((short) i23)) & 65535) << 16) | (((long) cVarF.f17410c) & 63);
                                } else if (i22 >= -10) {
                                    i24 = (i21 | 8388608) >> (1 - i22);
                                    if ((i24 & 4096) != 0) {
                                        i24 += 8192;
                                    }
                                    i30 = i24 >> 13;
                                    i29 = 0;
                                } else {
                                    i29 = 0;
                                    i30 = 0;
                                }
                            }
                            i23 = (i19 << 15) | (i29 << 10) | i30;
                            jMax = ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | ((((long) s10) & 65535) << 48) | ((((long) s12) & 65535) << 32) | ((((long) ((short) i23)) & 65535) << 16) | (((long) cVarF.f17410c) & 63);
                        } else if (i7 >= -10) {
                            int i32 = (i28 | 8388608) >> (1 - i7);
                            if ((i32 & 4096) != 0) {
                                i32 += 8192;
                            }
                            i10 = i32 >> 13;
                            i7 = 0;
                        } else {
                            i10 = 0;
                            i7 = 0;
                        }
                    }
                    i11 = i10 | (i26 << 15) | (i7 << 10);
                    short s13 = (short) i11;
                    iFloatToRawIntBits = Float.floatToRawIntBits(f11);
                    i12 = iFloatToRawIntBits >>> 31;
                    i13 = (iFloatToRawIntBits >>> 23) & 255;
                    i14 = iFloatToRawIntBits & 8388607;
                    if (i13 == 255) {
                        if (i14 != 0) {
                            i25 = 512;
                        } else {
                            i25 = 0;
                        }
                        i16 = i25;
                        i15 = 31;
                    } else {
                        i15 = i13 - 112;
                        if (i15 >= 31) {
                            i16 = 0;
                            i15 = 49;
                        } else if (i15 <= 0) {
                            i16 = i14 >> 13;
                            if ((iFloatToRawIntBits & 4096) != 0) {
                                i17 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                            }
                            short s14 = (short) i17;
                            iFloatToRawIntBits2 = Float.floatToRawIntBits(f12);
                            i19 = iFloatToRawIntBits2 >>> 31;
                            i20 = (iFloatToRawIntBits2 >>> 23) & 255;
                            i21 = iFloatToRawIntBits2 & 8388607;
                            if (i20 == 255) {
                                if (i21 == 0) {
                                    i30 = 0;
                                }
                                i29 = 31;
                            } else {
                                i22 = i20 - 112;
                                if (i22 >= 31) {
                                    i30 = 0;
                                } else if (i22 <= 0) {
                                    i30 = i21 >> 13;
                                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                                        i23 = (((i22 << 10) | i30) + 1) | (i19 << 15);
                                    } else {
                                        i29 = i22;
                                    }
                                    jMax = ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | ((((long) s13) & 65535) << 48) | ((((long) s14) & 65535) << 32) | ((((long) ((short) i23)) & 65535) << 16) | (((long) cVarF.f17410c) & 63);
                                } else if (i22 >= -10) {
                                    i24 = (i21 | 8388608) >> (1 - i22);
                                    if ((i24 & 4096) != 0) {
                                        i24 += 8192;
                                    }
                                    i30 = i24 >> 13;
                                    i29 = 0;
                                } else {
                                    i29 = 0;
                                    i30 = 0;
                                }
                            }
                            i23 = (i19 << 15) | (i29 << 10) | i30;
                            jMax = ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | ((((long) s13) & 65535) << 48) | ((((long) s14) & 65535) << 32) | ((((long) ((short) i23)) & 65535) << 16) | (((long) cVarF.f17410c) & 63);
                        } else if (i15 >= -10) {
                            i18 = (i14 | 8388608) >> (1 - i15);
                            if ((i18 & 4096) != 0) {
                                i18 += 8192;
                            }
                            i16 = i18 >> 13;
                            i15 = 0;
                        } else {
                            i15 = 0;
                            i16 = 0;
                        }
                    }
                    i17 = (i15 << 10) | (i12 << 15) | i16;
                    short s15 = (short) i17;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f12);
                    i19 = iFloatToRawIntBits2 >>> 31;
                    i20 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i21 = iFloatToRawIntBits2 & 8388607;
                    if (i20 == 255) {
                        if (i21 == 0) {
                            i30 = 0;
                        }
                        i29 = 31;
                    } else {
                        i22 = i20 - 112;
                        if (i22 >= 31) {
                            i30 = 0;
                        } else if (i22 <= 0) {
                            i30 = i21 >> 13;
                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                i23 = (((i22 << 10) | i30) + 1) | (i19 << 15);
                            } else {
                                i29 = i22;
                            }
                            jMax = ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | ((((long) s13) & 65535) << 48) | ((((long) s15) & 65535) << 32) | ((((long) ((short) i23)) & 65535) << 16) | (((long) cVarF.f17410c) & 63);
                        } else if (i22 >= -10) {
                            i24 = (i21 | 8388608) >> (1 - i22);
                            if ((i24 & 4096) != 0) {
                                i24 += 8192;
                            }
                            i30 = i24 >> 13;
                            i29 = 0;
                        } else {
                            i29 = 0;
                            i30 = 0;
                        }
                    }
                    i23 = (i19 << 15) | (i29 << 10) | i30;
                    jMax = ((((long) ((int) ((Math.max(0.0f, Math.min(f15, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | ((((long) s13) & 65535) << 48) | ((((long) s15) & 65535) << 32) | ((((long) ((short) i23)) & 65535) << 16) | (((long) cVarF.f17410c) & 63);
                }
                j = jMax;
                c0495q.p(false);
            }
            c0495q.p(false);
            c0495q.p(false);
        }
        S0.p pVar = this.f4260a;
        float f16 = this.f4265f;
        Z0.M m4 = this.f4261b;
        S0.p pVarJ0 = p179m5.d.j0(pVar, f16, m4, 0L, 0L, 24);
        C1272q c1272q = this.f4264e;
        S0.p pVarS = p179m5.b.s(androidx.compose.foundation.a.b(pVarJ0.f(c1272q != null ? new BorderModifierNodeElement(c1272q.f21457a, c1272q.f21458b, m4) : S0.m.f12646b), j, m4), m4);
        Object objM = c0495q.M();
        F0.W w4 = C0487m.f6177a;
        if (objM == w4) {
            objM = new C0.Q(27);
            c0495q.i0(objM);
        }
        AtomicInteger atomicInteger = p348y1.j.f48817a;
        S0.p pVarF = pVarS.f(new AppendedSemanticsElement(false, (Pe.d) objM));
        Object objM2 = c0495q.M();
        if (objM2 == w4) {
            objM2 = K.f4259a;
            c0495q.i0(objM2);
        }
        S0.p pVarB = k1.C.b(pVarF, c10, (PointerInputEventHandler) objM2);
        p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, z);
        int iHashCode = Long.hashCode(c0495q.f6220T);
        InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
        S0.p pVarC = S0.a.c(c0495q, pVarB);
        InterfaceC2297j.f43869K0.getClass();
        p234q1.A a10 = C2296i.f43864b;
        c0495q.b0();
        if (c0495q.f6219S) {
            c0495q.k(a10);
        } else {
            c0495q.l0();
        }
        C0465b.r(c0495q, C2296i.f43867e, pD);
        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
        C2295h c2295h = C2296i.f43868f;
        if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
        }
        C0465b.r(c0495q, C2296i.f43865c, pVarC);
        this.f4266g.invoke(c0495q, 0);
        c0495q.p(true);
        return c10;
    }
}
