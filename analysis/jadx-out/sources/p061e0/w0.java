package p061e0;

import X7.a;
import Y0.b;
import Y0.e;
import android.widget.EdgeEffect;
import p032c0.AbstractC1466k;
import p032c0.B;
import p032c0.C1464i;
import p032c0.E;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ y0 f32931a;

    public w0(y0 y0Var) {
        this.f32931a = y0Var;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0225  */
    /* JADX WARN: Code duplicated, block: B:111:0x0234  */
    /* JADX WARN: Code duplicated, block: B:113:0x0239  */
    /* JADX WARN: Code duplicated, block: B:115:0x0241  */
    /* JADX WARN: Code duplicated, block: B:116:0x0245  */
    /* JADX WARN: Code duplicated, block: B:119:0x0251  */
    /* JADX WARN: Code duplicated, block: B:121:0x0256  */
    /* JADX WARN: Code duplicated, block: B:123:0x025e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0262  */
    /* JADX WARN: Code duplicated, block: B:126:0x0265 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:129:0x026b  */
    /* JADX WARN: Code duplicated, block: B:132:0x0273  */
    /* JADX WARN: Code duplicated, block: B:134:0x027b  */
    /* JADX WARN: Code duplicated, block: B:143:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:146:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:150:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:152:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:153:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:155:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:159:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:162:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:166:0x030d  */
    /* JADX WARN: Code duplicated, block: B:168:0x031e  */
    /* JADX WARN: Code duplicated, block: B:169:0x0322  */
    /* JADX WARN: Code duplicated, block: B:171:0x0327  */
    /* JADX WARN: Code duplicated, block: B:175:0x0332  */
    /* JADX WARN: Code duplicated, block: B:178:0x033b  */
    /* JADX WARN: Code duplicated, block: B:182:0x034f  */
    /* JADX WARN: Code duplicated, block: B:184:0x0360  */
    /* JADX WARN: Code duplicated, block: B:185:0x0364  */
    /* JADX WARN: Code duplicated, block: B:187:0x0369  */
    /* JADX WARN: Code duplicated, block: B:191:0x0374  */
    /* JADX WARN: Code duplicated, block: B:193:0x0377 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:196:0x037c  */
    /* JADX WARN: Code duplicated, block: B:199:0x0380  */
    /* JADX WARN: Code duplicated, block: B:61:0x0120  */
    /* JADX WARN: Code duplicated, block: B:63:0x0126  */
    /* JADX WARN: Code duplicated, block: B:74:0x0160  */
    /* JADX WARN: Code duplicated, block: B:76:0x016c  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:90:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e8  */
    public final long a(int i10, long j) {
        long j10;
        float fIntBitsToFloat;
        int i11;
        char c10;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jG;
        long jG2;
        boolean z;
        boolean zF;
        boolean z2;
        EdgeEffect edgeEffectB;
        float fIntBitsToFloat3;
        E e5;
        float f10;
        EdgeEffect edgeEffectE;
        float fIntBitsToFloat4;
        E e8;
        float f11;
        EdgeEffect edgeEffectD;
        float fIntBitsToFloat5;
        E e10;
        float f12;
        int i12;
        boolean z10;
        int i13;
        boolean z11;
        y0 y0Var = this.f32931a;
        y0Var.j = i10;
        C1464i c1464i = y0Var.f32958b;
        if (c1464i == null || !(y0Var.f32957a.c() || y0Var.f32957a.b())) {
            return y0Var.c(y0Var.k, j, i10);
        }
        int i14 = y0Var.j;
        a aVar = y0Var.f32967m;
        B b4 = c1464i.f22101c;
        if (e.e(c1464i.f22105g)) {
            y0 y0Var2 = (y0) aVar.f15293b;
            return new b(y0Var2.c(y0Var2.k, j, y0Var2.j)).f15891a;
        }
        if (!c1464i.f22104f) {
            if (B.g(b4.f21972f)) {
                c1464i.f(0L);
            }
            if (B.g(b4.f21973g)) {
                c1464i.g(0L);
            }
            if (B.g(b4.f21970d)) {
                c1464i.h(0L);
            }
            if (B.g(b4.f21971e)) {
                c1464i.e(0L);
            }
            c1464i.f22104f = true;
        }
        int i15 = AbstractC1466k.f22113a;
        float f13 = i14 == 2 ? 4.0f : 1.0f;
        long jI = b.i(f13, j);
        int i16 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i16) != 0.0f) {
            if (!B.g(b4.f21970d) || Float.intBitsToFloat(i16) >= 0.0f) {
                j10 = 4294967295L;
                if (B.g(b4.f21971e) && Float.intBitsToFloat(i16) > 0.0f) {
                    float fE = c1464i.e(jI);
                    if (!B.g(b4.f21971e)) {
                        b4.b().finish();
                    }
                    jI = jI;
                    fIntBitsToFloat = fE == Float.intBitsToFloat((int) (jI & 4294967295L)) ? Float.intBitsToFloat(i16) : fE / f13;
                }
            } else {
                float fH = c1464i.h(jI);
                j10 = 4294967295L;
                if (!B.g(b4.f21970d)) {
                    b4.e().finish();
                }
                fIntBitsToFloat = fH == Float.intBitsToFloat((int) (jI & 4294967295L)) ? Float.intBitsToFloat(i16) : fH / f13;
                jI = jI;
            }
            i11 = (int) (j >> 32);
            if (Float.intBitsToFloat(i11) == 0.0f) {
                if (B.g(b4.f21972f) || Float.intBitsToFloat(i11) >= 0.0f) {
                    long j11 = jI;
                    c10 = ' ';
                    if (!B.g(b4.f21973g) && Float.intBitsToFloat(i11) > 0.0f) {
                        float fG = c1464i.g(j11);
                        if (!B.g(b4.f21973g)) {
                            b4.d().finish();
                        }
                        fIntBitsToFloat2 = fG == Float.intBitsToFloat((int) (j11 >> 32)) ? Float.intBitsToFloat(i11) : fG / f13;
                    }
                } else {
                    long j12 = jI;
                    float f14 = c1464i.f(j12);
                    c10 = ' ';
                    if (!B.g(b4.f21972f)) {
                        b4.c().finish();
                    }
                    fIntBitsToFloat2 = f14 == Float.intBitsToFloat((int) (j12 >> 32)) ? Float.intBitsToFloat(i11) : f14 / f13;
                }
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j10) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << c10);
                if (!b.c(jFloatToRawIntBits, 0L)) {
                    c1464i.d();
                }
                jG = b.g(j, jFloatToRawIntBits);
                y0 y0Var3 = (y0) aVar.f15293b;
                long j13 = new b(y0Var3.c(y0Var3.k, jG, y0Var3.j)).f15891a;
                jG2 = b.g(jG, j13);
                if ((Float.intBitsToFloat((int) (jG >> c10)) == 0.0f || Float.intBitsToFloat((int) (jG & j10)) != 0.0f) && ((Float.intBitsToFloat((int) (j13 >> c10)) != 0.0f || Float.intBitsToFloat((int) (j13 & j10)) != 0.0f) && (B.g(b4.f21972f) || B.g(b4.f21970d) || B.g(b4.f21973g) || B.g(b4.f21971e)))) {
                    c1464i.a();
                }
                if (i14 == 1) {
                    i12 = (int) (jG2 >> c10);
                    if (Float.intBitsToFloat(i12) > 0.5f) {
                        c1464i.f(jG2);
                    } else {
                        if (Float.intBitsToFloat(i12) < -0.5f) {
                            c1464i.g(jG2);
                        } else {
                            z10 = false;
                        }
                        i13 = (int) (jG2 & j10);
                        if (Float.intBitsToFloat(i13) > 0.5f) {
                            c1464i.h(jG2);
                        } else {
                            if (Float.intBitsToFloat(i13) < -0.5f) {
                                c1464i.e(jG2);
                            } else {
                                z11 = false;
                            }
                            if (!z10 || z11) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        z11 = true;
                        if (z10) {
                        }
                        z = true;
                    }
                    z10 = true;
                    i13 = (int) (jG2 & j10);
                    if (Float.intBitsToFloat(i13) > 0.5f) {
                        c1464i.h(jG2);
                    } else {
                        if (Float.intBitsToFloat(i13) < -0.5f) {
                            c1464i.e(jG2);
                        } else {
                            z11 = false;
                        }
                        if (z10) {
                        }
                        z = true;
                    }
                    z11 = true;
                    if (z10) {
                    }
                    z = true;
                } else {
                    z = false;
                }
                if (!b.c(jG, 0L)) {
                    if (B.f(b4.f21972f) || Float.intBitsToFloat(i11) >= 0.0f) {
                        zF = false;
                    } else {
                        EdgeEffect edgeEffectC = b4.c();
                        float fIntBitsToFloat6 = Float.intBitsToFloat(i11);
                        if (edgeEffectC instanceof E) {
                            E e11 = (E) edgeEffectC;
                            float f15 = e11.f21986b + fIntBitsToFloat6;
                            e11.f21986b = f15;
                            if (Math.abs(f15) > e11.f21985a) {
                                e11.onRelease();
                            }
                        } else {
                            edgeEffectC.onRelease();
                        }
                        zF = B.f(b4.f21972f);
                    }
                    if (B.f(b4.f21973g) && Float.intBitsToFloat(i11) > 0.0f) {
                        edgeEffectD = b4.d();
                        fIntBitsToFloat5 = Float.intBitsToFloat(i11);
                        if (edgeEffectD instanceof E) {
                            e10 = (E) edgeEffectD;
                            f12 = e10.f21986b + fIntBitsToFloat5;
                            e10.f21986b = f12;
                            if (Math.abs(f12) > e10.f21985a) {
                                e10.onRelease();
                            }
                        } else {
                            edgeEffectD.onRelease();
                        }
                        if (!zF || B.f(b4.f21973g)) {
                            zF = true;
                        } else {
                            zF = false;
                        }
                    }
                    if (B.f(b4.f21970d) && Float.intBitsToFloat(i16) < 0.0f) {
                        edgeEffectE = b4.e();
                        fIntBitsToFloat4 = Float.intBitsToFloat(i16);
                        if (edgeEffectE instanceof E) {
                            e8 = (E) edgeEffectE;
                            f11 = e8.f21986b + fIntBitsToFloat4;
                            e8.f21986b = f11;
                            if (Math.abs(f11) > e8.f21985a) {
                                e8.onRelease();
                            }
                        } else {
                            edgeEffectE.onRelease();
                        }
                        if (!zF || B.f(b4.f21970d)) {
                            zF = true;
                        } else {
                            zF = false;
                        }
                    }
                    if (B.f(b4.f21971e) && Float.intBitsToFloat(i16) > 0.0f) {
                        edgeEffectB = b4.b();
                        fIntBitsToFloat3 = Float.intBitsToFloat(i16);
                        if (edgeEffectB instanceof E) {
                            e5 = (E) edgeEffectB;
                            f10 = e5.f21986b + fIntBitsToFloat3;
                            e5.f21986b = f10;
                            if (Math.abs(f10) > e5.f21985a) {
                                e5.onRelease();
                            }
                        } else {
                            edgeEffectB.onRelease();
                        }
                        if (!zF || B.f(b4.f21971e)) {
                            zF = true;
                        } else {
                            zF = false;
                        }
                    }
                    if (!zF || z) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z = z2;
                }
                if (z) {
                    c1464i.d();
                }
                return b.h(jFloatToRawIntBits, j13);
            }
            c10 = ' ';
            fIntBitsToFloat2 = 0.0f;
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j10) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << c10);
            if (!b.c(jFloatToRawIntBits, 0L)) {
                c1464i.d();
            }
            jG = b.g(j, jFloatToRawIntBits);
            y0 y0Var4 = (y0) aVar.f15293b;
            long j14 = new b(y0Var4.c(y0Var4.k, jG, y0Var4.j)).f15891a;
            jG2 = b.g(jG, j14);
            if (Float.intBitsToFloat((int) (jG >> c10)) == 0.0f) {
                c1464i.a();
            } else {
                c1464i.a();
            }
            if (i14 == 1) {
                i12 = (int) (jG2 >> c10);
                if (Float.intBitsToFloat(i12) > 0.5f) {
                    c1464i.f(jG2);
                } else {
                    if (Float.intBitsToFloat(i12) < -0.5f) {
                        c1464i.g(jG2);
                    } else {
                        z10 = false;
                    }
                    i13 = (int) (jG2 & j10);
                    if (Float.intBitsToFloat(i13) > 0.5f) {
                        c1464i.h(jG2);
                    } else {
                        if (Float.intBitsToFloat(i13) < -0.5f) {
                            c1464i.e(jG2);
                        } else {
                            z11 = false;
                        }
                        if (z10) {
                        }
                        z = true;
                    }
                    z11 = true;
                    if (z10) {
                    }
                    z = true;
                }
                z10 = true;
                i13 = (int) (jG2 & j10);
                if (Float.intBitsToFloat(i13) > 0.5f) {
                    c1464i.h(jG2);
                } else {
                    if (Float.intBitsToFloat(i13) < -0.5f) {
                        c1464i.e(jG2);
                    } else {
                        z11 = false;
                    }
                    if (z10) {
                    }
                    z = true;
                }
                z11 = true;
                if (z10) {
                }
                z = true;
            } else {
                z = false;
            }
            if (!b.c(jG, 0L)) {
                if (B.f(b4.f21972f)) {
                    zF = false;
                } else {
                    zF = false;
                }
                if (B.f(b4.f21973g)) {
                    edgeEffectD = b4.d();
                    fIntBitsToFloat5 = Float.intBitsToFloat(i11);
                    if (edgeEffectD instanceof E) {
                        e10 = (E) edgeEffectD;
                        f12 = e10.f21986b + fIntBitsToFloat5;
                        e10.f21986b = f12;
                        if (Math.abs(f12) > e10.f21985a) {
                            e10.onRelease();
                        }
                    } else {
                        edgeEffectD.onRelease();
                    }
                    if (zF) {
                        zF = true;
                    } else {
                        zF = true;
                    }
                }
                if (B.f(b4.f21970d)) {
                    edgeEffectE = b4.e();
                    fIntBitsToFloat4 = Float.intBitsToFloat(i16);
                    if (edgeEffectE instanceof E) {
                        e8 = (E) edgeEffectE;
                        f11 = e8.f21986b + fIntBitsToFloat4;
                        e8.f21986b = f11;
                        if (Math.abs(f11) > e8.f21985a) {
                            e8.onRelease();
                        }
                    } else {
                        edgeEffectE.onRelease();
                    }
                    if (zF) {
                        zF = true;
                    } else {
                        zF = true;
                    }
                }
                if (B.f(b4.f21971e)) {
                    edgeEffectB = b4.b();
                    fIntBitsToFloat3 = Float.intBitsToFloat(i16);
                    if (edgeEffectB instanceof E) {
                        e5 = (E) edgeEffectB;
                        f10 = e5.f21986b + fIntBitsToFloat3;
                        e5.f21986b = f10;
                        if (Math.abs(f10) > e5.f21985a) {
                            e5.onRelease();
                        }
                    } else {
                        edgeEffectB.onRelease();
                    }
                    if (zF) {
                        zF = true;
                    } else {
                        zF = true;
                    }
                }
                if (zF) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                z = z2;
            }
            if (z) {
                c1464i.d();
            }
            return b.h(jFloatToRawIntBits, j14);
        }
        j10 = 4294967295L;
        fIntBitsToFloat = 0.0f;
        i11 = (int) (j >> 32);
        if (Float.intBitsToFloat(i11) == 0.0f) {
            if (B.g(b4.f21972f)) {
                long j15 = jI;
                c10 = ' ';
                if (!B.g(b4.f21973g)) {
                }
            } else {
                long j16 = jI;
                c10 = ' ';
                if (!B.g(b4.f21973g)) {
                }
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j10) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << c10);
            if (!b.c(jFloatToRawIntBits, 0L)) {
                c1464i.d();
            }
            jG = b.g(j, jFloatToRawIntBits);
            y0 y0Var5 = (y0) aVar.f15293b;
            long j17 = new b(y0Var5.c(y0Var5.k, jG, y0Var5.j)).f15891a;
            jG2 = b.g(jG, j17);
            if (Float.intBitsToFloat((int) (jG >> c10)) == 0.0f) {
                c1464i.a();
            } else {
                c1464i.a();
            }
            if (i14 == 1) {
                i12 = (int) (jG2 >> c10);
                if (Float.intBitsToFloat(i12) > 0.5f) {
                    c1464i.f(jG2);
                } else {
                    if (Float.intBitsToFloat(i12) < -0.5f) {
                        c1464i.g(jG2);
                    } else {
                        z10 = false;
                    }
                    i13 = (int) (jG2 & j10);
                    if (Float.intBitsToFloat(i13) > 0.5f) {
                        c1464i.h(jG2);
                    } else {
                        if (Float.intBitsToFloat(i13) < -0.5f) {
                            c1464i.e(jG2);
                        } else {
                            z11 = false;
                        }
                        if (z10) {
                        }
                        z = true;
                    }
                    z11 = true;
                    if (z10) {
                    }
                    z = true;
                }
                z10 = true;
                i13 = (int) (jG2 & j10);
                if (Float.intBitsToFloat(i13) > 0.5f) {
                    c1464i.h(jG2);
                } else {
                    if (Float.intBitsToFloat(i13) < -0.5f) {
                        c1464i.e(jG2);
                    } else {
                        z11 = false;
                    }
                    if (z10) {
                    }
                    z = true;
                }
                z11 = true;
                if (z10) {
                }
                z = true;
            } else {
                z = false;
            }
            if (!b.c(jG, 0L)) {
                if (B.f(b4.f21972f)) {
                    zF = false;
                } else {
                    zF = false;
                }
                if (B.f(b4.f21973g)) {
                    edgeEffectD = b4.d();
                    fIntBitsToFloat5 = Float.intBitsToFloat(i11);
                    if (edgeEffectD instanceof E) {
                        e10 = (E) edgeEffectD;
                        f12 = e10.f21986b + fIntBitsToFloat5;
                        e10.f21986b = f12;
                        if (Math.abs(f12) > e10.f21985a) {
                            e10.onRelease();
                        }
                    } else {
                        edgeEffectD.onRelease();
                    }
                    if (zF) {
                        zF = true;
                    } else {
                        zF = true;
                    }
                }
                if (B.f(b4.f21970d)) {
                    edgeEffectE = b4.e();
                    fIntBitsToFloat4 = Float.intBitsToFloat(i16);
                    if (edgeEffectE instanceof E) {
                        e8 = (E) edgeEffectE;
                        f11 = e8.f21986b + fIntBitsToFloat4;
                        e8.f21986b = f11;
                        if (Math.abs(f11) > e8.f21985a) {
                            e8.onRelease();
                        }
                    } else {
                        edgeEffectE.onRelease();
                    }
                    if (zF) {
                        zF = true;
                    } else {
                        zF = true;
                    }
                }
                if (B.f(b4.f21971e)) {
                    edgeEffectB = b4.b();
                    fIntBitsToFloat3 = Float.intBitsToFloat(i16);
                    if (edgeEffectB instanceof E) {
                        e5 = (E) edgeEffectB;
                        f10 = e5.f21986b + fIntBitsToFloat3;
                        e5.f21986b = f10;
                        if (Math.abs(f10) > e5.f21985a) {
                            e5.onRelease();
                        }
                    } else {
                        edgeEffectB.onRelease();
                    }
                    if (zF) {
                        zF = true;
                    } else {
                        zF = true;
                    }
                }
                if (zF) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                z = z2;
            }
            if (z) {
                c1464i.d();
            }
            return b.h(jFloatToRawIntBits, j17);
        }
        c10 = ' ';
        fIntBitsToFloat2 = 0.0f;
        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j10) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << c10);
        if (!b.c(jFloatToRawIntBits, 0L)) {
            c1464i.d();
        }
        jG = b.g(j, jFloatToRawIntBits);
        y0 y0Var6 = (y0) aVar.f15293b;
        long j18 = new b(y0Var6.c(y0Var6.k, jG, y0Var6.j)).f15891a;
        jG2 = b.g(jG, j18);
        if (Float.intBitsToFloat((int) (jG >> c10)) == 0.0f) {
            c1464i.a();
        } else {
            c1464i.a();
        }
        if (i14 == 1) {
            i12 = (int) (jG2 >> c10);
            if (Float.intBitsToFloat(i12) > 0.5f) {
                c1464i.f(jG2);
            } else {
                if (Float.intBitsToFloat(i12) < -0.5f) {
                    c1464i.g(jG2);
                } else {
                    z10 = false;
                }
                i13 = (int) (jG2 & j10);
                if (Float.intBitsToFloat(i13) > 0.5f) {
                    c1464i.h(jG2);
                } else {
                    if (Float.intBitsToFloat(i13) < -0.5f) {
                        c1464i.e(jG2);
                    } else {
                        z11 = false;
                    }
                    if (z10) {
                    }
                    z = true;
                }
                z11 = true;
                if (z10) {
                }
                z = true;
            }
            z10 = true;
            i13 = (int) (jG2 & j10);
            if (Float.intBitsToFloat(i13) > 0.5f) {
                c1464i.h(jG2);
            } else {
                if (Float.intBitsToFloat(i13) < -0.5f) {
                    c1464i.e(jG2);
                } else {
                    z11 = false;
                }
                if (z10) {
                }
                z = true;
            }
            z11 = true;
            if (z10) {
            }
            z = true;
        } else {
            z = false;
        }
        if (!b.c(jG, 0L)) {
            if (B.f(b4.f21972f)) {
                zF = false;
            } else {
                zF = false;
            }
            if (B.f(b4.f21973g)) {
                edgeEffectD = b4.d();
                fIntBitsToFloat5 = Float.intBitsToFloat(i11);
                if (edgeEffectD instanceof E) {
                    e10 = (E) edgeEffectD;
                    f12 = e10.f21986b + fIntBitsToFloat5;
                    e10.f21986b = f12;
                    if (Math.abs(f12) > e10.f21985a) {
                        e10.onRelease();
                    }
                } else {
                    edgeEffectD.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (B.f(b4.f21970d)) {
                edgeEffectE = b4.e();
                fIntBitsToFloat4 = Float.intBitsToFloat(i16);
                if (edgeEffectE instanceof E) {
                    e8 = (E) edgeEffectE;
                    f11 = e8.f21986b + fIntBitsToFloat4;
                    e8.f21986b = f11;
                    if (Math.abs(f11) > e8.f21985a) {
                        e8.onRelease();
                    }
                } else {
                    edgeEffectE.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (B.f(b4.f21971e)) {
                edgeEffectB = b4.b();
                fIntBitsToFloat3 = Float.intBitsToFloat(i16);
                if (edgeEffectB instanceof E) {
                    e5 = (E) edgeEffectB;
                    f10 = e5.f21986b + fIntBitsToFloat3;
                    e5.f21986b = f10;
                    if (Math.abs(f10) > e5.f21985a) {
                        e5.onRelease();
                    }
                } else {
                    edgeEffectB.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (zF) {
                z2 = true;
            } else {
                z2 = true;
            }
            z = z2;
        }
        if (z) {
            c1464i.d();
        }
        return b.h(jFloatToRawIntBits, j18);
    }
}
