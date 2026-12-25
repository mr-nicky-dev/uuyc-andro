package Q0;

import F0.C0493p;
import F0.M0;
import F0.W;
import J9.M;
import X.G;
import X.K;
import X.L;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import p234q1.n0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Pe.d f11492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f11493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G f11494c;
    public int j;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11495d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final K f11496e = og.c.v();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final K f11497f = new K();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final L f11498g = new L();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final H0.e f11499h = new H0.e(new F0.E[16]);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0493p f11500i = new C0493p(1, this);
    public final K k = og.c.v();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final HashMap f11501l = new HashMap();

    public u(Pe.d dVar) {
        this.f11492a = dVar;
    }

    public final void a(Object obj, M m4, Pe.a aVar) {
        boolean z;
        int i7;
        int i10;
        Object obj2 = this.f11493b;
        G g10 = this.f11494c;
        int i11 = this.f11495d;
        this.f11493b = obj;
        this.f11494c = (G) this.f11497f.g(obj);
        if (this.f11495d == -1) {
            this.f11495d = Long.hashCode(n.k().g());
        }
        C0493p c0493p = this.f11500i;
        H0.e eVarC = androidx.compose.runtime.d.c();
        boolean z2 = true;
        try {
            eVarC.b(c0493p);
            N6.f.e(aVar, m4);
            eVarC.l(eVarC.f7375c - 1);
            Object obj3 = this.f11493b;
            Qe.k.b(obj3);
            int i12 = this.f11495d;
            G g11 = this.f11494c;
            if (g11 != null) {
                long[] jArr = g11.f15293a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i13 = 0;
                    while (true) {
                        long j = jArr[i13];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i14 = 8;
                            int i15 = 8 - ((~(i13 - length)) >>> 31);
                            z = z2;
                            int i16 = 0;
                            while (i16 < i15) {
                                if ((j & 255) < 128) {
                                    int i17 = (i13 << 3) + i16;
                                    i10 = i14;
                                    Object obj4 = g11.f15294b[i17];
                                    i7 = i16;
                                    boolean z10 = g11.f15295c[i17] != i12 ? z : false;
                                    if (z10) {
                                        d(obj3, obj4);
                                    }
                                    if (z10) {
                                        g11.g(i17);
                                    }
                                } else {
                                    i7 = i16;
                                    i10 = i14;
                                }
                                j >>= i10;
                                i16 = i7 + 1;
                                i14 = i10;
                            }
                            if (i15 != i14) {
                                break;
                            }
                        } else {
                            z = z2;
                        }
                        if (i13 == length) {
                            break;
                        }
                        i13++;
                        z2 = z;
                    }
                }
            }
            this.f11493b = obj2;
            this.f11494c = g10;
            this.f11495d = i11;
        } catch (Throwable th) {
            eVarC.l(eVarC.f7375c - 1);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x027e A[DONT_INVERT, PHI: r13
      0x027e: PHI (r13v32 boolean) = (r13v31 boolean), (r13v33 boolean) binds: [B:109:0x0256, B:117:0x027c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:119:0x0280 A[LOOP:6: B:108:0x024c->B:119:0x0280, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:219:0x04a7 A[DONT_INVERT, PHI: r13
      0x04a7: PHI (r13v11 boolean) = (r13v10 boolean), (r13v12 boolean) binds: [B:210:0x047f, B:218:0x04a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:220:0x04a9 A[LOOP:20: B:209:0x0475->B:220:0x04a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:223:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:241:0x0506 A[DONT_INVERT, PHI: r13
      0x0506: PHI (r13v5 boolean) = (r13v4 boolean), (r13v6 boolean) binds: [B:232:0x04de, B:240:0x0504] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:242:0x0508 A[LOOP:18: B:231:0x04d4->B:242:0x0508, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:294:0x015d A[EDGE_INSN: B:294:0x015d->B:62:0x015d BREAK  A[LOOP:4: B:46:0x00fc->B:58:0x0138], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:299:0x0287 A[EDGE_INSN: B:299:0x0287->B:121:0x0287 BREAK  A[LOOP:6: B:108:0x024c->B:119:0x0280], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:304:0x0227 A[EDGE_INSN: B:304:0x0227->B:99:0x0227 BREAK  A[LOOP:8: B:84:0x01dd->B:95:0x0211], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x050f A[EDGE_INSN: B:321:0x050f->B:244:0x050f BREAK  A[LOOP:18: B:231:0x04d4->B:242:0x0508], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:332:0x04bb A[EDGE_INSN: B:332:0x04bb->B:224:0x04bb BREAK  A[LOOP:20: B:209:0x0475->B:220:0x04a9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0136 A[DONT_INVERT, PHI: r33
      0x0136: PHI (r33v17 boolean) = (r33v16 boolean), (r33v18 boolean) binds: [B:47:0x010a, B:56:0x0134] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:58:0x0138 A[LOOP:4: B:46:0x00fc->B:58:0x0138, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:59:0x0141  */
    /* JADX WARN: Code duplicated, block: B:94:0x020f A[DONT_INVERT, PHI: r13
      0x020f: PHI (r13v42 boolean) = (r13v41 boolean), (r13v43 boolean) binds: [B:85:0x01e7, B:93:0x020d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:95:0x0211 A[LOOP:8: B:84:0x01dd->B:95:0x0211, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:98:0x021d  */
    public final boolean b(Set set) {
        char c10;
        long j;
        boolean z;
        Iterator it;
        String str;
        K k;
        Object objG;
        Object[] objArr;
        Iterator it2;
        int i7;
        String str2;
        K k10;
        long j10;
        long[] jArr;
        int i10;
        Object[] objArr2;
        int i11;
        G g10;
        long[] jArr2;
        W w4;
        Object[] objArr3;
        long[] jArr3;
        W w10;
        Object[] objArr4;
        int i12;
        int i13;
        int i14;
        long j11;
        Object obj;
        Object obj2;
        Object obj3;
        int i15;
        int i16;
        long j12;
        int i17;
        W w11 = W.f6112f;
        boolean z2 = set instanceof H0.h;
        String str3 = "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>";
        H0.e eVar = this.f11499h;
        K k11 = this.k;
        HashMap map = this.f11501l;
        K k12 = this.f11496e;
        L l10 = this.f11498g;
        if (z2) {
            L l11 = ((H0.h) set).f7385a;
            Object[] objArr5 = l11.f15319b;
            long[] jArr4 = l11.f15318a;
            c10 = 7;
            int length = jArr4.length - 2;
            if (length >= 0) {
                int i18 = 0;
                z = false;
                j = -9187201950435737472L;
                while (true) {
                    int i19 = 8;
                    long j13 = jArr4[i18];
                    int i20 = i18;
                    if ((((~j13) << 7) & j13 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i21 = 8 - ((~(i20 - length)) >>> 31);
                        int i22 = 0;
                        while (i22 < i21) {
                            if ((j13 & 255) < 128) {
                                jArr3 = jArr4;
                                Object obj4 = objArr5[(i20 << 3) + i22];
                                w10 = w11;
                                if (obj4 instanceof A) {
                                    objArr4 = objArr5;
                                    if (!((A) obj4).d(2)) {
                                    }
                                    i22 = i14 + 1;
                                    i19 = 8;
                                    w11 = w10;
                                    objArr5 = objArr4;
                                    length = i12;
                                    i21 = i13;
                                    j13 = j11 >> 8;
                                    jArr4 = jArr3;
                                } else {
                                    objArr4 = objArr5;
                                }
                                if (k11.c(obj4)) {
                                    Object objG2 = k11.g(obj4);
                                    if (objG2 == null) {
                                        obj2 = obj4;
                                        i12 = length;
                                        i13 = i21;
                                        i14 = i22;
                                        j11 = j13;
                                    } else if (objG2 instanceof L) {
                                        L l12 = (L) objG2;
                                        Object[] objArr6 = l12.f15319b;
                                        long[] jArr5 = l12.f15318a;
                                        int length2 = jArr5.length - 2;
                                        if (length2 >= 0) {
                                            i14 = i22;
                                            boolean z10 = z;
                                            int i23 = 0;
                                            while (true) {
                                                long j14 = jArr5[i23];
                                                j11 = j13;
                                                if ((((~j14) << 7) & j14 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i24 = 8 - ((~(i23 - length2)) >>> 31);
                                                    int i25 = 0;
                                                    while (i25 < i24) {
                                                        if ((j14 & 255) < 128) {
                                                            j12 = j14;
                                                            F0.E e5 = (F0.E) objArr6[(i23 << 3) + i25];
                                                            Qe.k.c(e5, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>");
                                                            Object obj5 = map.get(e5);
                                                            i17 = i25;
                                                            M0 m4 = e5.f6047c;
                                                            if (m4 == null) {
                                                                m4 = w10;
                                                            }
                                                            if (m4.a(e5.i().f6022f, obj5)) {
                                                                obj3 = obj4;
                                                                i15 = length;
                                                                i16 = i21;
                                                                eVar.b(e5);
                                                            } else {
                                                                Object objG3 = k12.g(e5);
                                                                if (objG3 == null) {
                                                                    obj3 = obj4;
                                                                    i15 = length;
                                                                    i16 = i21;
                                                                } else if (objG3 instanceof L) {
                                                                    L l13 = (L) objG3;
                                                                    Object[] objArr7 = l13.f15319b;
                                                                    long[] jArr6 = l13.f15318a;
                                                                    int length3 = jArr6.length - 2;
                                                                    if (length3 >= 0) {
                                                                        i15 = length;
                                                                        i16 = i21;
                                                                        int i26 = 0;
                                                                        while (true) {
                                                                            long j15 = jArr6[i26];
                                                                            long[] jArr7 = jArr6;
                                                                            obj3 = obj4;
                                                                            if ((((~j15) << 7) & j15 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                                if (i26 != length3) {
                                                                                    break;
                                                                                    break;
                                                                                }
                                                                                i26++;
                                                                                obj4 = obj3;
                                                                                jArr6 = jArr7;
                                                                                i19 = 8;
                                                                            } else {
                                                                                int i27 = 8 - ((~(i26 - length3)) >>> 31);
                                                                                for (int i28 = 0; i28 < i27; i28++) {
                                                                                    if ((j15 & 255) < 128) {
                                                                                        l10.a(objArr7[(i26 << 3) + i28]);
                                                                                        z10 = true;
                                                                                    }
                                                                                    j15 >>= i19;
                                                                                }
                                                                                if (i27 != i19) {
                                                                                    break;
                                                                                }
                                                                                if (i26 != length3) {
                                                                                    break;
                                                                                }
                                                                                i26++;
                                                                                obj4 = obj3;
                                                                                jArr6 = jArr7;
                                                                                i19 = 8;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        obj3 = obj4;
                                                                        i15 = length;
                                                                        i16 = i21;
                                                                    }
                                                                } else {
                                                                    obj3 = obj4;
                                                                    i15 = length;
                                                                    i16 = i21;
                                                                    l10.a(objG3);
                                                                    z10 = true;
                                                                }
                                                            }
                                                        } else {
                                                            obj3 = obj4;
                                                            i15 = length;
                                                            i16 = i21;
                                                            j12 = j14;
                                                            i17 = i25;
                                                        }
                                                        j14 = j12 >> 8;
                                                        i25 = i17 + 1;
                                                        i19 = 8;
                                                        length = i15;
                                                        i21 = i16;
                                                        obj4 = obj3;
                                                    }
                                                    obj2 = obj4;
                                                    i12 = length;
                                                    i13 = i21;
                                                    if (i24 != i19) {
                                                        break;
                                                    }
                                                } else {
                                                    obj2 = obj4;
                                                    i12 = length;
                                                    i13 = i21;
                                                }
                                                if (i23 == length2) {
                                                    break;
                                                }
                                                i23++;
                                                i19 = 8;
                                                j13 = j11;
                                                length = i12;
                                                i21 = i13;
                                                obj4 = obj2;
                                            }
                                            z = z10;
                                        } else {
                                            obj2 = obj4;
                                            i12 = length;
                                            i13 = i21;
                                            i14 = i22;
                                            j11 = j13;
                                        }
                                    } else {
                                        obj2 = obj4;
                                        i12 = length;
                                        i13 = i21;
                                        i14 = i22;
                                        j11 = j13;
                                        F0.E e8 = (F0.E) objG2;
                                        Object obj6 = map.get(e8);
                                        M0 m10 = e8.f6047c;
                                        if (m10 == null) {
                                            m10 = w10;
                                        }
                                        if (m10.a(e8.i().f6022f, obj6)) {
                                            eVar.b(e8);
                                        } else {
                                            Object objG4 = k12.g(e8);
                                            if (objG4 != null) {
                                                if (objG4 instanceof L) {
                                                    L l14 = (L) objG4;
                                                    Object[] objArr8 = l14.f15319b;
                                                    long[] jArr8 = l14.f15318a;
                                                    int length4 = jArr8.length - 2;
                                                    if (length4 >= 0) {
                                                        int i29 = 0;
                                                        while (true) {
                                                            long j16 = jArr8[i29];
                                                            if ((((~j16) << 7) & j16 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                if (i29 != length4) {
                                                                    break;
                                                                    break;
                                                                }
                                                                i29++;
                                                            } else {
                                                                int i30 = 8 - ((~(i29 - length4)) >>> 31);
                                                                for (int i31 = 0; i31 < i30; i31++) {
                                                                    if ((j16 & 255) < 128) {
                                                                        l10.a(objArr8[(i29 << 3) + i31]);
                                                                        z = true;
                                                                    }
                                                                    j16 >>= 8;
                                                                }
                                                                if (i30 != 8) {
                                                                    break;
                                                                }
                                                                if (i29 != length4) {
                                                                    break;
                                                                }
                                                                i29++;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    l10.a(objG4);
                                                    z = true;
                                                }
                                            }
                                        }
                                    }
                                    obj = obj2;
                                } else {
                                    i12 = length;
                                    i13 = i21;
                                    i14 = i22;
                                    j11 = j13;
                                    obj = obj4;
                                }
                                Object objG5 = k12.g(obj);
                                if (objG5 != null) {
                                    if (objG5 instanceof L) {
                                        L l15 = (L) objG5;
                                        Object[] objArr9 = l15.f15319b;
                                        long[] jArr9 = l15.f15318a;
                                        int length5 = jArr9.length - 2;
                                        if (length5 >= 0) {
                                            int i32 = 0;
                                            while (true) {
                                                long j17 = jArr9[i32];
                                                if ((((~j17) << 7) & j17 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                    if (i32 != length5) {
                                                        break;
                                                        break;
                                                    }
                                                    i32++;
                                                } else {
                                                    int i33 = 8 - ((~(i32 - length5)) >>> 31);
                                                    for (int i34 = 0; i34 < i33; i34++) {
                                                        if ((j17 & 255) < 128) {
                                                            l10.a(objArr9[(i32 << 3) + i34]);
                                                            z = true;
                                                        }
                                                        j17 >>= 8;
                                                    }
                                                    if (i33 != 8) {
                                                        break;
                                                    }
                                                    if (i32 != length5) {
                                                        break;
                                                    }
                                                    i32++;
                                                }
                                            }
                                        }
                                    } else {
                                        l10.a(objG5);
                                        z = true;
                                    }
                                }
                                i22 = i14 + 1;
                                i19 = 8;
                                w11 = w10;
                                objArr5 = objArr4;
                                length = i12;
                                i21 = i13;
                                j13 = j11 >> 8;
                                jArr4 = jArr3;
                            } else {
                                jArr3 = jArr4;
                                w10 = w11;
                                objArr4 = objArr5;
                            }
                            i12 = length;
                            i13 = i21;
                            i14 = i22;
                            j11 = j13;
                            i22 = i14 + 1;
                            i19 = 8;
                            w11 = w10;
                            objArr5 = objArr4;
                            length = i12;
                            i21 = i13;
                            j13 = j11 >> 8;
                            jArr4 = jArr3;
                        }
                        jArr2 = jArr4;
                        w4 = w11;
                        objArr3 = objArr5;
                        int i35 = length;
                        if (i21 != i19) {
                            break;
                        }
                        length = i35;
                    } else {
                        jArr2 = jArr4;
                        w4 = w11;
                        objArr3 = objArr5;
                    }
                    if (i20 == length) {
                        break;
                    }
                    i18 = i20 + 1;
                    w11 = w4;
                    jArr4 = jArr2;
                    objArr5 = objArr3;
                }
            } else {
                j = -9187201950435737472L;
                z = false;
            }
        } else {
            c10 = 7;
            j = -9187201950435737472L;
            Iterator it3 = set.iterator();
            z = false;
            while (it3.hasNext()) {
                Object next = it3.next();
                if (!(next instanceof A) || ((A) next).d(2)) {
                    if (!k11.c(next) || (objG = k11.g(next)) == null) {
                        it = it3;
                        str = str3;
                        k = k11;
                    } else if (objG instanceof L) {
                        L l16 = (L) objG;
                        Object[] objArr10 = l16.f15319b;
                        long[] jArr10 = l16.f15318a;
                        int length6 = jArr10.length - 2;
                        if (length6 >= 0) {
                            int i36 = 0;
                            while (true) {
                                long j18 = jArr10[i36];
                                long[] jArr11 = jArr10;
                                Object[] objArr11 = objArr10;
                                if ((((~j18) << 7) & j18 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i37 = 8 - ((~(i36 - length6)) >>> 31);
                                    int i38 = 0;
                                    while (i38 < i37) {
                                        if ((j18 & 255) < 128) {
                                            it2 = it3;
                                            F0.E e10 = (F0.E) objArr11[(i36 << 3) + i38];
                                            Qe.k.c(e10, str3);
                                            i7 = i38;
                                            Object obj7 = map.get(e10);
                                            str2 = str3;
                                            M0 m11 = e10.f6047c;
                                            if (m11 == null) {
                                                m11 = w11;
                                            }
                                            k10 = k11;
                                            if (m11.a(e10.i().f6022f, obj7)) {
                                                j10 = j18;
                                                eVar.b(e10);
                                            } else {
                                                Object objG6 = k12.g(e10);
                                                if (objG6 != null) {
                                                    if (objG6 instanceof L) {
                                                        L l17 = (L) objG6;
                                                        Object[] objArr12 = l17.f15319b;
                                                        long[] jArr12 = l17.f15318a;
                                                        int length7 = jArr12.length - 2;
                                                        if (length7 >= 0) {
                                                            boolean z11 = z;
                                                            int i39 = 0;
                                                            while (true) {
                                                                long j19 = jArr12[i39];
                                                                j10 = j18;
                                                                if ((((~j19) << 7) & j19 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                    int i40 = 8 - ((~(i39 - length7)) >>> 31);
                                                                    int i41 = 0;
                                                                    while (i41 < i40) {
                                                                        if ((j19 & 255) < 128) {
                                                                            l10.a(objArr12[(i39 << 3) + i41]);
                                                                            z11 = true;
                                                                        }
                                                                        j19 >>= 8;
                                                                        i41++;
                                                                        jArr12 = jArr12;
                                                                    }
                                                                    jArr = jArr12;
                                                                    if (i40 != 8) {
                                                                        break;
                                                                    }
                                                                } else {
                                                                    jArr = jArr12;
                                                                }
                                                                if (i39 == length7) {
                                                                    break;
                                                                }
                                                                i39++;
                                                                j18 = j10;
                                                                jArr12 = jArr;
                                                            }
                                                            z = z11;
                                                        }
                                                    } else {
                                                        j10 = j18;
                                                        l10.a(objG6);
                                                        z = true;
                                                    }
                                                }
                                            }
                                            j18 = j10 >> 8;
                                            str3 = str2;
                                            k11 = k10;
                                            objArr11 = objArr11;
                                            i38 = i7 + 1;
                                            it3 = it2;
                                        } else {
                                            it2 = it3;
                                            i7 = i38;
                                            str2 = str3;
                                            k10 = k11;
                                        }
                                        j10 = j18;
                                        j18 = j10 >> 8;
                                        str3 = str2;
                                        k11 = k10;
                                        objArr11 = objArr11;
                                        i38 = i7 + 1;
                                        it3 = it2;
                                    }
                                    it = it3;
                                    str = str3;
                                    k = k11;
                                    objArr = objArr11;
                                    if (i37 != 8) {
                                        break;
                                    }
                                } else {
                                    it = it3;
                                    str = str3;
                                    k = k11;
                                    objArr = objArr11;
                                }
                                if (i36 == length6) {
                                    break;
                                }
                                i36++;
                                it3 = it;
                                jArr10 = jArr11;
                                str3 = str;
                                k11 = k;
                                objArr10 = objArr;
                            }
                        } else {
                            it = it3;
                            str = str3;
                            k = k11;
                        }
                    } else {
                        it = it3;
                        str = str3;
                        k = k11;
                        F0.E e11 = (F0.E) objG;
                        Object obj8 = map.get(e11);
                        M0 m12 = e11.f6047c;
                        if (m12 == null) {
                            m12 = w11;
                        }
                        if (m12.a(e11.i().f6022f, obj8)) {
                            eVar.b(e11);
                        } else {
                            Object objG7 = k12.g(e11);
                            if (objG7 != null) {
                                if (objG7 instanceof L) {
                                    L l18 = (L) objG7;
                                    Object[] objArr13 = l18.f15319b;
                                    long[] jArr13 = l18.f15318a;
                                    int length8 = jArr13.length - 2;
                                    if (length8 >= 0) {
                                        int i42 = 0;
                                        while (true) {
                                            long j20 = jArr13[i42];
                                            if ((((~j20) << 7) & j20 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                if (i42 != length8) {
                                                    break;
                                                    break;
                                                }
                                                i42++;
                                            } else {
                                                int i43 = 8 - ((~(i42 - length8)) >>> 31);
                                                for (int i44 = 0; i44 < i43; i44++) {
                                                    if ((j20 & 255) < 128) {
                                                        l10.a(objArr13[(i42 << 3) + i44]);
                                                        z = true;
                                                    }
                                                    j20 >>= 8;
                                                }
                                                if (i43 != 8) {
                                                    break;
                                                }
                                                if (i42 != length8) {
                                                    break;
                                                }
                                                i42++;
                                            }
                                        }
                                    }
                                } else {
                                    l10.a(objG7);
                                    z = true;
                                }
                            }
                        }
                    }
                    Object objG8 = k12.g(next);
                    if (objG8 != null) {
                        if (objG8 instanceof L) {
                            L l19 = (L) objG8;
                            Object[] objArr14 = l19.f15319b;
                            long[] jArr14 = l19.f15318a;
                            int length9 = jArr14.length - 2;
                            if (length9 >= 0) {
                                int i45 = 0;
                                while (true) {
                                    long j21 = jArr14[i45];
                                    if ((((~j21) << 7) & j21 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i45 != length9) {
                                            break;
                                            break;
                                        }
                                        i45++;
                                    } else {
                                        int i46 = 8 - ((~(i45 - length9)) >>> 31);
                                        for (int i47 = 0; i47 < i46; i47++) {
                                            if ((j21 & 255) < 128) {
                                                l10.a(objArr14[(i45 << 3) + i47]);
                                                z = true;
                                            }
                                            j21 >>= 8;
                                        }
                                        if (i46 != 8) {
                                            break;
                                        }
                                        if (i45 != length9) {
                                            break;
                                        }
                                        i45++;
                                    }
                                }
                            }
                        } else {
                            l10.a(objG8);
                            z = true;
                        }
                    }
                } else {
                    it = it3;
                    str = str3;
                    k = k11;
                }
                it3 = it;
                str3 = str;
                k11 = k;
            }
        }
        int i48 = eVar.f7375c;
        if (i48 == 0) {
            return z;
        }
        Object[] objArr15 = eVar.f7373a;
        int i49 = 0;
        while (i49 < i48) {
            F0.E e12 = (F0.E) objArr15[i49];
            int iHashCode = Long.hashCode(n.k().g());
            Object objG9 = k12.g(e12);
            if (objG9 != null) {
                boolean z12 = objG9 instanceof L;
                K k13 = this.f11497f;
                if (z12) {
                    L l20 = (L) objG9;
                    Object[] objArr16 = l20.f15319b;
                    long[] jArr15 = l20.f15318a;
                    int length10 = jArr15.length - 2;
                    if (length10 >= 0) {
                        int i50 = 0;
                        while (true) {
                            long j22 = jArr15[i50];
                            i10 = i48;
                            objArr2 = objArr15;
                            if ((((~j22) << c10) & j22 & j) != j) {
                                int i51 = 8 - ((~(i50 - length10)) >>> 31);
                                int i52 = 0;
                                while (i52 < i51) {
                                    if ((j22 & 255) < 128) {
                                        Object obj9 = objArr16[(i50 << 3) + i52];
                                        G g11 = (G) k13.g(obj9);
                                        if (g11 == null) {
                                            g10 = new G();
                                            k13.m(obj9, g10);
                                        } else {
                                            g10 = g11;
                                        }
                                        c(e12, iHashCode, obj9, g10);
                                    }
                                    j22 >>= 8;
                                    i52++;
                                    i49 = i49;
                                }
                                i11 = i49;
                                if (i51 != 8) {
                                    break;
                                }
                            } else {
                                i11 = i49;
                            }
                            if (i50 == length10) {
                                break;
                            }
                            i50++;
                            i48 = i10;
                            objArr15 = objArr2;
                            i49 = i11;
                        }
                    } else {
                        i10 = i48;
                        objArr2 = objArr15;
                        i11 = i49;
                    }
                } else {
                    i10 = i48;
                    objArr2 = objArr15;
                    i11 = i49;
                    G g12 = (G) k13.g(objG9);
                    if (g12 == null) {
                        g12 = new G();
                        k13.m(objG9, g12);
                    }
                    c(e12, iHashCode, objG9, g12);
                }
            } else {
                i10 = i48;
                objArr2 = objArr15;
                i11 = i49;
            }
            i49 = i11 + 1;
            i48 = i10;
            objArr15 = objArr2;
        }
        eVar.h();
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008d A[LOOP:0: B:15:0x0048->B:28:0x008d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x0090 A[EDGE_INSN: B:37:0x0090->B:29:0x0090 BREAK  A[LOOP:0: B:15:0x0048->B:28:0x008d], SYNTHETIC] */
    public final void c(Object obj, int i7, Object obj2, G g10) {
        int i10;
        if (this.j > 0) {
            return;
        }
        int iC = g10.c(obj);
        if (iC < 0) {
            iC = ~iC;
            i10 = -1;
        } else {
            i10 = g10.f15295c[iC];
        }
        g10.f15294b[iC] = obj;
        g10.f15295c[iC] = i7;
        if ((obj instanceof F0.E) && i10 != i7) {
            F0.D dI = ((F0.E) obj).i();
            this.f11501l.put(obj, dI.f6022f);
            G g11 = dI.f6021e;
            K k = this.k;
            og.c.P(k, obj);
            Object[] objArr = g11.f15294b;
            long[] jArr = g11.f15293a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i11 = 0;
                while (true) {
                    long j = jArr[i11];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i11 != length) {
                            break;
                            break;
                        }
                        i11++;
                    } else {
                        int i12 = 8 - ((~(i11 - length)) >>> 31);
                        for (int i13 = 0; i13 < i12; i13++) {
                            if ((j & 255) < 128) {
                                z zVar = (z) objArr[(i11 << 3) + i13];
                                if (zVar instanceof A) {
                                    ((A) zVar).e(2);
                                }
                                og.c.k(k, zVar, obj);
                            }
                            j >>= 8;
                        }
                        if (i12 != 8) {
                            break;
                        } else if (i11 != length) {
                            break;
                        } else {
                            i11++;
                        }
                    }
                }
            }
        }
        if (i10 == -1) {
            if (obj instanceof A) {
                ((A) obj).e(2);
            }
            og.c.k(this.f11496e, obj, obj2);
        }
    }

    public final void d(Object obj, Object obj2) {
        K k = this.f11496e;
        og.c.O(k, obj2, obj);
        if (!(obj2 instanceof F0.E) || k.c(obj2)) {
            return;
        }
        og.c.P(this.k, obj2);
        this.f11501l.remove(obj2);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a1 A[LOOP:2: B:16:0x0066->B:28:0x00a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b0 A[EDGE_INSN: B:48:0x00b0->B:30:0x00b0 BREAK  A[LOOP:2: B:16:0x0066->B:28:0x00a1], SYNTHETIC] */
    public final void e() {
        long[] jArr;
        long[] jArr2;
        long j;
        char c10;
        long j10;
        int i7;
        boolean z;
        K k = this.f11497f;
        long[] jArr3 = k.f15312a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i10 = 0;
        while (true) {
            long j11 = jArr3[i10];
            char c11 = 7;
            long j12 = -9187201950435737472L;
            if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8;
                int i12 = 8 - ((~(i10 - length)) >>> 31);
                int i13 = 0;
                while (i13 < i12) {
                    if ((j11 & 255) < 128) {
                        int i14 = (i10 << 3) + i13;
                        c10 = c11;
                        Object obj = k.f15313b[i14];
                        j10 = j12;
                        G g10 = (G) k.f15314c[i14];
                        Qe.k.c(obj, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope");
                        boolean zR = ((n0) obj).r();
                        if (zR) {
                            jArr2 = jArr3;
                            j = j11;
                            z = zR;
                        } else {
                            Object[] objArr = g10.f15294b;
                            int[] iArr = g10.f15295c;
                            long[] jArr4 = g10.f15293a;
                            int i15 = i11;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                jArr2 = jArr3;
                                j = j11;
                                int i16 = 0;
                                while (true) {
                                    long j13 = jArr4[i16];
                                    long[] jArr5 = jArr4;
                                    z = zR;
                                    if ((((~j13) << c10) & j13 & j10) == j10) {
                                        if (i16 != length2) {
                                            break;
                                            break;
                                        }
                                        i16++;
                                        zR = z;
                                        jArr4 = jArr5;
                                        i15 = 8;
                                    } else {
                                        int i17 = 8 - ((~(i16 - length2)) >>> 31);
                                        for (int i18 = 0; i18 < i17; i18++) {
                                            if ((j13 & 255) < 128) {
                                                int i19 = (i16 << 3) + i18;
                                                Object obj2 = objArr[i19];
                                                int i20 = iArr[i19];
                                                d(obj, obj2);
                                            }
                                            j13 >>= i15;
                                        }
                                        if (i17 != i15) {
                                            break;
                                        }
                                        if (i16 != length2) {
                                            break;
                                        }
                                        i16++;
                                        zR = z;
                                        jArr4 = jArr5;
                                        i15 = 8;
                                    }
                                }
                            } else {
                                jArr2 = jArr3;
                                j = j11;
                                z = zR;
                            }
                        }
                        if (!z) {
                            k.l(i14);
                        }
                        i7 = 8;
                    } else {
                        jArr2 = jArr3;
                        j = j11;
                        c10 = c11;
                        j10 = j12;
                        i7 = i11;
                    }
                    i13++;
                    i11 = i7;
                    j11 = j >> i7;
                    c11 = c10;
                    j12 = j10;
                    jArr3 = jArr2;
                }
                jArr = jArr3;
                if (i12 != i11) {
                    return;
                }
            } else {
                jArr = jArr3;
            }
            if (i10 == length) {
                return;
            }
            i10++;
            jArr3 = jArr;
        }
    }
}
