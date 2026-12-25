package Q0;

import F0.C0455p;
import F0.M0;
import F0.W;
import X.G;
import X.K;
import X.L;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import p236q1.n0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ne.d f11470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f11471b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G f11472c;
    public int j;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11473d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final K f11474e = p179m5.a.m();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final K f11475f = new K();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final L f11476g = new L();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final H0.e f11477h = new H0.e(new F0.E[16]);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0455p f11478i = new C0455p(1, this);
    public final K k = p179m5.a.m();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final HashMap f11479l = new HashMap();

    public t(Ne.d dVar) {
        this.f11470a = dVar;
    }

    public final void a(Object obj, I9.D d9, Ne.a aVar) {
        boolean z;
        int i10;
        int i11;
        Object obj2 = this.f11471b;
        G g10 = this.f11472c;
        int i12 = this.f11473d;
        this.f11471b = obj;
        this.f11472c = (G) this.f11475f.g(obj);
        if (this.f11473d == -1) {
            this.f11473d = Long.hashCode(m.k().g());
        }
        C0455p c0455p = this.f11478i;
        H0.e eVarC = androidx.compose.runtime.d.c();
        boolean z2 = true;
        try {
            eVarC.b(c0455p);
            Q4.a.A(aVar, d9);
            eVarC.l(eVarC.f6900c - 1);
            Object obj3 = this.f11471b;
            Oe.k.b(obj3);
            int i13 = this.f11473d;
            G g11 = this.f11472c;
            if (g11 != null) {
                long[] jArr = g11.f15034a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i14 = 0;
                    while (true) {
                        long j = jArr[i14];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i15 = 8;
                            int i16 = 8 - ((~(i14 - length)) >>> 31);
                            z = z2;
                            int i17 = 0;
                            while (i17 < i16) {
                                if ((j & 255) < 128) {
                                    int i18 = (i14 << 3) + i17;
                                    i11 = i15;
                                    Object obj4 = g11.f15035b[i18];
                                    i10 = i17;
                                    boolean z10 = g11.f15036c[i18] != i13 ? z : false;
                                    if (z10) {
                                        d(obj3, obj4);
                                    }
                                    if (z10) {
                                        g11.g(i18);
                                    }
                                } else {
                                    i10 = i17;
                                    i11 = i15;
                                }
                                j >>= i11;
                                i17 = i10 + 1;
                                i15 = i11;
                            }
                            if (i16 != i15) {
                                break;
                            }
                        } else {
                            z = z2;
                        }
                        if (i14 == length) {
                            break;
                        }
                        i14++;
                        z2 = z;
                    }
                }
            }
            this.f11471b = obj2;
            this.f11472c = g10;
            this.f11473d = i12;
        } catch (Throwable th) {
            eVarC.l(eVarC.f6900c - 1);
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
        int i10;
        String str2;
        K k10;
        long j10;
        long[] jArr;
        int i11;
        Object[] objArr2;
        int i12;
        G g10;
        long[] jArr2;
        W w4;
        Object[] objArr3;
        long[] jArr3;
        W w10;
        Object[] objArr4;
        int i13;
        int i14;
        int i15;
        long j11;
        Object obj;
        Object obj2;
        Object obj3;
        int i16;
        int i17;
        long j12;
        int i18;
        W w11 = W.f5430f;
        boolean z2 = set instanceof H0.h;
        String str3 = "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>";
        H0.e eVar = this.f11477h;
        K k11 = this.k;
        HashMap map = this.f11479l;
        K k12 = this.f11474e;
        L l10 = this.f11476g;
        if (z2) {
            L l11 = ((H0.h) set).f6910a;
            Object[] objArr5 = l11.f15060b;
            long[] jArr4 = l11.f15059a;
            c10 = 7;
            int length = jArr4.length - 2;
            if (length >= 0) {
                int i19 = 0;
                z = false;
                j = -9187201950435737472L;
                while (true) {
                    int i20 = 8;
                    long j13 = jArr4[i19];
                    int i21 = i19;
                    if ((((~j13) << 7) & j13 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i22 = 8 - ((~(i21 - length)) >>> 31);
                        int i23 = 0;
                        while (i23 < i22) {
                            if ((j13 & 255) < 128) {
                                jArr3 = jArr4;
                                Object obj4 = objArr5[(i21 << 3) + i23];
                                w10 = w11;
                                if (obj4 instanceof z) {
                                    objArr4 = objArr5;
                                    if (!((z) obj4).d(2)) {
                                    }
                                    i23 = i15 + 1;
                                    i20 = 8;
                                    w11 = w10;
                                    objArr5 = objArr4;
                                    length = i13;
                                    i22 = i14;
                                    j13 = j11 >> 8;
                                    jArr4 = jArr3;
                                } else {
                                    objArr4 = objArr5;
                                }
                                if (k11.c(obj4)) {
                                    Object objG2 = k11.g(obj4);
                                    if (objG2 == null) {
                                        obj2 = obj4;
                                        i13 = length;
                                        i14 = i22;
                                        i15 = i23;
                                        j11 = j13;
                                    } else if (objG2 instanceof L) {
                                        L l12 = (L) objG2;
                                        Object[] objArr6 = l12.f15060b;
                                        long[] jArr5 = l12.f15059a;
                                        int length2 = jArr5.length - 2;
                                        if (length2 >= 0) {
                                            i15 = i23;
                                            boolean z10 = z;
                                            int i24 = 0;
                                            while (true) {
                                                long j14 = jArr5[i24];
                                                j11 = j13;
                                                if ((((~j14) << 7) & j14 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i25 = 8 - ((~(i24 - length2)) >>> 31);
                                                    int i26 = 0;
                                                    while (i26 < i25) {
                                                        if ((j14 & 255) < 128) {
                                                            j12 = j14;
                                                            F0.E e5 = (F0.E) objArr6[(i24 << 3) + i26];
                                                            Oe.k.c(e5, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>");
                                                            Object obj5 = map.get(e5);
                                                            i18 = i26;
                                                            M0 m4 = e5.f5356c;
                                                            if (m4 == null) {
                                                                m4 = w10;
                                                            }
                                                            if (m4.a(e5.i().f5331f, obj5)) {
                                                                obj3 = obj4;
                                                                i16 = length;
                                                                i17 = i22;
                                                                eVar.b(e5);
                                                            } else {
                                                                Object objG3 = k12.g(e5);
                                                                if (objG3 == null) {
                                                                    obj3 = obj4;
                                                                    i16 = length;
                                                                    i17 = i22;
                                                                } else if (objG3 instanceof L) {
                                                                    L l13 = (L) objG3;
                                                                    Object[] objArr7 = l13.f15060b;
                                                                    long[] jArr6 = l13.f15059a;
                                                                    int length3 = jArr6.length - 2;
                                                                    if (length3 >= 0) {
                                                                        i16 = length;
                                                                        i17 = i22;
                                                                        int i27 = 0;
                                                                        while (true) {
                                                                            long j15 = jArr6[i27];
                                                                            long[] jArr7 = jArr6;
                                                                            obj3 = obj4;
                                                                            if ((((~j15) << 7) & j15 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                                if (i27 != length3) {
                                                                                    break;
                                                                                    break;
                                                                                }
                                                                                i27++;
                                                                                obj4 = obj3;
                                                                                jArr6 = jArr7;
                                                                                i20 = 8;
                                                                            } else {
                                                                                int i28 = 8 - ((~(i27 - length3)) >>> 31);
                                                                                for (int i29 = 0; i29 < i28; i29++) {
                                                                                    if ((j15 & 255) < 128) {
                                                                                        l10.a(objArr7[(i27 << 3) + i29]);
                                                                                        z10 = true;
                                                                                    }
                                                                                    j15 >>= i20;
                                                                                }
                                                                                if (i28 != i20) {
                                                                                    break;
                                                                                }
                                                                                if (i27 != length3) {
                                                                                    break;
                                                                                }
                                                                                i27++;
                                                                                obj4 = obj3;
                                                                                jArr6 = jArr7;
                                                                                i20 = 8;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        obj3 = obj4;
                                                                        i16 = length;
                                                                        i17 = i22;
                                                                    }
                                                                } else {
                                                                    obj3 = obj4;
                                                                    i16 = length;
                                                                    i17 = i22;
                                                                    l10.a(objG3);
                                                                    z10 = true;
                                                                }
                                                            }
                                                        } else {
                                                            obj3 = obj4;
                                                            i16 = length;
                                                            i17 = i22;
                                                            j12 = j14;
                                                            i18 = i26;
                                                        }
                                                        j14 = j12 >> 8;
                                                        i26 = i18 + 1;
                                                        i20 = 8;
                                                        length = i16;
                                                        i22 = i17;
                                                        obj4 = obj3;
                                                    }
                                                    obj2 = obj4;
                                                    i13 = length;
                                                    i14 = i22;
                                                    if (i25 != i20) {
                                                        break;
                                                    }
                                                } else {
                                                    obj2 = obj4;
                                                    i13 = length;
                                                    i14 = i22;
                                                }
                                                if (i24 == length2) {
                                                    break;
                                                }
                                                i24++;
                                                i20 = 8;
                                                j13 = j11;
                                                length = i13;
                                                i22 = i14;
                                                obj4 = obj2;
                                            }
                                            z = z10;
                                        } else {
                                            obj2 = obj4;
                                            i13 = length;
                                            i14 = i22;
                                            i15 = i23;
                                            j11 = j13;
                                        }
                                    } else {
                                        obj2 = obj4;
                                        i13 = length;
                                        i14 = i22;
                                        i15 = i23;
                                        j11 = j13;
                                        F0.E e8 = (F0.E) objG2;
                                        Object obj6 = map.get(e8);
                                        M0 m10 = e8.f5356c;
                                        if (m10 == null) {
                                            m10 = w10;
                                        }
                                        if (m10.a(e8.i().f5331f, obj6)) {
                                            eVar.b(e8);
                                        } else {
                                            Object objG4 = k12.g(e8);
                                            if (objG4 != null) {
                                                if (objG4 instanceof L) {
                                                    L l14 = (L) objG4;
                                                    Object[] objArr8 = l14.f15060b;
                                                    long[] jArr8 = l14.f15059a;
                                                    int length4 = jArr8.length - 2;
                                                    if (length4 >= 0) {
                                                        int i30 = 0;
                                                        while (true) {
                                                            long j16 = jArr8[i30];
                                                            if ((((~j16) << 7) & j16 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                if (i30 != length4) {
                                                                    break;
                                                                    break;
                                                                }
                                                                i30++;
                                                            } else {
                                                                int i31 = 8 - ((~(i30 - length4)) >>> 31);
                                                                for (int i32 = 0; i32 < i31; i32++) {
                                                                    if ((j16 & 255) < 128) {
                                                                        l10.a(objArr8[(i30 << 3) + i32]);
                                                                        z = true;
                                                                    }
                                                                    j16 >>= 8;
                                                                }
                                                                if (i31 != 8) {
                                                                    break;
                                                                }
                                                                if (i30 != length4) {
                                                                    break;
                                                                }
                                                                i30++;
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
                                    i13 = length;
                                    i14 = i22;
                                    i15 = i23;
                                    j11 = j13;
                                    obj = obj4;
                                }
                                Object objG5 = k12.g(obj);
                                if (objG5 != null) {
                                    if (objG5 instanceof L) {
                                        L l15 = (L) objG5;
                                        Object[] objArr9 = l15.f15060b;
                                        long[] jArr9 = l15.f15059a;
                                        int length5 = jArr9.length - 2;
                                        if (length5 >= 0) {
                                            int i33 = 0;
                                            while (true) {
                                                long j17 = jArr9[i33];
                                                if ((((~j17) << 7) & j17 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                    if (i33 != length5) {
                                                        break;
                                                        break;
                                                    }
                                                    i33++;
                                                } else {
                                                    int i34 = 8 - ((~(i33 - length5)) >>> 31);
                                                    for (int i35 = 0; i35 < i34; i35++) {
                                                        if ((j17 & 255) < 128) {
                                                            l10.a(objArr9[(i33 << 3) + i35]);
                                                            z = true;
                                                        }
                                                        j17 >>= 8;
                                                    }
                                                    if (i34 != 8) {
                                                        break;
                                                    }
                                                    if (i33 != length5) {
                                                        break;
                                                    }
                                                    i33++;
                                                }
                                            }
                                        }
                                    } else {
                                        l10.a(objG5);
                                        z = true;
                                    }
                                }
                                i23 = i15 + 1;
                                i20 = 8;
                                w11 = w10;
                                objArr5 = objArr4;
                                length = i13;
                                i22 = i14;
                                j13 = j11 >> 8;
                                jArr4 = jArr3;
                            } else {
                                jArr3 = jArr4;
                                w10 = w11;
                                objArr4 = objArr5;
                            }
                            i13 = length;
                            i14 = i22;
                            i15 = i23;
                            j11 = j13;
                            i23 = i15 + 1;
                            i20 = 8;
                            w11 = w10;
                            objArr5 = objArr4;
                            length = i13;
                            i22 = i14;
                            j13 = j11 >> 8;
                            jArr4 = jArr3;
                        }
                        jArr2 = jArr4;
                        w4 = w11;
                        objArr3 = objArr5;
                        int i36 = length;
                        if (i22 != i20) {
                            break;
                        }
                        length = i36;
                    } else {
                        jArr2 = jArr4;
                        w4 = w11;
                        objArr3 = objArr5;
                    }
                    if (i21 == length) {
                        break;
                    }
                    i19 = i21 + 1;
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
                if (!(next instanceof z) || ((z) next).d(2)) {
                    if (!k11.c(next) || (objG = k11.g(next)) == null) {
                        it = it3;
                        str = str3;
                        k = k11;
                    } else if (objG instanceof L) {
                        L l16 = (L) objG;
                        Object[] objArr10 = l16.f15060b;
                        long[] jArr10 = l16.f15059a;
                        int length6 = jArr10.length - 2;
                        if (length6 >= 0) {
                            int i37 = 0;
                            while (true) {
                                long j18 = jArr10[i37];
                                long[] jArr11 = jArr10;
                                Object[] objArr11 = objArr10;
                                if ((((~j18) << 7) & j18 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i38 = 8 - ((~(i37 - length6)) >>> 31);
                                    int i39 = 0;
                                    while (i39 < i38) {
                                        if ((j18 & 255) < 128) {
                                            it2 = it3;
                                            F0.E e10 = (F0.E) objArr11[(i37 << 3) + i39];
                                            Oe.k.c(e10, str3);
                                            i10 = i39;
                                            Object obj7 = map.get(e10);
                                            str2 = str3;
                                            M0 m11 = e10.f5356c;
                                            if (m11 == null) {
                                                m11 = w11;
                                            }
                                            k10 = k11;
                                            if (m11.a(e10.i().f5331f, obj7)) {
                                                j10 = j18;
                                                eVar.b(e10);
                                            } else {
                                                Object objG6 = k12.g(e10);
                                                if (objG6 != null) {
                                                    if (objG6 instanceof L) {
                                                        L l17 = (L) objG6;
                                                        Object[] objArr12 = l17.f15060b;
                                                        long[] jArr12 = l17.f15059a;
                                                        int length7 = jArr12.length - 2;
                                                        if (length7 >= 0) {
                                                            boolean z11 = z;
                                                            int i40 = 0;
                                                            while (true) {
                                                                long j19 = jArr12[i40];
                                                                j10 = j18;
                                                                if ((((~j19) << 7) & j19 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                    int i41 = 8 - ((~(i40 - length7)) >>> 31);
                                                                    int i42 = 0;
                                                                    while (i42 < i41) {
                                                                        if ((j19 & 255) < 128) {
                                                                            l10.a(objArr12[(i40 << 3) + i42]);
                                                                            z11 = true;
                                                                        }
                                                                        j19 >>= 8;
                                                                        i42++;
                                                                        jArr12 = jArr12;
                                                                    }
                                                                    jArr = jArr12;
                                                                    if (i41 != 8) {
                                                                        break;
                                                                    }
                                                                } else {
                                                                    jArr = jArr12;
                                                                }
                                                                if (i40 == length7) {
                                                                    break;
                                                                }
                                                                i40++;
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
                                            i39 = i10 + 1;
                                            it3 = it2;
                                        } else {
                                            it2 = it3;
                                            i10 = i39;
                                            str2 = str3;
                                            k10 = k11;
                                        }
                                        j10 = j18;
                                        j18 = j10 >> 8;
                                        str3 = str2;
                                        k11 = k10;
                                        objArr11 = objArr11;
                                        i39 = i10 + 1;
                                        it3 = it2;
                                    }
                                    it = it3;
                                    str = str3;
                                    k = k11;
                                    objArr = objArr11;
                                    if (i38 != 8) {
                                        break;
                                    }
                                } else {
                                    it = it3;
                                    str = str3;
                                    k = k11;
                                    objArr = objArr11;
                                }
                                if (i37 == length6) {
                                    break;
                                }
                                i37++;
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
                        M0 m12 = e11.f5356c;
                        if (m12 == null) {
                            m12 = w11;
                        }
                        if (m12.a(e11.i().f5331f, obj8)) {
                            eVar.b(e11);
                        } else {
                            Object objG7 = k12.g(e11);
                            if (objG7 != null) {
                                if (objG7 instanceof L) {
                                    L l18 = (L) objG7;
                                    Object[] objArr13 = l18.f15060b;
                                    long[] jArr13 = l18.f15059a;
                                    int length8 = jArr13.length - 2;
                                    if (length8 >= 0) {
                                        int i43 = 0;
                                        while (true) {
                                            long j20 = jArr13[i43];
                                            if ((((~j20) << 7) & j20 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                if (i43 != length8) {
                                                    break;
                                                    break;
                                                }
                                                i43++;
                                            } else {
                                                int i44 = 8 - ((~(i43 - length8)) >>> 31);
                                                for (int i45 = 0; i45 < i44; i45++) {
                                                    if ((j20 & 255) < 128) {
                                                        l10.a(objArr13[(i43 << 3) + i45]);
                                                        z = true;
                                                    }
                                                    j20 >>= 8;
                                                }
                                                if (i44 != 8) {
                                                    break;
                                                }
                                                if (i43 != length8) {
                                                    break;
                                                }
                                                i43++;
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
                            Object[] objArr14 = l19.f15060b;
                            long[] jArr14 = l19.f15059a;
                            int length9 = jArr14.length - 2;
                            if (length9 >= 0) {
                                int i46 = 0;
                                while (true) {
                                    long j21 = jArr14[i46];
                                    if ((((~j21) << 7) & j21 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i46 != length9) {
                                            break;
                                            break;
                                        }
                                        i46++;
                                    } else {
                                        int i47 = 8 - ((~(i46 - length9)) >>> 31);
                                        for (int i48 = 0; i48 < i47; i48++) {
                                            if ((j21 & 255) < 128) {
                                                l10.a(objArr14[(i46 << 3) + i48]);
                                                z = true;
                                            }
                                            j21 >>= 8;
                                        }
                                        if (i47 != 8) {
                                            break;
                                        }
                                        if (i46 != length9) {
                                            break;
                                        }
                                        i46++;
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
        int i49 = eVar.f6900c;
        if (i49 == 0) {
            return z;
        }
        Object[] objArr15 = eVar.f6898a;
        int i50 = 0;
        while (i50 < i49) {
            F0.E e12 = (F0.E) objArr15[i50];
            int iHashCode = Long.hashCode(m.k().g());
            Object objG9 = k12.g(e12);
            if (objG9 != null) {
                boolean z12 = objG9 instanceof L;
                K k13 = this.f11475f;
                if (z12) {
                    L l20 = (L) objG9;
                    Object[] objArr16 = l20.f15060b;
                    long[] jArr15 = l20.f15059a;
                    int length10 = jArr15.length - 2;
                    if (length10 >= 0) {
                        int i51 = 0;
                        while (true) {
                            long j22 = jArr15[i51];
                            i11 = i49;
                            objArr2 = objArr15;
                            if ((((~j22) << c10) & j22 & j) != j) {
                                int i52 = 8 - ((~(i51 - length10)) >>> 31);
                                int i53 = 0;
                                while (i53 < i52) {
                                    if ((j22 & 255) < 128) {
                                        Object obj9 = objArr16[(i51 << 3) + i53];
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
                                    i53++;
                                    i50 = i50;
                                }
                                i12 = i50;
                                if (i52 != 8) {
                                    break;
                                }
                            } else {
                                i12 = i50;
                            }
                            if (i51 == length10) {
                                break;
                            }
                            i51++;
                            i49 = i11;
                            objArr15 = objArr2;
                            i50 = i12;
                        }
                    } else {
                        i11 = i49;
                        objArr2 = objArr15;
                        i12 = i50;
                    }
                } else {
                    i11 = i49;
                    objArr2 = objArr15;
                    i12 = i50;
                    G g12 = (G) k13.g(objG9);
                    if (g12 == null) {
                        g12 = new G();
                        k13.m(objG9, g12);
                    }
                    c(e12, iHashCode, objG9, g12);
                }
            } else {
                i11 = i49;
                objArr2 = objArr15;
                i12 = i50;
            }
            i50 = i12 + 1;
            i49 = i11;
            objArr15 = objArr2;
        }
        eVar.h();
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008d A[LOOP:0: B:15:0x0048->B:28:0x008d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x0090 A[EDGE_INSN: B:37:0x0090->B:29:0x0090 BREAK  A[LOOP:0: B:15:0x0048->B:28:0x008d], SYNTHETIC] */
    public final void c(Object obj, int i10, Object obj2, G g10) {
        int i11;
        if (this.j > 0) {
            return;
        }
        int iC = g10.c(obj);
        if (iC < 0) {
            iC = ~iC;
            i11 = -1;
        } else {
            i11 = g10.f15036c[iC];
        }
        g10.f15035b[iC] = obj;
        g10.f15036c[iC] = i10;
        if ((obj instanceof F0.E) && i11 != i10) {
            F0.D dI = ((F0.E) obj).i();
            this.f11479l.put(obj, dI.f5331f);
            G g11 = dI.f5330e;
            K k = this.k;
            p179m5.a.W(k, obj);
            Object[] objArr = g11.f15035b;
            long[] jArr = g11.f15034a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i12 = 0;
                while (true) {
                    long j = jArr[i12];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i12 != length) {
                            break;
                            break;
                        }
                        i12++;
                    } else {
                        int i13 = 8 - ((~(i12 - length)) >>> 31);
                        for (int i14 = 0; i14 < i13; i14++) {
                            if ((j & 255) < 128) {
                                y yVar = (y) objArr[(i12 << 3) + i14];
                                if (yVar instanceof z) {
                                    ((z) yVar).e(2);
                                }
                                p179m5.a.g(k, yVar, obj);
                            }
                            j >>= 8;
                        }
                        if (i13 != 8) {
                            break;
                        } else if (i12 != length) {
                            break;
                        } else {
                            i12++;
                        }
                    }
                }
            }
        }
        if (i11 == -1) {
            if (obj instanceof z) {
                ((z) obj).e(2);
            }
            p179m5.a.g(this.f11474e, obj, obj2);
        }
    }

    public final void d(Object obj, Object obj2) {
        K k = this.f11474e;
        p179m5.a.V(k, obj2, obj);
        if (!(obj2 instanceof F0.E) || k.c(obj2)) {
            return;
        }
        p179m5.a.W(this.k, obj2);
        this.f11479l.remove(obj2);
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
        int i10;
        boolean z;
        K k = this.f11475f;
        long[] jArr3 = k.f15053a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i11 = 0;
        while (true) {
            long j11 = jArr3[i11];
            char c11 = 7;
            long j12 = -9187201950435737472L;
            if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i12 = 8;
                int i13 = 8 - ((~(i11 - length)) >>> 31);
                int i14 = 0;
                while (i14 < i13) {
                    if ((j11 & 255) < 128) {
                        int i15 = (i11 << 3) + i14;
                        c10 = c11;
                        Object obj = k.f15054b[i15];
                        j10 = j12;
                        G g10 = (G) k.f15055c[i15];
                        Oe.k.c(obj, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope");
                        boolean zQ = ((n0) obj).q();
                        if (zQ) {
                            jArr2 = jArr3;
                            j = j11;
                            z = zQ;
                        } else {
                            Object[] objArr = g10.f15035b;
                            int[] iArr = g10.f15036c;
                            long[] jArr4 = g10.f15034a;
                            int i16 = i12;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                jArr2 = jArr3;
                                j = j11;
                                int i17 = 0;
                                while (true) {
                                    long j13 = jArr4[i17];
                                    long[] jArr5 = jArr4;
                                    z = zQ;
                                    if ((((~j13) << c10) & j13 & j10) == j10) {
                                        if (i17 != length2) {
                                            break;
                                            break;
                                        }
                                        i17++;
                                        zQ = z;
                                        jArr4 = jArr5;
                                        i16 = 8;
                                    } else {
                                        int i18 = 8 - ((~(i17 - length2)) >>> 31);
                                        for (int i19 = 0; i19 < i18; i19++) {
                                            if ((j13 & 255) < 128) {
                                                int i20 = (i17 << 3) + i19;
                                                Object obj2 = objArr[i20];
                                                int i21 = iArr[i20];
                                                d(obj, obj2);
                                            }
                                            j13 >>= i16;
                                        }
                                        if (i18 != i16) {
                                            break;
                                        }
                                        if (i17 != length2) {
                                            break;
                                        }
                                        i17++;
                                        zQ = z;
                                        jArr4 = jArr5;
                                        i16 = 8;
                                    }
                                }
                            } else {
                                jArr2 = jArr3;
                                j = j11;
                                z = zQ;
                            }
                        }
                        if (!z) {
                            k.l(i15);
                        }
                        i10 = 8;
                    } else {
                        jArr2 = jArr3;
                        j = j11;
                        c10 = c11;
                        j10 = j12;
                        i10 = i12;
                    }
                    i14++;
                    i12 = i10;
                    j11 = j >> i10;
                    c11 = c10;
                    j12 = j10;
                    jArr3 = jArr2;
                }
                jArr = jArr3;
                if (i13 != i12) {
                    return;
                }
            } else {
                jArr = jArr3;
            }
            if (i11 == length) {
                return;
            }
            i11++;
            jArr3 = jArr;
        }
    }
}
