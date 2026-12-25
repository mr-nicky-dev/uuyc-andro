package D0;

import F0.C0427b;
import F0.C0452n0;
import F0.C0456p0;
import F0.C0457q;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p032c0.C1472q;
import p117i0.AbstractC2003m;
import p250r1.AbstractC2384h0;

/* JADX INFO: renamed from: D0.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0331n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B1.I f4084a = new B1.I(new B1.H());

    public static final void a(S0.p pVar, p235q0.d dVar, long j, C1472q c1472q, float f10, N0.e eVar, C0457q c0457q, int i10, int i11) {
        if ((i11 & 2) != 0) {
            dVar = ((H) c0457q.j(I.f3886a)).f3884b;
        }
        p235q0.d dVar2 = dVar;
        if ((i11 & 4) != 0) {
            j = ((C0322e) c0457q.j(AbstractC0323f.f4021a)).a();
        }
        long j10 = j;
        c(pVar, dVar2, j10, AbstractC0323f.a(j10, c0457q), (i11 & 16) != 0 ? null : c1472q, f10, eVar, c0457q, i10 & 4194302, 0);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:43:0x007f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x0081  */
    /* JADX WARN: Code duplicated, block: B:46:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x0091  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:58:0x00df  */
    /* JADX WARN: Code duplicated, block: B:61:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    public static final void b(S0.p pVar, final long j, float f10, float f11, C0457q c0457q, final int i10, final int i11) {
        S0.p pVar2;
        int i12;
        float f12;
        int i13;
        boolean z;
        final float f13;
        final S0.p pVar3;
        final float f14;
        C0456p0 c0456p0R;
        int i14;
        S0.p pVarP;
        float f15;
        float density;
        c0457q.Z(-1249392198);
        int i15 = i11 & 1;
        if (i15 != 0) {
            i12 = i10 | 6;
            pVar2 = pVar;
        } else if ((i10 & 6) == 0) {
            pVar2 = pVar;
            i12 = (c0457q.f(pVar2) ? 4 : 2) | i10;
        } else {
            pVar2 = pVar;
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.e(j) ? 32 : 16;
        }
        int i16 = i11 & 4;
        if (i16 == 0) {
            if ((i10 & 384) == 0) {
                f12 = f10;
                i12 |= c0457q.c(f12) ? 256 : 128;
            }
            i13 = i12 | 3072;
            if ((i13 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i13 & 1, z)) {
                c0457q.U();
                i14 = i10 & 1;
                pVarP = S0.m.f12599b;
                if (i14 != 0 || c0457q.z()) {
                    if (i15 != 0) {
                        pVar2 = pVarP;
                    }
                    if (i16 != 0) {
                        f12 = 1;
                    }
                    f15 = 0;
                } else {
                    c0457q.S();
                    f15 = f11;
                }
                c0457q.q();
                if (f15 != 0.0f) {
                    pVarP = androidx.compose.foundation.layout.a.p(pVarP, f15, 0.0f, 0.0f, 0.0f, 14);
                }
                if (N1.f.a(f12, 0.0f)) {
                    c0457q.Y(-455967894);
                    density = 1.0f / ((N1.c) c0457q.j(AbstractC2384h0.f44416h)).getDensity();
                    c0457q.p(false);
                } else {
                    c0457q.Y(-455901337);
                    c0457q.p(false);
                    density = f12;
                }
                AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar2.f(pVarP), 1.0f), density), j, Z0.I.f16429a), c0457q, 0);
                f13 = f15;
            } else {
                c0457q.S();
                f13 = f11;
            }
            pVar3 = pVar2;
            f14 = f12;
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: D0.o
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0331n.b(pVar3, j, f14, f13, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i12 |= 384;
        f12 = f10;
        i13 = i12 | 3072;
        if ((i13 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (c0457q.P(i13 & 1, z)) {
            c0457q.U();
            i14 = i10 & 1;
            pVarP = S0.m.f12599b;
            if (i14 != 0) {
                if (i15 != 0) {
                    pVar2 = pVarP;
                }
                if (i16 != 0) {
                    f12 = 1;
                }
                f15 = 0;
            } else {
                if (i15 != 0) {
                    pVar2 = pVarP;
                }
                if (i16 != 0) {
                    f12 = 1;
                }
                f15 = 0;
            }
            c0457q.q();
            if (f15 != 0.0f) {
                pVarP = androidx.compose.foundation.layout.a.p(pVarP, f15, 0.0f, 0.0f, 0.0f, 14);
            }
            if (N1.f.a(f12, 0.0f)) {
                c0457q.Y(-455967894);
                density = 1.0f / ((N1.c) c0457q.j(AbstractC2384h0.f44416h)).getDensity();
                c0457q.p(false);
            } else {
                c0457q.Y(-455901337);
                c0457q.p(false);
                density = f12;
            }
            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar2.f(pVarP), 1.0f), density), j, Z0.I.f16429a), c0457q, 0);
            f13 = f15;
        } else {
            c0457q.S();
            f13 = f11;
        }
        pVar3 = pVar2;
        f14 = f12;
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: D0.o
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0331n.b(pVar3, j, f14, f13, (C0457q) obj, C0427b.t(i10 | 1), i11);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x005f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x0068  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:48:0x007c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0080  */
    /* JADX WARN: Code duplicated, block: B:52:0x0083  */
    /* JADX WARN: Code duplicated, block: B:54:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x008e  */
    /* JADX WARN: Code duplicated, block: B:59:0x0096  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:78:0x00da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:80:0x00df  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:87:0x0131  */
    /* JADX WARN: Code duplicated, block: B:90:0x013c  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public static final void c(final S0.p pVar, Z0.M m4, final long j, final long j10, C1472q c1472q, float f10, final N0.e eVar, C0457q c0457q, final int i10, final int i11) {
        int i12;
        Z0.M m10;
        int i13;
        final C1472q c1472q2;
        int i14;
        int i15;
        float f11;
        int i16;
        int i17;
        boolean z;
        final Z0.M m11;
        final float f12;
        C0456p0 c0456p0R;
        Z0.M m12;
        Z0.M m13;
        float f13;
        C1472q c1472q3;
        int i18;
        int i19;
        int i20;
        c0457q.Z(174096871);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        int i21 = i11 & 2;
        if (i21 == 0) {
            if ((i10 & 48) == 0) {
                m10 = m4;
                i12 |= c0457q.f(m10) ? 32 : 16;
            }
            if ((i10 & 384) == 0) {
                if (c0457q.e(j)) {
                    i20 = 256;
                } else {
                    i20 = 128;
                }
                i12 |= i20;
            }
            if ((i10 & 3072) == 0) {
                if (c0457q.e(j10)) {
                    i19 = 2048;
                } else {
                    i19 = 1024;
                }
                i12 |= i19;
            }
            i13 = i11 & 16;
            if (i13 != 0) {
                if ((i10 & 24576) == 0) {
                    c1472q2 = c1472q;
                    if (c0457q.f(c1472q2)) {
                        i14 = 16384;
                    } else {
                        i14 = 8192;
                    }
                    i12 |= i14;
                }
                i15 = i11 & 32;
                if (i15 != 0) {
                    if ((196608 & i10) == 0) {
                        f11 = f10;
                        if (c0457q.c(f11)) {
                            i16 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i16 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i12 |= i16;
                    }
                    if ((1572864 & i10) != 0) {
                        if (c0457q.h(eVar)) {
                            i18 = 1048576;
                        } else {
                            i18 = 524288;
                        }
                        i12 |= i18;
                    }
                    i17 = i12;
                    if ((599187 & i12) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q.P(i17 & 1, z)) {
                        c0457q.U();
                        if ((i10 & 1) != 0 || c0457q.z()) {
                            if (i21 != 0) {
                                m12 = Z0.I.f16429a;
                            } else {
                                m12 = m10;
                            }
                            if (i13 != 0) {
                                c1472q2 = null;
                            }
                            if (i15 != 0) {
                                m13 = m12;
                                f13 = 0;
                                c1472q3 = c1472q2;
                            } else {
                                m13 = m12;
                            }
                            c0457q.q();
                            F0.A a10 = AbstractC0334q.f4095b;
                            float f14 = ((N1.f) c0457q.j(a10)).f9452a + f13;
                            C0427b.b(new C0452n0[]{AbstractC0329l.f4069a.a(new Z0.r(j10)), a10.a(new N1.f(f14))}, N0.k.d(-2004281689, new L(pVar, m13, j, f14, c1472q3, f13, eVar), c0457q), c0457q, 56);
                            m11 = m13;
                            c1472q2 = c1472q3;
                            f12 = f13;
                        } else {
                            c0457q.S();
                            m13 = m10;
                        }
                        c1472q3 = c1472q2;
                        f13 = f11;
                        c0457q.q();
                        F0.A a11 = AbstractC0334q.f4095b;
                        float f15 = ((N1.f) c0457q.j(a11)).f9452a + f13;
                        C0427b.b(new C0452n0[]{AbstractC0329l.f4069a.a(new Z0.r(j10)), a11.a(new N1.f(f15))}, N0.k.d(-2004281689, new L(pVar, m13, j, f15, c1472q3, f13, eVar), c0457q), c0457q, 56);
                        m11 = m13;
                        c1472q2 = c1472q3;
                        f12 = f13;
                    } else {
                        c0457q.S();
                        m11 = m10;
                        f12 = f11;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: D0.J
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                AbstractC0331n.c(pVar, m11, j, j10, c1472q2, f12, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return p357ye.A.f48718a;
                            }
                        };
                    }
                }
                i12 |= 196608;
                f11 = f10;
                if ((1572864 & i10) != 0) {
                    if (c0457q.h(eVar)) {
                        i18 = 1048576;
                    } else {
                        i18 = 524288;
                    }
                    i12 |= i18;
                }
                i17 = i12;
                if ((599187 & i12) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i17 & 1, z)) {
                    c0457q.U();
                    if ((i10 & 1) != 0) {
                        if (i21 != 0) {
                            m12 = Z0.I.f16429a;
                        } else {
                            m12 = m10;
                        }
                        if (i13 != 0) {
                            c1472q2 = null;
                        }
                        if (i15 != 0) {
                            m13 = m12;
                            f13 = 0;
                            c1472q3 = c1472q2;
                        } else {
                            m13 = m12;
                            c1472q3 = c1472q2;
                            f13 = f11;
                        }
                    } else {
                        if (i21 != 0) {
                            m12 = Z0.I.f16429a;
                        } else {
                            m12 = m10;
                        }
                        if (i13 != 0) {
                            c1472q2 = null;
                        }
                        if (i15 != 0) {
                            m13 = m12;
                            f13 = 0;
                            c1472q3 = c1472q2;
                        } else {
                            m13 = m12;
                            c1472q3 = c1472q2;
                            f13 = f11;
                        }
                    }
                    c0457q.q();
                    F0.A a12 = AbstractC0334q.f4095b;
                    float f16 = ((N1.f) c0457q.j(a12)).f9452a + f13;
                    C0427b.b(new C0452n0[]{AbstractC0329l.f4069a.a(new Z0.r(j10)), a12.a(new N1.f(f16))}, N0.k.d(-2004281689, new L(pVar, m13, j, f16, c1472q3, f13, eVar), c0457q), c0457q, 56);
                    m11 = m13;
                    c1472q2 = c1472q3;
                    f12 = f13;
                } else {
                    c0457q.S();
                    m11 = m10;
                    f12 = f11;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: D0.J
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0331n.c(pVar, m11, j, j10, c1472q2, f12, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i12 |= 24576;
            c1472q2 = c1472q;
            i15 = i11 & 32;
            if (i15 != 0) {
                if ((196608 & i10) == 0) {
                    f11 = f10;
                    if (c0457q.c(f11)) {
                        i16 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i16 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i12 |= i16;
                }
                if ((1572864 & i10) != 0) {
                    if (c0457q.h(eVar)) {
                        i18 = 1048576;
                    } else {
                        i18 = 524288;
                    }
                    i12 |= i18;
                }
                i17 = i12;
                if ((599187 & i12) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i17 & 1, z)) {
                    c0457q.U();
                    if ((i10 & 1) != 0) {
                        if (i21 != 0) {
                            m12 = Z0.I.f16429a;
                        } else {
                            m12 = m10;
                        }
                        if (i13 != 0) {
                            c1472q2 = null;
                        }
                        if (i15 != 0) {
                            m13 = m12;
                            f13 = 0;
                            c1472q3 = c1472q2;
                        } else {
                            m13 = m12;
                            c1472q3 = c1472q2;
                            f13 = f11;
                        }
                    } else {
                        if (i21 != 0) {
                            m12 = Z0.I.f16429a;
                        } else {
                            m12 = m10;
                        }
                        if (i13 != 0) {
                            c1472q2 = null;
                        }
                        if (i15 != 0) {
                            m13 = m12;
                            f13 = 0;
                            c1472q3 = c1472q2;
                        } else {
                            m13 = m12;
                            c1472q3 = c1472q2;
                            f13 = f11;
                        }
                    }
                    c0457q.q();
                    F0.A a13 = AbstractC0334q.f4095b;
                    float f17 = ((N1.f) c0457q.j(a13)).f9452a + f13;
                    C0427b.b(new C0452n0[]{AbstractC0329l.f4069a.a(new Z0.r(j10)), a13.a(new N1.f(f17))}, N0.k.d(-2004281689, new L(pVar, m13, j, f17, c1472q3, f13, eVar), c0457q), c0457q, 56);
                    m11 = m13;
                    c1472q2 = c1472q3;
                    f12 = f13;
                } else {
                    c0457q.S();
                    m11 = m10;
                    f12 = f11;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: D0.J
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0331n.c(pVar, m11, j, j10, c1472q2, f12, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i12 |= 196608;
            f11 = f10;
            if ((1572864 & i10) != 0) {
                if (c0457q.h(eVar)) {
                    i18 = 1048576;
                } else {
                    i18 = 524288;
                }
                i12 |= i18;
            }
            i17 = i12;
            if ((599187 & i12) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i17 & 1, z)) {
                c0457q.U();
                if ((i10 & 1) != 0) {
                    if (i21 != 0) {
                        m12 = Z0.I.f16429a;
                    } else {
                        m12 = m10;
                    }
                    if (i13 != 0) {
                        c1472q2 = null;
                    }
                    if (i15 != 0) {
                        m13 = m12;
                        f13 = 0;
                        c1472q3 = c1472q2;
                    } else {
                        m13 = m12;
                        c1472q3 = c1472q2;
                        f13 = f11;
                    }
                } else {
                    if (i21 != 0) {
                        m12 = Z0.I.f16429a;
                    } else {
                        m12 = m10;
                    }
                    if (i13 != 0) {
                        c1472q2 = null;
                    }
                    if (i15 != 0) {
                        m13 = m12;
                        f13 = 0;
                        c1472q3 = c1472q2;
                    } else {
                        m13 = m12;
                        c1472q3 = c1472q2;
                        f13 = f11;
                    }
                }
                c0457q.q();
                F0.A a14 = AbstractC0334q.f4095b;
                float f18 = ((N1.f) c0457q.j(a14)).f9452a + f13;
                C0427b.b(new C0452n0[]{AbstractC0329l.f4069a.a(new Z0.r(j10)), a14.a(new N1.f(f18))}, N0.k.d(-2004281689, new L(pVar, m13, j, f18, c1472q3, f13, eVar), c0457q), c0457q, 56);
                m11 = m13;
                c1472q2 = c1472q3;
                f12 = f13;
            } else {
                c0457q.S();
                m11 = m10;
                f12 = f11;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: D0.J
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0331n.c(pVar, m11, j, j10, c1472q2, f12, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i12 |= 48;
        m10 = m4;
        if ((i10 & 384) == 0) {
            if (c0457q.e(j)) {
                i20 = 256;
            } else {
                i20 = 128;
            }
            i12 |= i20;
        }
        if ((i10 & 3072) == 0) {
            if (c0457q.e(j10)) {
                i19 = 2048;
            } else {
                i19 = 1024;
            }
            i12 |= i19;
        }
        i13 = i11 & 16;
        if (i13 != 0) {
            if ((i10 & 24576) == 0) {
                c1472q2 = c1472q;
                if (c0457q.f(c1472q2)) {
                    i14 = 16384;
                } else {
                    i14 = 8192;
                }
                i12 |= i14;
            }
            i15 = i11 & 32;
            if (i15 != 0) {
                if ((196608 & i10) == 0) {
                    f11 = f10;
                    if (c0457q.c(f11)) {
                        i16 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i16 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i12 |= i16;
                }
                if ((1572864 & i10) != 0) {
                    if (c0457q.h(eVar)) {
                        i18 = 1048576;
                    } else {
                        i18 = 524288;
                    }
                    i12 |= i18;
                }
                i17 = i12;
                if ((599187 & i12) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i17 & 1, z)) {
                    c0457q.U();
                    if ((i10 & 1) != 0) {
                        if (i21 != 0) {
                            m12 = Z0.I.f16429a;
                        } else {
                            m12 = m10;
                        }
                        if (i13 != 0) {
                            c1472q2 = null;
                        }
                        if (i15 != 0) {
                            m13 = m12;
                            f13 = 0;
                            c1472q3 = c1472q2;
                        } else {
                            m13 = m12;
                            c1472q3 = c1472q2;
                            f13 = f11;
                        }
                    } else {
                        if (i21 != 0) {
                            m12 = Z0.I.f16429a;
                        } else {
                            m12 = m10;
                        }
                        if (i13 != 0) {
                            c1472q2 = null;
                        }
                        if (i15 != 0) {
                            m13 = m12;
                            f13 = 0;
                            c1472q3 = c1472q2;
                        } else {
                            m13 = m12;
                            c1472q3 = c1472q2;
                            f13 = f11;
                        }
                    }
                    c0457q.q();
                    F0.A a15 = AbstractC0334q.f4095b;
                    float f19 = ((N1.f) c0457q.j(a15)).f9452a + f13;
                    C0427b.b(new C0452n0[]{AbstractC0329l.f4069a.a(new Z0.r(j10)), a15.a(new N1.f(f19))}, N0.k.d(-2004281689, new L(pVar, m13, j, f19, c1472q3, f13, eVar), c0457q), c0457q, 56);
                    m11 = m13;
                    c1472q2 = c1472q3;
                    f12 = f13;
                } else {
                    c0457q.S();
                    m11 = m10;
                    f12 = f11;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: D0.J
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0331n.c(pVar, m11, j, j10, c1472q2, f12, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i12 |= 196608;
            f11 = f10;
            if ((1572864 & i10) != 0) {
                if (c0457q.h(eVar)) {
                    i18 = 1048576;
                } else {
                    i18 = 524288;
                }
                i12 |= i18;
            }
            i17 = i12;
            if ((599187 & i12) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i17 & 1, z)) {
                c0457q.U();
                if ((i10 & 1) != 0) {
                    if (i21 != 0) {
                        m12 = Z0.I.f16429a;
                    } else {
                        m12 = m10;
                    }
                    if (i13 != 0) {
                        c1472q2 = null;
                    }
                    if (i15 != 0) {
                        m13 = m12;
                        f13 = 0;
                        c1472q3 = c1472q2;
                    } else {
                        m13 = m12;
                        c1472q3 = c1472q2;
                        f13 = f11;
                    }
                } else {
                    if (i21 != 0) {
                        m12 = Z0.I.f16429a;
                    } else {
                        m12 = m10;
                    }
                    if (i13 != 0) {
                        c1472q2 = null;
                    }
                    if (i15 != 0) {
                        m13 = m12;
                        f13 = 0;
                        c1472q3 = c1472q2;
                    } else {
                        m13 = m12;
                        c1472q3 = c1472q2;
                        f13 = f11;
                    }
                }
                c0457q.q();
                F0.A a16 = AbstractC0334q.f4095b;
                float f110 = ((N1.f) c0457q.j(a16)).f9452a + f13;
                C0427b.b(new C0452n0[]{AbstractC0329l.f4069a.a(new Z0.r(j10)), a16.a(new N1.f(f110))}, N0.k.d(-2004281689, new L(pVar, m13, j, f110, c1472q3, f13, eVar), c0457q), c0457q, 56);
                m11 = m13;
                c1472q2 = c1472q3;
                f12 = f13;
            } else {
                c0457q.S();
                m11 = m10;
                f12 = f11;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: D0.J
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0331n.c(pVar, m11, j, j10, c1472q2, f12, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i12 |= 24576;
        c1472q2 = c1472q;
        i15 = i11 & 32;
        if (i15 != 0) {
            if ((196608 & i10) == 0) {
                f11 = f10;
                if (c0457q.c(f11)) {
                    i16 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i16 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i12 |= i16;
            }
            if ((1572864 & i10) != 0) {
                if (c0457q.h(eVar)) {
                    i18 = 1048576;
                } else {
                    i18 = 524288;
                }
                i12 |= i18;
            }
            i17 = i12;
            if ((599187 & i12) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i17 & 1, z)) {
                c0457q.U();
                if ((i10 & 1) != 0) {
                    if (i21 != 0) {
                        m12 = Z0.I.f16429a;
                    } else {
                        m12 = m10;
                    }
                    if (i13 != 0) {
                        c1472q2 = null;
                    }
                    if (i15 != 0) {
                        m13 = m12;
                        f13 = 0;
                        c1472q3 = c1472q2;
                    } else {
                        m13 = m12;
                        c1472q3 = c1472q2;
                        f13 = f11;
                    }
                } else {
                    if (i21 != 0) {
                        m12 = Z0.I.f16429a;
                    } else {
                        m12 = m10;
                    }
                    if (i13 != 0) {
                        c1472q2 = null;
                    }
                    if (i15 != 0) {
                        m13 = m12;
                        f13 = 0;
                        c1472q3 = c1472q2;
                    } else {
                        m13 = m12;
                        c1472q3 = c1472q2;
                        f13 = f11;
                    }
                }
                c0457q.q();
                F0.A a17 = AbstractC0334q.f4095b;
                float f111 = ((N1.f) c0457q.j(a17)).f9452a + f13;
                C0427b.b(new C0452n0[]{AbstractC0329l.f4069a.a(new Z0.r(j10)), a17.a(new N1.f(f111))}, N0.k.d(-2004281689, new L(pVar, m13, j, f111, c1472q3, f13, eVar), c0457q), c0457q, 56);
                m11 = m13;
                c1472q2 = c1472q3;
                f12 = f13;
            } else {
                c0457q.S();
                m11 = m10;
                f12 = f11;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: D0.J
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0331n.c(pVar, m11, j, j10, c1472q2, f12, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i12 |= 196608;
        f11 = f10;
        if ((1572864 & i10) != 0) {
            if (c0457q.h(eVar)) {
                i18 = 1048576;
            } else {
                i18 = 524288;
            }
            i12 |= i18;
        }
        i17 = i12;
        if ((599187 & i12) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (c0457q.P(i17 & 1, z)) {
            c0457q.U();
            if ((i10 & 1) != 0) {
                if (i21 != 0) {
                    m12 = Z0.I.f16429a;
                } else {
                    m12 = m10;
                }
                if (i13 != 0) {
                    c1472q2 = null;
                }
                if (i15 != 0) {
                    m13 = m12;
                    f13 = 0;
                    c1472q3 = c1472q2;
                } else {
                    m13 = m12;
                    c1472q3 = c1472q2;
                    f13 = f11;
                }
            } else {
                if (i21 != 0) {
                    m12 = Z0.I.f16429a;
                } else {
                    m12 = m10;
                }
                if (i13 != 0) {
                    c1472q2 = null;
                }
                if (i15 != 0) {
                    m13 = m12;
                    f13 = 0;
                    c1472q3 = c1472q2;
                } else {
                    m13 = m12;
                    c1472q3 = c1472q2;
                    f13 = f11;
                }
            }
            c0457q.q();
            F0.A a18 = AbstractC0334q.f4095b;
            float f112 = ((N1.f) c0457q.j(a18)).f9452a + f13;
            C0427b.b(new C0452n0[]{AbstractC0329l.f4069a.a(new Z0.r(j10)), a18.a(new N1.f(f112))}, N0.k.d(-2004281689, new L(pVar, m13, j, f112, c1472q3, f13, eVar), c0457q), c0457q, 56);
            m11 = m13;
            c1472q2 = c1472q3;
            f12 = f13;
        } else {
            c0457q.S();
            m11 = m10;
            f12 = f11;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: D0.J
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0331n.c(pVar, m11, j, j10, c1472q2, f12, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                    return p357ye.A.f48718a;
                }
            };
        }
    }
}
