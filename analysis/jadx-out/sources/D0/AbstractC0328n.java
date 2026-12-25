package D0;

import F0.C0465b;
import F0.C0490n0;
import F0.C0494p0;
import F0.C0495q;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p032c0.C1272q;
import p120i0.AbstractC2006m;
import p249r1.AbstractC2359g0;

/* JADX INFO: renamed from: D0.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0328n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B1.I f4447a = new B1.I(new B1.H());

    public static final void a(S0.p pVar, p233q0.d dVar, long j, C1272q c1272q, float f10, N0.e eVar, C0495q c0495q, int i7, int i10) {
        if ((i10 & 2) != 0) {
            dVar = ((H) c0495q.j(I.f4249a)).f4247b;
        }
        p233q0.d dVar2 = dVar;
        if ((i10 & 4) != 0) {
            j = ((C0319e) c0495q.j(AbstractC0320f.f4384a)).a();
        }
        long j10 = j;
        c(pVar, dVar2, j10, AbstractC0320f.a(j10, c0495q), (i10 & 16) != 0 ? null : c1272q, f10, eVar, c0495q, i7 & 4194302, 0);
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
    public static final void b(S0.p pVar, final long j, float f10, float f11, C0495q c0495q, final int i7, final int i10) {
        S0.p pVar2;
        int i11;
        float f12;
        int i12;
        boolean z;
        final float f13;
        final S0.p pVar3;
        final float f14;
        C0494p0 c0494p0R;
        int i13;
        S0.p pVarP;
        float f15;
        float density;
        c0495q.Z(-1249392198);
        int i14 = i10 & 1;
        if (i14 != 0) {
            i11 = i7 | 6;
            pVar2 = pVar;
        } else if ((i7 & 6) == 0) {
            pVar2 = pVar;
            i11 = (c0495q.f(pVar2) ? 4 : 2) | i7;
        } else {
            pVar2 = pVar;
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.e(j) ? 32 : 16;
        }
        int i15 = i10 & 4;
        if (i15 == 0) {
            if ((i7 & 384) == 0) {
                f12 = f10;
                i11 |= c0495q.c(f12) ? 256 : 128;
            }
            i12 = i11 | 3072;
            if ((i12 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i12 & 1, z)) {
                c0495q.U();
                i13 = i7 & 1;
                pVarP = S0.m.f12646b;
                if (i13 != 0 || c0495q.z()) {
                    if (i14 != 0) {
                        pVar2 = pVarP;
                    }
                    if (i15 != 0) {
                        f12 = 1;
                    }
                    f15 = 0;
                } else {
                    c0495q.S();
                    f15 = f11;
                }
                c0495q.q();
                if (f15 != 0.0f) {
                    pVarP = androidx.compose.foundation.layout.a.p(pVarP, f15, 0.0f, 0.0f, 0.0f, 14);
                }
                if (N1.f.a(f12, 0.0f)) {
                    c0495q.Y(-455967894);
                    density = 1.0f / ((N1.c) c0495q.j(AbstractC2359g0.f44667h)).getDensity();
                    c0495q.p(false);
                } else {
                    c0495q.Y(-455901337);
                    c0495q.p(false);
                    density = f12;
                }
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar2.f(pVarP), 1.0f), density), j, Z0.I.f16438a), c0495q, 0);
                f13 = f15;
            } else {
                c0495q.S();
                f13 = f11;
            }
            pVar3 = pVar2;
            f14 = f12;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: D0.o
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0328n.b(pVar3, j, f14, f13, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i11 |= 384;
        f12 = f10;
        i12 = i11 | 3072;
        if ((i12 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (c0495q.P(i12 & 1, z)) {
            c0495q.U();
            i13 = i7 & 1;
            pVarP = S0.m.f12646b;
            if (i13 != 0) {
                if (i14 != 0) {
                    pVar2 = pVarP;
                }
                if (i15 != 0) {
                    f12 = 1;
                }
                f15 = 0;
            } else {
                if (i14 != 0) {
                    pVar2 = pVarP;
                }
                if (i15 != 0) {
                    f12 = 1;
                }
                f15 = 0;
            }
            c0495q.q();
            if (f15 != 0.0f) {
                pVarP = androidx.compose.foundation.layout.a.p(pVarP, f15, 0.0f, 0.0f, 0.0f, 14);
            }
            if (N1.f.a(f12, 0.0f)) {
                c0495q.Y(-455967894);
                density = 1.0f / ((N1.c) c0495q.j(AbstractC2359g0.f44667h)).getDensity();
                c0495q.p(false);
            } else {
                c0495q.Y(-455901337);
                c0495q.p(false);
                density = f12;
            }
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar2.f(pVarP), 1.0f), density), j, Z0.I.f16438a), c0495q, 0);
            f13 = f15;
        } else {
            c0495q.S();
            f13 = f11;
        }
        pVar3 = pVar2;
        f14 = f12;
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: D0.o
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0328n.b(pVar3, j, f14, f13, (C0495q) obj, C0465b.t(i7 | 1), i10);
                    return Ae.C.f1672a;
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
    public static final void c(final S0.p pVar, Z0.M m4, final long j, final long j10, C1272q c1272q, float f10, final N0.e eVar, C0495q c0495q, final int i7, final int i10) {
        int i11;
        Z0.M m10;
        int i12;
        final C1272q c1272q2;
        int i13;
        int i14;
        float f11;
        int i15;
        int i16;
        boolean z;
        final Z0.M m11;
        final float f12;
        C0494p0 c0494p0R;
        Z0.M m12;
        Z0.M m13;
        float f13;
        C1272q c1272q3;
        int i17;
        int i18;
        int i19;
        c0495q.Z(174096871);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        int i20 = i10 & 2;
        if (i20 == 0) {
            if ((i7 & 48) == 0) {
                m10 = m4;
                i11 |= c0495q.f(m10) ? 32 : 16;
            }
            if ((i7 & 384) == 0) {
                if (c0495q.e(j)) {
                    i19 = 256;
                } else {
                    i19 = 128;
                }
                i11 |= i19;
            }
            if ((i7 & 3072) == 0) {
                if (c0495q.e(j10)) {
                    i18 = 2048;
                } else {
                    i18 = 1024;
                }
                i11 |= i18;
            }
            i12 = i10 & 16;
            if (i12 != 0) {
                if ((i7 & 24576) == 0) {
                    c1272q2 = c1272q;
                    if (c0495q.f(c1272q2)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i11 |= i13;
                }
                i14 = i10 & 32;
                if (i14 != 0) {
                    if ((196608 & i7) == 0) {
                        f11 = f10;
                        if (c0495q.c(f11)) {
                            i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i11 |= i15;
                    }
                    if ((1572864 & i7) != 0) {
                        if (c0495q.h(eVar)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i11 |= i17;
                    }
                    i16 = i11;
                    if ((599187 & i11) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i16 & 1, z)) {
                        c0495q.U();
                        if ((i7 & 1) != 0 || c0495q.z()) {
                            if (i20 != 0) {
                                m12 = Z0.I.f16438a;
                            } else {
                                m12 = m10;
                            }
                            if (i12 != 0) {
                                c1272q2 = null;
                            }
                            if (i14 != 0) {
                                m13 = m12;
                                f13 = 0;
                                c1272q3 = c1272q2;
                            } else {
                                m13 = m12;
                            }
                            c0495q.q();
                            F0.A a10 = AbstractC0331q.f4458b;
                            float f14 = ((N1.f) c0495q.j(a10)).f9952a + f13;
                            C0465b.b(new C0490n0[]{AbstractC0326l.f4432a.a(new Z0.r(j10)), a10.a(new N1.f(f14))}, N0.k.d(-2004281689, new L(pVar, m13, j, f14, c1272q3, f13, eVar), c0495q), c0495q, 56);
                            m11 = m13;
                            c1272q2 = c1272q3;
                            f12 = f13;
                        } else {
                            c0495q.S();
                            m13 = m10;
                        }
                        c1272q3 = c1272q2;
                        f13 = f11;
                        c0495q.q();
                        F0.A a11 = AbstractC0331q.f4458b;
                        float f15 = ((N1.f) c0495q.j(a11)).f9952a + f13;
                        C0465b.b(new C0490n0[]{AbstractC0326l.f4432a.a(new Z0.r(j10)), a11.a(new N1.f(f15))}, N0.k.d(-2004281689, new L(pVar, m13, j, f15, c1272q3, f13, eVar), c0495q), c0495q, 56);
                        m11 = m13;
                        c1272q2 = c1272q3;
                        f12 = f13;
                    } else {
                        c0495q.S();
                        m11 = m10;
                        f12 = f11;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: D0.J
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                AbstractC0328n.c(pVar, m11, j, j10, c1272q2, f12, eVar, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return Ae.C.f1672a;
                            }
                        };
                    }
                }
                i11 |= 196608;
                f11 = f10;
                if ((1572864 & i7) != 0) {
                    if (c0495q.h(eVar)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i11 |= i17;
                }
                i16 = i11;
                if ((599187 & i11) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i16 & 1, z)) {
                    c0495q.U();
                    if ((i7 & 1) != 0) {
                        if (i20 != 0) {
                            m12 = Z0.I.f16438a;
                        } else {
                            m12 = m10;
                        }
                        if (i12 != 0) {
                            c1272q2 = null;
                        }
                        if (i14 != 0) {
                            m13 = m12;
                            f13 = 0;
                            c1272q3 = c1272q2;
                        } else {
                            m13 = m12;
                            c1272q3 = c1272q2;
                            f13 = f11;
                        }
                    } else {
                        if (i20 != 0) {
                            m12 = Z0.I.f16438a;
                        } else {
                            m12 = m10;
                        }
                        if (i12 != 0) {
                            c1272q2 = null;
                        }
                        if (i14 != 0) {
                            m13 = m12;
                            f13 = 0;
                            c1272q3 = c1272q2;
                        } else {
                            m13 = m12;
                            c1272q3 = c1272q2;
                            f13 = f11;
                        }
                    }
                    c0495q.q();
                    F0.A a12 = AbstractC0331q.f4458b;
                    float f16 = ((N1.f) c0495q.j(a12)).f9952a + f13;
                    C0465b.b(new C0490n0[]{AbstractC0326l.f4432a.a(new Z0.r(j10)), a12.a(new N1.f(f16))}, N0.k.d(-2004281689, new L(pVar, m13, j, f16, c1272q3, f13, eVar), c0495q), c0495q, 56);
                    m11 = m13;
                    c1272q2 = c1272q3;
                    f12 = f13;
                } else {
                    c0495q.S();
                    m11 = m10;
                    f12 = f11;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: D0.J
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0328n.c(pVar, m11, j, j10, c1272q2, f12, eVar, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i11 |= 24576;
            c1272q2 = c1272q;
            i14 = i10 & 32;
            if (i14 != 0) {
                if ((196608 & i7) == 0) {
                    f11 = f10;
                    if (c0495q.c(f11)) {
                        i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i11 |= i15;
                }
                if ((1572864 & i7) != 0) {
                    if (c0495q.h(eVar)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i11 |= i17;
                }
                i16 = i11;
                if ((599187 & i11) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i16 & 1, z)) {
                    c0495q.U();
                    if ((i7 & 1) != 0) {
                        if (i20 != 0) {
                            m12 = Z0.I.f16438a;
                        } else {
                            m12 = m10;
                        }
                        if (i12 != 0) {
                            c1272q2 = null;
                        }
                        if (i14 != 0) {
                            m13 = m12;
                            f13 = 0;
                            c1272q3 = c1272q2;
                        } else {
                            m13 = m12;
                            c1272q3 = c1272q2;
                            f13 = f11;
                        }
                    } else {
                        if (i20 != 0) {
                            m12 = Z0.I.f16438a;
                        } else {
                            m12 = m10;
                        }
                        if (i12 != 0) {
                            c1272q2 = null;
                        }
                        if (i14 != 0) {
                            m13 = m12;
                            f13 = 0;
                            c1272q3 = c1272q2;
                        } else {
                            m13 = m12;
                            c1272q3 = c1272q2;
                            f13 = f11;
                        }
                    }
                    c0495q.q();
                    F0.A a13 = AbstractC0331q.f4458b;
                    float f17 = ((N1.f) c0495q.j(a13)).f9952a + f13;
                    C0465b.b(new C0490n0[]{AbstractC0326l.f4432a.a(new Z0.r(j10)), a13.a(new N1.f(f17))}, N0.k.d(-2004281689, new L(pVar, m13, j, f17, c1272q3, f13, eVar), c0495q), c0495q, 56);
                    m11 = m13;
                    c1272q2 = c1272q3;
                    f12 = f13;
                } else {
                    c0495q.S();
                    m11 = m10;
                    f12 = f11;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: D0.J
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0328n.c(pVar, m11, j, j10, c1272q2, f12, eVar, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i11 |= 196608;
            f11 = f10;
            if ((1572864 & i7) != 0) {
                if (c0495q.h(eVar)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i11 |= i17;
            }
            i16 = i11;
            if ((599187 & i11) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i16 & 1, z)) {
                c0495q.U();
                if ((i7 & 1) != 0) {
                    if (i20 != 0) {
                        m12 = Z0.I.f16438a;
                    } else {
                        m12 = m10;
                    }
                    if (i12 != 0) {
                        c1272q2 = null;
                    }
                    if (i14 != 0) {
                        m13 = m12;
                        f13 = 0;
                        c1272q3 = c1272q2;
                    } else {
                        m13 = m12;
                        c1272q3 = c1272q2;
                        f13 = f11;
                    }
                } else {
                    if (i20 != 0) {
                        m12 = Z0.I.f16438a;
                    } else {
                        m12 = m10;
                    }
                    if (i12 != 0) {
                        c1272q2 = null;
                    }
                    if (i14 != 0) {
                        m13 = m12;
                        f13 = 0;
                        c1272q3 = c1272q2;
                    } else {
                        m13 = m12;
                        c1272q3 = c1272q2;
                        f13 = f11;
                    }
                }
                c0495q.q();
                F0.A a14 = AbstractC0331q.f4458b;
                float f18 = ((N1.f) c0495q.j(a14)).f9952a + f13;
                C0465b.b(new C0490n0[]{AbstractC0326l.f4432a.a(new Z0.r(j10)), a14.a(new N1.f(f18))}, N0.k.d(-2004281689, new L(pVar, m13, j, f18, c1272q3, f13, eVar), c0495q), c0495q, 56);
                m11 = m13;
                c1272q2 = c1272q3;
                f12 = f13;
            } else {
                c0495q.S();
                m11 = m10;
                f12 = f11;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: D0.J
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0328n.c(pVar, m11, j, j10, c1272q2, f12, eVar, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i11 |= 48;
        m10 = m4;
        if ((i7 & 384) == 0) {
            if (c0495q.e(j)) {
                i19 = 256;
            } else {
                i19 = 128;
            }
            i11 |= i19;
        }
        if ((i7 & 3072) == 0) {
            if (c0495q.e(j10)) {
                i18 = 2048;
            } else {
                i18 = 1024;
            }
            i11 |= i18;
        }
        i12 = i10 & 16;
        if (i12 != 0) {
            if ((i7 & 24576) == 0) {
                c1272q2 = c1272q;
                if (c0495q.f(c1272q2)) {
                    i13 = 16384;
                } else {
                    i13 = 8192;
                }
                i11 |= i13;
            }
            i14 = i10 & 32;
            if (i14 != 0) {
                if ((196608 & i7) == 0) {
                    f11 = f10;
                    if (c0495q.c(f11)) {
                        i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i11 |= i15;
                }
                if ((1572864 & i7) != 0) {
                    if (c0495q.h(eVar)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i11 |= i17;
                }
                i16 = i11;
                if ((599187 & i11) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i16 & 1, z)) {
                    c0495q.U();
                    if ((i7 & 1) != 0) {
                        if (i20 != 0) {
                            m12 = Z0.I.f16438a;
                        } else {
                            m12 = m10;
                        }
                        if (i12 != 0) {
                            c1272q2 = null;
                        }
                        if (i14 != 0) {
                            m13 = m12;
                            f13 = 0;
                            c1272q3 = c1272q2;
                        } else {
                            m13 = m12;
                            c1272q3 = c1272q2;
                            f13 = f11;
                        }
                    } else {
                        if (i20 != 0) {
                            m12 = Z0.I.f16438a;
                        } else {
                            m12 = m10;
                        }
                        if (i12 != 0) {
                            c1272q2 = null;
                        }
                        if (i14 != 0) {
                            m13 = m12;
                            f13 = 0;
                            c1272q3 = c1272q2;
                        } else {
                            m13 = m12;
                            c1272q3 = c1272q2;
                            f13 = f11;
                        }
                    }
                    c0495q.q();
                    F0.A a15 = AbstractC0331q.f4458b;
                    float f19 = ((N1.f) c0495q.j(a15)).f9952a + f13;
                    C0465b.b(new C0490n0[]{AbstractC0326l.f4432a.a(new Z0.r(j10)), a15.a(new N1.f(f19))}, N0.k.d(-2004281689, new L(pVar, m13, j, f19, c1272q3, f13, eVar), c0495q), c0495q, 56);
                    m11 = m13;
                    c1272q2 = c1272q3;
                    f12 = f13;
                } else {
                    c0495q.S();
                    m11 = m10;
                    f12 = f11;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: D0.J
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0328n.c(pVar, m11, j, j10, c1272q2, f12, eVar, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i11 |= 196608;
            f11 = f10;
            if ((1572864 & i7) != 0) {
                if (c0495q.h(eVar)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i11 |= i17;
            }
            i16 = i11;
            if ((599187 & i11) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i16 & 1, z)) {
                c0495q.U();
                if ((i7 & 1) != 0) {
                    if (i20 != 0) {
                        m12 = Z0.I.f16438a;
                    } else {
                        m12 = m10;
                    }
                    if (i12 != 0) {
                        c1272q2 = null;
                    }
                    if (i14 != 0) {
                        m13 = m12;
                        f13 = 0;
                        c1272q3 = c1272q2;
                    } else {
                        m13 = m12;
                        c1272q3 = c1272q2;
                        f13 = f11;
                    }
                } else {
                    if (i20 != 0) {
                        m12 = Z0.I.f16438a;
                    } else {
                        m12 = m10;
                    }
                    if (i12 != 0) {
                        c1272q2 = null;
                    }
                    if (i14 != 0) {
                        m13 = m12;
                        f13 = 0;
                        c1272q3 = c1272q2;
                    } else {
                        m13 = m12;
                        c1272q3 = c1272q2;
                        f13 = f11;
                    }
                }
                c0495q.q();
                F0.A a16 = AbstractC0331q.f4458b;
                float f110 = ((N1.f) c0495q.j(a16)).f9952a + f13;
                C0465b.b(new C0490n0[]{AbstractC0326l.f4432a.a(new Z0.r(j10)), a16.a(new N1.f(f110))}, N0.k.d(-2004281689, new L(pVar, m13, j, f110, c1272q3, f13, eVar), c0495q), c0495q, 56);
                m11 = m13;
                c1272q2 = c1272q3;
                f12 = f13;
            } else {
                c0495q.S();
                m11 = m10;
                f12 = f11;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: D0.J
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0328n.c(pVar, m11, j, j10, c1272q2, f12, eVar, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i11 |= 24576;
        c1272q2 = c1272q;
        i14 = i10 & 32;
        if (i14 != 0) {
            if ((196608 & i7) == 0) {
                f11 = f10;
                if (c0495q.c(f11)) {
                    i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i11 |= i15;
            }
            if ((1572864 & i7) != 0) {
                if (c0495q.h(eVar)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i11 |= i17;
            }
            i16 = i11;
            if ((599187 & i11) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i16 & 1, z)) {
                c0495q.U();
                if ((i7 & 1) != 0) {
                    if (i20 != 0) {
                        m12 = Z0.I.f16438a;
                    } else {
                        m12 = m10;
                    }
                    if (i12 != 0) {
                        c1272q2 = null;
                    }
                    if (i14 != 0) {
                        m13 = m12;
                        f13 = 0;
                        c1272q3 = c1272q2;
                    } else {
                        m13 = m12;
                        c1272q3 = c1272q2;
                        f13 = f11;
                    }
                } else {
                    if (i20 != 0) {
                        m12 = Z0.I.f16438a;
                    } else {
                        m12 = m10;
                    }
                    if (i12 != 0) {
                        c1272q2 = null;
                    }
                    if (i14 != 0) {
                        m13 = m12;
                        f13 = 0;
                        c1272q3 = c1272q2;
                    } else {
                        m13 = m12;
                        c1272q3 = c1272q2;
                        f13 = f11;
                    }
                }
                c0495q.q();
                F0.A a17 = AbstractC0331q.f4458b;
                float f111 = ((N1.f) c0495q.j(a17)).f9952a + f13;
                C0465b.b(new C0490n0[]{AbstractC0326l.f4432a.a(new Z0.r(j10)), a17.a(new N1.f(f111))}, N0.k.d(-2004281689, new L(pVar, m13, j, f111, c1272q3, f13, eVar), c0495q), c0495q, 56);
                m11 = m13;
                c1272q2 = c1272q3;
                f12 = f13;
            } else {
                c0495q.S();
                m11 = m10;
                f12 = f11;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: D0.J
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0328n.c(pVar, m11, j, j10, c1272q2, f12, eVar, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i11 |= 196608;
        f11 = f10;
        if ((1572864 & i7) != 0) {
            if (c0495q.h(eVar)) {
                i17 = 1048576;
            } else {
                i17 = 524288;
            }
            i11 |= i17;
        }
        i16 = i11;
        if ((599187 & i11) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (c0495q.P(i16 & 1, z)) {
            c0495q.U();
            if ((i7 & 1) != 0) {
                if (i20 != 0) {
                    m12 = Z0.I.f16438a;
                } else {
                    m12 = m10;
                }
                if (i12 != 0) {
                    c1272q2 = null;
                }
                if (i14 != 0) {
                    m13 = m12;
                    f13 = 0;
                    c1272q3 = c1272q2;
                } else {
                    m13 = m12;
                    c1272q3 = c1272q2;
                    f13 = f11;
                }
            } else {
                if (i20 != 0) {
                    m12 = Z0.I.f16438a;
                } else {
                    m12 = m10;
                }
                if (i12 != 0) {
                    c1272q2 = null;
                }
                if (i14 != 0) {
                    m13 = m12;
                    f13 = 0;
                    c1272q3 = c1272q2;
                } else {
                    m13 = m12;
                    c1272q3 = c1272q2;
                    f13 = f11;
                }
            }
            c0495q.q();
            F0.A a18 = AbstractC0331q.f4458b;
            float f112 = ((N1.f) c0495q.j(a18)).f9952a + f13;
            C0465b.b(new C0490n0[]{AbstractC0326l.f4432a.a(new Z0.r(j10)), a18.a(new N1.f(f112))}, N0.k.d(-2004281689, new L(pVar, m13, j, f112, c1272q3, f13, eVar), c0495q), c0495q, 56);
            m11 = m13;
            c1272q2 = c1272q3;
            f12 = f13;
        } else {
            c0495q.S();
            m11 = m10;
            f12 = f11;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: D0.J
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0328n.c(pVar, m11, j, j10, c1272q2, f12, eVar, (C0495q) obj, C0465b.t(i7 | 1), i10);
                    return Ae.C.f1672a;
                }
            };
        }
    }
}
