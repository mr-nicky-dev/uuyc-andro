package K0;

import F0.AbstractC0486l0;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final m f8618e = new m(0, 0, new Object[0], null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8619a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8620b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M0.b f8621c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[] f8622d;

    public m(int i7, int i10, Object[] objArr, M0.b bVar) {
        this.f8619a = i7;
        this.f8620b = i10;
        this.f8621c = bVar;
        this.f8622d = objArr;
    }

    public static m j(int i7, Object obj, Object obj2, int i10, Object obj3, Object obj4, int i11, M0.b bVar) {
        if (i11 > 30) {
            return new m(0, 0, new Object[]{obj, obj2, obj3, obj4}, bVar);
        }
        int iW = p179m5.c.w(i7, i11);
        int iW2 = p179m5.c.w(i10, i11);
        if (iW != iW2) {
            return new m((1 << iW) | (1 << iW2), 0, iW < iW2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, bVar);
        }
        return new m(0, 1 << iW, new Object[]{j(i7, obj, obj2, i10, obj3, obj4, i11 + 5, bVar)}, bVar);
    }

    public final Object[] a(int i7, int i10, int i11, Object obj, Object obj2, int i12, M0.b bVar) {
        Object obj3 = this.f8622d[i7];
        m mVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i7), i11, obj, obj2, i12 + 5, bVar);
        int iT = t(i10);
        int i13 = iT + 1;
        Object[] objArr = this.f8622d;
        Object[] objArr2 = new Object[objArr.length - 1];
        Be.k.d0(objArr, objArr2, 0, i7, 6);
        Be.k.a0(objArr, objArr2, i7, i7 + 2, i13);
        objArr2[iT - 1] = mVarJ;
        Be.k.a0(objArr, objArr2, iT, i13, objArr.length);
        return objArr2;
    }

    public final int b() {
        if (this.f8620b == 0) {
            return this.f8622d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.f8619a);
        int length = this.f8622d.length;
        for (int i7 = iBitCount * 2; i7 < length; i7++) {
            iBitCount += s(i7).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        We.f fVarI = p321w7.c.I(p321w7.c.J(0, this.f8622d.length), 2);
        int i7 = fVarI.f15154a;
        int i10 = fVarI.f15155b;
        int i11 = fVarI.f15156c;
        if ((i11 > 0 && i7 <= i10) || (i11 < 0 && i10 <= i7)) {
            while (!Qe.k.a(obj, this.f8622d[i7])) {
                if (i7 != i10) {
                    i7 += i11;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i7, Object obj, int i10) {
        int iW = 1 << p179m5.c.w(i7, i10);
        if (h(iW)) {
            return Qe.k.a(obj, this.f8622d[f(iW)]);
        }
        if (!i(iW)) {
            return false;
        }
        m mVarS = s(t(iW));
        return i10 == 30 ? mVarS.c(obj) : mVarS.d(i7, obj, i10 + 5);
    }

    public final boolean e(m mVar) {
        if (this == mVar) {
            return true;
        }
        if (this.f8620b == mVar.f8620b && this.f8619a == mVar.f8619a) {
            int length = this.f8622d.length;
            for (int i7 = 0; i7 < length; i7++) {
                if (this.f8622d[i7] == mVar.f8622d[i7]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i7) {
        return Integer.bitCount((i7 - 1) & this.f8619a) * 2;
    }

    public final Object g(int i7, Object obj, int i10) {
        int iW = 1 << p179m5.c.w(i7, i10);
        if (h(iW)) {
            int iF = f(iW);
            if (Qe.k.a(obj, this.f8622d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iW)) {
            return null;
        }
        m mVarS = s(t(iW));
        if (i10 != 30) {
            return mVarS.g(i7, obj, i10 + 5);
        }
        We.f fVarI = p321w7.c.I(p321w7.c.J(0, mVarS.f8622d.length), 2);
        int i11 = fVarI.f15154a;
        int i12 = fVarI.f15155b;
        int i13 = fVarI.f15156c;
        if ((i13 <= 0 || i11 > i12) && (i13 >= 0 || i12 > i11)) {
            return null;
        }
        while (!Qe.k.a(obj, mVarS.f8622d[i11])) {
            if (i11 == i12) {
                return null;
            }
            i11 += i13;
        }
        return mVarS.x(i11);
    }

    public final boolean h(int i7) {
        return (i7 & this.f8619a) != 0;
    }

    public final boolean i(int i7) {
        return (i7 & this.f8620b) != 0;
    }

    public final m k(int i7, e eVar) {
        eVar.b(eVar.f8606f - 1);
        eVar.f8604d = x(i7);
        Object[] objArr = this.f8622d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f8621c != eVar.f8602b) {
            return new m(0, 0, p179m5.c.f(i7, objArr), eVar.f8602b);
        }
        this.f8622d = p179m5.c.f(i7, objArr);
        return this;
    }

    public final m l(int i7, Object obj, Object obj2, int i10, e eVar) {
        e eVar2;
        m mVarL;
        int iW = 1 << p179m5.c.w(i7, i10);
        boolean zH = h(iW);
        M0.b bVar = this.f8621c;
        if (zH) {
            int iF = f(iW);
            if (!Qe.k.a(obj, this.f8622d[iF])) {
                eVar.b(eVar.f8606f + 1);
                M0.b bVar2 = eVar.f8602b;
                if (bVar != bVar2) {
                    return new m(this.f8619a ^ iW, this.f8620b | iW, a(iF, iW, i7, obj, obj2, i10, bVar2), bVar2);
                }
                this.f8622d = a(iF, iW, i7, obj, obj2, i10, bVar2);
                this.f8619a ^= iW;
                this.f8620b |= iW;
                return this;
            }
            eVar.f8604d = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (bVar == eVar.f8602b) {
                this.f8622d[iF + 1] = obj2;
                return this;
            }
            eVar.f8605e++;
            Object[] objArr = this.f8622d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            Qe.k.d(objArrCopyOf, "copyOf(...)");
            objArrCopyOf[iF + 1] = obj2;
            return new m(this.f8619a, this.f8620b, objArrCopyOf, eVar.f8602b);
        }
        if (!i(iW)) {
            eVar.b(eVar.f8606f + 1);
            M0.b bVar3 = eVar.f8602b;
            int iF2 = f(iW);
            if (bVar != bVar3) {
                return new m(this.f8619a | iW, this.f8620b, p179m5.c.e(this.f8622d, iF2, obj, obj2), bVar3);
            }
            this.f8622d = p179m5.c.e(this.f8622d, iF2, obj, obj2);
            this.f8619a |= iW;
            return this;
        }
        int iT = t(iW);
        m mVarS = s(iT);
        if (i10 == 30) {
            We.f fVarI = p321w7.c.I(p321w7.c.J(0, mVarS.f8622d.length), 2);
            int i11 = fVarI.f15154a;
            int i12 = fVarI.f15155b;
            int i13 = fVarI.f15156c;
            if ((i13 > 0 && i11 <= i12) || (i13 < 0 && i12 <= i11)) {
                while (true) {
                    if (!Qe.k.a(obj, mVarS.f8622d[i11])) {
                        if (i11 == i12) {
                            eVar.b(eVar.f8606f + 1);
                            mVarL = new m(0, 0, p179m5.c.e(mVarS.f8622d, 0, obj, obj2), eVar.f8602b);
                            break;
                        }
                        i11 += i13;
                    } else {
                        eVar.f8604d = mVarS.x(i11);
                        if (mVarS.f8621c != eVar.f8602b) {
                            eVar.f8605e++;
                            Object[] objArr2 = mVarS.f8622d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                            Qe.k.d(objArrCopyOf2, "copyOf(...)");
                            objArrCopyOf2[i11 + 1] = obj2;
                            mVarL = new m(0, 0, objArrCopyOf2, eVar.f8602b);
                            break;
                        }
                        mVarS.f8622d[i11 + 1] = obj2;
                        mVarL = mVarS;
                        break;
                    }
                }
            } else {
                eVar.b(eVar.f8606f + 1);
                mVarL = new m(0, 0, p179m5.c.e(mVarS.f8622d, 0, obj, obj2), eVar.f8602b);
                break;
            }
            eVar2 = eVar;
        } else {
            eVar2 = eVar;
            mVarL = mVarS.l(i7, obj, obj2, i10 + 5, eVar2);
        }
        return mVarS == mVarL ? this : r(iT, mVarL, eVar2.f8602b);
    }

    public final m m(m mVar, int i7, M0.a aVar, e eVar) {
        m mVar2;
        Object[] objArr;
        m mVarJ;
        if (this == mVar) {
            aVar.f9286a += b();
            return this;
        }
        int i10 = 0;
        if (i7 > 30) {
            M0.b bVar = eVar.f8602b;
            int i11 = mVar.f8620b;
            Object[] objArr2 = this.f8622d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + mVar.f8622d.length);
            Qe.k.d(objArrCopyOf, "copyOf(...)");
            int length = this.f8622d.length;
            We.f fVarI = p321w7.c.I(p321w7.c.J(0, mVar.f8622d.length), 2);
            int i12 = fVarI.f15154a;
            int i13 = fVarI.f15155b;
            int i14 = fVarI.f15156c;
            if ((i14 > 0 && i12 <= i13) || (i14 < 0 && i13 <= i12)) {
                while (true) {
                    if (c(mVar.f8622d[i12])) {
                        aVar.f9286a++;
                    } else {
                        Object[] objArr3 = mVar.f8622d;
                        objArrCopyOf[length] = objArr3[i12];
                        objArrCopyOf[length + 1] = objArr3[i12 + 1];
                        length += 2;
                    }
                    if (i12 == i13) {
                        break;
                    }
                    i12 += i14;
                }
            }
            if (length != this.f8622d.length) {
                if (length == mVar.f8622d.length) {
                    return mVar;
                }
                if (length == objArrCopyOf.length) {
                    return new m(0, 0, objArrCopyOf, bVar);
                }
                Object[] objArrCopyOf2 = Arrays.copyOf(objArrCopyOf, length);
                Qe.k.d(objArrCopyOf2, "copyOf(...)");
                return new m(0, 0, objArrCopyOf2, bVar);
            }
        } else {
            int i15 = this.f8620b | mVar.f8620b;
            int i16 = this.f8619a;
            int i17 = mVar.f8619a;
            int i18 = (i16 ^ i17) & (~i15);
            int i19 = i16 & i17;
            int i20 = i18;
            while (i19 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i19);
                if (Qe.k.a(this.f8622d[f(iLowestOneBit)], mVar.f8622d[mVar.f(iLowestOneBit)])) {
                    i20 |= iLowestOneBit;
                } else {
                    i15 |= iLowestOneBit;
                }
                i19 ^= iLowestOneBit;
            }
            if ((i15 & i20) != 0) {
                AbstractC0486l0.b("Check failed.");
            }
            if (Qe.k.a(this.f8621c, eVar.f8602b) && this.f8619a == i20 && this.f8620b == i15) {
                mVar2 = this;
            } else {
                mVar2 = new m(i20, i15, new Object[Integer.bitCount(i15) + (Integer.bitCount(i20) * 2)], null);
            }
            int i21 = i15;
            int i22 = 0;
            while (i21 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i21);
                Object[] objArr4 = mVar2.f8622d;
                int length2 = (objArr4.length - 1) - i22;
                if (i(iLowestOneBit2)) {
                    mVarJ = s(t(iLowestOneBit2));
                    if (mVar.i(iLowestOneBit2)) {
                        mVarJ = mVarJ.m(mVar.s(mVar.t(iLowestOneBit2)), i7 + 5, aVar, eVar);
                        objArr = objArr4;
                    } else if (mVar.h(iLowestOneBit2)) {
                        int iF = mVar.f(iLowestOneBit2);
                        Object obj = mVar.f8622d[iF];
                        Object objX = mVar.x(iF);
                        int i23 = eVar.f8606f;
                        objArr = objArr4;
                        mVarJ = mVarJ.l(obj != null ? obj.hashCode() : i10, obj, objX, i7 + 5, eVar);
                        if (eVar.f8606f == i23) {
                            aVar.f9286a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (mVar.i(iLowestOneBit2)) {
                        m mVarS = mVar.s(mVar.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.f8622d[iF2];
                            int i24 = i7 + 5;
                            if (mVarS.d(obj2 != null ? obj2.hashCode() : 0, obj2, i24)) {
                                aVar.f9286a++;
                                mVarJ = mVarS;
                            } else {
                                mVarJ = mVarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i24, eVar);
                            }
                        } else {
                            mVarJ = mVarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.f8622d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = mVar.f(iLowestOneBit2);
                        Object obj4 = mVar.f8622d[iF4];
                        mVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, mVar.x(iF4), i7 + 5, eVar.f8602b);
                    }
                }
                objArr[length2] = mVarJ;
                i22++;
                i21 ^= iLowestOneBit2;
                i10 = 0;
            }
            int i25 = 0;
            while (i20 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i20);
                int i26 = i25 * 2;
                if (mVar.h(iLowestOneBit3)) {
                    int iF5 = mVar.f(iLowestOneBit3);
                    Object[] objArr5 = mVar2.f8622d;
                    objArr5[i26] = mVar.f8622d[iF5];
                    objArr5[i26 + 1] = mVar.x(iF5);
                    if (h(iLowestOneBit3)) {
                        aVar.f9286a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    Object[] objArr6 = mVar2.f8622d;
                    objArr6[i26] = this.f8622d[iF6];
                    objArr6[i26 + 1] = x(iF6);
                }
                i25++;
                i20 ^= iLowestOneBit3;
            }
            if (!e(mVar2)) {
                return mVar.e(mVar2) ? mVar : mVar2;
            }
        }
        return this;
    }

    public final m n(int i7, Object obj, int i10, e eVar) {
        m mVarN;
        int iW = 1 << p179m5.c.w(i7, i10);
        if (h(iW)) {
            int iF = f(iW);
            if (Qe.k.a(obj, this.f8622d[iF])) {
                return p(iF, iW, eVar);
            }
        } else if (i(iW)) {
            int iT = t(iW);
            m mVarS = s(iT);
            if (i10 == 30) {
                We.f fVarI = p321w7.c.I(p321w7.c.J(0, mVarS.f8622d.length), 2);
                int i11 = fVarI.f15154a;
                int i12 = fVarI.f15155b;
                int i13 = fVarI.f15156c;
                if ((i13 > 0 && i11 <= i12) || (i13 < 0 && i12 <= i11)) {
                    while (true) {
                        if (!Qe.k.a(obj, mVarS.f8622d[i11])) {
                            if (i11 == i12) {
                                mVarN = mVarS;
                                break;
                            }
                            i11 += i13;
                        } else {
                            mVarN = mVarS.k(i11, eVar);
                            break;
                        }
                    }
                } else {
                    mVarN = mVarS;
                    break;
                }
            } else {
                mVarN = mVarS.n(i7, obj, i10 + 5, eVar);
            }
            return q(mVarS, mVarN, iT, iW, eVar.f8602b);
        }
        return this;
    }

    public final m o(int i7, Object obj, Object obj2, int i10, e eVar) {
        m mVar;
        m mVarO;
        int iW = 1 << p179m5.c.w(i7, i10);
        if (h(iW)) {
            int iF = f(iW);
            if (Qe.k.a(obj, this.f8622d[iF]) && Qe.k.a(obj2, x(iF))) {
                return p(iF, iW, eVar);
            }
        } else if (i(iW)) {
            int iT = t(iW);
            m mVarS = s(iT);
            if (i10 == 30) {
                We.f fVarI = p321w7.c.I(p321w7.c.J(0, mVarS.f8622d.length), 2);
                int i11 = fVarI.f15154a;
                int i12 = fVarI.f15155b;
                int i13 = fVarI.f15156c;
                if ((i13 > 0 && i11 <= i12) || (i13 < 0 && i12 <= i11)) {
                    while (true) {
                        if (!Qe.k.a(obj, mVarS.f8622d[i11]) || !Qe.k.a(obj2, mVarS.x(i11))) {
                            if (i11 == i12) {
                                mVarO = mVarS;
                                break;
                            }
                            i11 += i13;
                        } else {
                            mVarO = mVarS.k(i11, eVar);
                            break;
                        }
                    }
                } else {
                    mVarO = mVarS;
                    break;
                }
                mVar = mVarS;
            } else {
                mVar = mVarS;
                mVarO = mVar.o(i7, obj, obj2, i10 + 5, eVar);
            }
            return q(mVar, mVarO, iT, iW, eVar.f8602b);
        }
        return this;
    }

    public final m p(int i7, int i10, e eVar) {
        eVar.b(eVar.f8606f - 1);
        eVar.f8604d = x(i7);
        Object[] objArr = this.f8622d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f8621c != eVar.f8602b) {
            return new m(i10 ^ this.f8619a, this.f8620b, p179m5.c.f(i7, objArr), eVar.f8602b);
        }
        this.f8622d = p179m5.c.f(i7, objArr);
        this.f8619a ^= i10;
        return this;
    }

    public final m q(m mVar, m mVar2, int i7, int i10, M0.b bVar) {
        M0.b bVar2 = this.f8621c;
        if (mVar2 != null) {
            return (bVar2 == bVar || mVar != mVar2) ? r(i7, mVar2, bVar) : this;
        }
        Object[] objArr = this.f8622d;
        if (objArr.length == 1) {
            return null;
        }
        if (bVar2 != bVar) {
            return new m(this.f8619a, i10 ^ this.f8620b, p179m5.c.g(i7, objArr), bVar);
        }
        this.f8622d = p179m5.c.g(i7, objArr);
        this.f8620b ^= i10;
        return this;
    }

    public final m r(int i7, m mVar, M0.b bVar) {
        Object[] objArr = this.f8622d;
        if (objArr.length == 1 && mVar.f8622d.length == 2 && mVar.f8620b == 0) {
            mVar.f8619a = this.f8620b;
            return mVar;
        }
        if (this.f8621c == bVar) {
            objArr[i7] = mVar;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        Qe.k.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i7] = mVar;
        return new m(this.f8619a, this.f8620b, objArrCopyOf, bVar);
    }

    public final m s(int i7) {
        Object obj = this.f8622d[i7];
        Qe.k.c(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>");
        return (m) obj;
    }

    public final int t(int i7) {
        return (this.f8622d.length - 1) - Integer.bitCount((i7 - 1) & this.f8620b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d5, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00de, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00e1, code lost:
    
        r14.f5966c = w(r12, r4, (K0.m) r14.f5966c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00eb, code lost:
    
        return r14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final Ef.w u(java.lang.Object r12, int r13, java.lang.Object r14, int r15) {
        /*
            Method dump skipped, instruction units count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: K0.m.u(java.lang.Object, int, java.lang.Object, int):Ef.w");
    }

    public final m v(int i7, Object obj, int i10) {
        m mVarV;
        int iW = 1 << p179m5.c.w(i7, i10);
        if (h(iW)) {
            int iF = f(iW);
            if (Qe.k.a(obj, this.f8622d[iF])) {
                Object[] objArr = this.f8622d;
                if (objArr.length != 2) {
                    return new m(this.f8619a ^ iW, this.f8620b, p179m5.c.f(iF, objArr), null);
                }
                return null;
            }
            return this;
        }
        if (i(iW)) {
            int iT = t(iW);
            m mVarS = s(iT);
            if (i10 == 30) {
                We.f fVarI = p321w7.c.I(p321w7.c.J(0, mVarS.f8622d.length), 2);
                int i11 = fVarI.f15154a;
                int i12 = fVarI.f15155b;
                int i13 = fVarI.f15156c;
                if ((i13 > 0 && i11 <= i12) || (i13 < 0 && i12 <= i11)) {
                    while (true) {
                        if (!Qe.k.a(obj, mVarS.f8622d[i11])) {
                            if (i11 == i12) {
                                mVarV = mVarS;
                                break;
                            }
                            i11 += i13;
                        } else {
                            Object[] objArr2 = mVarS.f8622d;
                            if (objArr2.length != 2) {
                                mVarV = new m(0, 0, p179m5.c.f(i11, objArr2), null);
                                break;
                            }
                            mVarV = null;
                            break;
                        }
                    }
                } else {
                    mVarV = mVarS;
                    break;
                }
            } else {
                mVarV = mVarS.v(i7, obj, i10 + 5);
            }
            if (mVarV == null) {
                Object[] objArr3 = this.f8622d;
                if (objArr3.length != 1) {
                    return new m(this.f8619a, iW ^ this.f8620b, p179m5.c.g(iT, objArr3), null);
                }
                return null;
            }
            if (mVarS != mVarV) {
                return w(iT, iW, mVarV);
            }
        }
        return this;
    }

    public final m w(int i7, int i10, m mVar) {
        Object[] objArr = mVar.f8622d;
        if (objArr.length != 2 || mVar.f8620b != 0) {
            Object[] objArr2 = this.f8622d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            Qe.k.d(objArrCopyOf, "copyOf(...)");
            objArrCopyOf[i7] = mVar;
            return new m(this.f8619a, this.f8620b, objArrCopyOf, null);
        }
        if (this.f8622d.length == 1) {
            mVar.f8619a = this.f8620b;
            return mVar;
        }
        int iF = f(i10);
        Object[] objArr3 = this.f8622d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        Qe.k.d(objArrCopyOf2, "copyOf(...)");
        Be.k.a0(objArrCopyOf2, objArrCopyOf2, i7 + 2, i7 + 1, objArr3.length);
        Be.k.a0(objArrCopyOf2, objArrCopyOf2, iF + 2, iF, i7);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new m(this.f8619a ^ i10, i10 ^ this.f8620b, objArrCopyOf2, null);
    }

    public final Object x(int i7) {
        return this.f8622d[i7 + 1];
    }
}
