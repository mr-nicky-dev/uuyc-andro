package K0;

import F0.AbstractC0448l0;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final m f8114e = new m(0, 0, new Object[0], null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M0.b f8117c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[] f8118d;

    public m(int i10, int i11, Object[] objArr, M0.b bVar) {
        this.f8115a = i10;
        this.f8116b = i11;
        this.f8117c = bVar;
        this.f8118d = objArr;
    }

    public static m j(int i10, Object obj, Object obj2, int i11, Object obj3, Object obj4, int i12, M0.b bVar) {
        if (i12 > 30) {
            return new m(0, 0, new Object[]{obj, obj2, obj3, obj4}, bVar);
        }
        int iX = Xe.p.x(i10, i12);
        int iX2 = Xe.p.x(i11, i12);
        if (iX != iX2) {
            return new m((1 << iX) | (1 << iX2), 0, iX < iX2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, bVar);
        }
        return new m(0, 1 << iX, new Object[]{j(i10, obj, obj2, i11, obj3, obj4, i12 + 5, bVar)}, bVar);
    }

    public final Object[] a(int i10, int i11, int i12, Object obj, Object obj2, int i13, M0.b bVar) {
        Object obj3 = this.f8118d[i10];
        m mVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i10), i12, obj, obj2, i13 + 5, bVar);
        int iT = t(i11);
        int i14 = iT + 1;
        Object[] objArr = this.f8118d;
        Object[] objArr2 = new Object[objArr.length - 1];
        p370ze.k.S(objArr, objArr2, 0, i10, 6);
        p370ze.k.P(objArr, objArr2, i10, i10 + 2, i14);
        objArr2[iT - 1] = mVarJ;
        p370ze.k.P(objArr, objArr2, iT, i14, objArr.length);
        return objArr2;
    }

    public final int b() {
        if (this.f8116b == 0) {
            return this.f8118d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.f8115a);
        int length = this.f8118d.length;
        for (int i10 = iBitCount * 2; i10 < length; i10++) {
            iBitCount += s(i10).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        Ue.f fVarL = p277t5.a.L(p277t5.a.P(0, this.f8118d.length), 2);
        int i10 = fVarL.f14273a;
        int i11 = fVarL.f14274b;
        int i12 = fVarL.f14275c;
        if ((i12 > 0 && i10 <= i11) || (i12 < 0 && i11 <= i10)) {
            while (!Oe.k.a(obj, this.f8118d[i10])) {
                if (i10 != i11) {
                    i10 += i12;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i10, Object obj, int i11) {
        int iX = 1 << Xe.p.x(i10, i11);
        if (h(iX)) {
            return Oe.k.a(obj, this.f8118d[f(iX)]);
        }
        if (!i(iX)) {
            return false;
        }
        m mVarS = s(t(iX));
        return i11 == 30 ? mVarS.c(obj) : mVarS.d(i10, obj, i11 + 5);
    }

    public final boolean e(m mVar) {
        if (this == mVar) {
            return true;
        }
        if (this.f8116b == mVar.f8116b && this.f8115a == mVar.f8115a) {
            int length = this.f8118d.length;
            for (int i10 = 0; i10 < length; i10++) {
                if (this.f8118d[i10] == mVar.f8118d[i10]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i10) {
        return Integer.bitCount((i10 - 1) & this.f8115a) * 2;
    }

    public final Object g(int i10, Object obj, int i11) {
        int iX = 1 << Xe.p.x(i10, i11);
        if (h(iX)) {
            int iF = f(iX);
            if (Oe.k.a(obj, this.f8118d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iX)) {
            return null;
        }
        m mVarS = s(t(iX));
        if (i11 != 30) {
            return mVarS.g(i10, obj, i11 + 5);
        }
        Ue.f fVarL = p277t5.a.L(p277t5.a.P(0, mVarS.f8118d.length), 2);
        int i12 = fVarL.f14273a;
        int i13 = fVarL.f14274b;
        int i14 = fVarL.f14275c;
        if ((i14 <= 0 || i12 > i13) && (i14 >= 0 || i13 > i12)) {
            return null;
        }
        while (!Oe.k.a(obj, mVarS.f8118d[i12])) {
            if (i12 == i13) {
                return null;
            }
            i12 += i14;
        }
        return mVarS.x(i12);
    }

    public final boolean h(int i10) {
        return (i10 & this.f8115a) != 0;
    }

    public final boolean i(int i10) {
        return (i10 & this.f8116b) != 0;
    }

    public final m k(int i10, e eVar) {
        eVar.b(eVar.f8102f - 1);
        eVar.f8100d = x(i10);
        Object[] objArr = this.f8118d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f8117c != eVar.f8098b) {
            return new m(0, 0, Xe.p.h(i10, objArr), eVar.f8098b);
        }
        this.f8118d = Xe.p.h(i10, objArr);
        return this;
    }

    public final m l(int i10, Object obj, Object obj2, int i11, e eVar) {
        e eVar2;
        m mVarL;
        int iX = 1 << Xe.p.x(i10, i11);
        boolean zH = h(iX);
        M0.b bVar = this.f8117c;
        if (zH) {
            int iF = f(iX);
            if (!Oe.k.a(obj, this.f8118d[iF])) {
                eVar.b(eVar.f8102f + 1);
                M0.b bVar2 = eVar.f8098b;
                if (bVar != bVar2) {
                    return new m(this.f8115a ^ iX, this.f8116b | iX, a(iF, iX, i10, obj, obj2, i11, bVar2), bVar2);
                }
                this.f8118d = a(iF, iX, i10, obj, obj2, i11, bVar2);
                this.f8115a ^= iX;
                this.f8116b |= iX;
                return this;
            }
            eVar.f8100d = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (bVar == eVar.f8098b) {
                this.f8118d[iF + 1] = obj2;
                return this;
            }
            eVar.f8101e++;
            Object[] objArr = this.f8118d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            Oe.k.d(objArrCopyOf, "copyOf(...)");
            objArrCopyOf[iF + 1] = obj2;
            return new m(this.f8115a, this.f8116b, objArrCopyOf, eVar.f8098b);
        }
        if (!i(iX)) {
            eVar.b(eVar.f8102f + 1);
            M0.b bVar3 = eVar.f8098b;
            int iF2 = f(iX);
            if (bVar != bVar3) {
                return new m(this.f8115a | iX, this.f8116b, Xe.p.g(this.f8118d, iF2, obj, obj2), bVar3);
            }
            this.f8118d = Xe.p.g(this.f8118d, iF2, obj, obj2);
            this.f8115a |= iX;
            return this;
        }
        int iT = t(iX);
        m mVarS = s(iT);
        if (i11 == 30) {
            Ue.f fVarL = p277t5.a.L(p277t5.a.P(0, mVarS.f8118d.length), 2);
            int i12 = fVarL.f14273a;
            int i13 = fVarL.f14274b;
            int i14 = fVarL.f14275c;
            if ((i14 > 0 && i12 <= i13) || (i14 < 0 && i13 <= i12)) {
                while (true) {
                    if (!Oe.k.a(obj, mVarS.f8118d[i12])) {
                        if (i12 == i13) {
                            eVar.b(eVar.f8102f + 1);
                            mVarL = new m(0, 0, Xe.p.g(mVarS.f8118d, 0, obj, obj2), eVar.f8098b);
                            break;
                        }
                        i12 += i14;
                    } else {
                        eVar.f8100d = mVarS.x(i12);
                        if (mVarS.f8117c != eVar.f8098b) {
                            eVar.f8101e++;
                            Object[] objArr2 = mVarS.f8118d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                            Oe.k.d(objArrCopyOf2, "copyOf(...)");
                            objArrCopyOf2[i12 + 1] = obj2;
                            mVarL = new m(0, 0, objArrCopyOf2, eVar.f8098b);
                            break;
                        }
                        mVarS.f8118d[i12 + 1] = obj2;
                        mVarL = mVarS;
                        break;
                    }
                }
            } else {
                eVar.b(eVar.f8102f + 1);
                mVarL = new m(0, 0, Xe.p.g(mVarS.f8118d, 0, obj, obj2), eVar.f8098b);
                break;
            }
            eVar2 = eVar;
        } else {
            eVar2 = eVar;
            mVarL = mVarS.l(i10, obj, obj2, i11 + 5, eVar2);
        }
        return mVarS == mVarL ? this : r(iT, mVarL, eVar2.f8098b);
    }

    public final m m(m mVar, int i10, M0.a aVar, e eVar) {
        m mVar2;
        Object[] objArr;
        m mVarJ;
        if (this == mVar) {
            aVar.f9029a += b();
            return this;
        }
        int i11 = 0;
        if (i10 > 30) {
            M0.b bVar = eVar.f8098b;
            int i12 = mVar.f8116b;
            Object[] objArr2 = this.f8118d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + mVar.f8118d.length);
            Oe.k.d(objArrCopyOf, "copyOf(...)");
            int length = this.f8118d.length;
            Ue.f fVarL = p277t5.a.L(p277t5.a.P(0, mVar.f8118d.length), 2);
            int i13 = fVarL.f14273a;
            int i14 = fVarL.f14274b;
            int i15 = fVarL.f14275c;
            if ((i15 > 0 && i13 <= i14) || (i15 < 0 && i14 <= i13)) {
                while (true) {
                    if (c(mVar.f8118d[i13])) {
                        aVar.f9029a++;
                    } else {
                        Object[] objArr3 = mVar.f8118d;
                        objArrCopyOf[length] = objArr3[i13];
                        objArrCopyOf[length + 1] = objArr3[i13 + 1];
                        length += 2;
                    }
                    if (i13 == i14) {
                        break;
                    }
                    i13 += i15;
                }
            }
            if (length != this.f8118d.length) {
                if (length == mVar.f8118d.length) {
                    return mVar;
                }
                if (length == objArrCopyOf.length) {
                    return new m(0, 0, objArrCopyOf, bVar);
                }
                Object[] objArrCopyOf2 = Arrays.copyOf(objArrCopyOf, length);
                Oe.k.d(objArrCopyOf2, "copyOf(...)");
                return new m(0, 0, objArrCopyOf2, bVar);
            }
        } else {
            int i16 = this.f8116b | mVar.f8116b;
            int i17 = this.f8115a;
            int i18 = mVar.f8115a;
            int i19 = (i17 ^ i18) & (~i16);
            int i20 = i17 & i18;
            int i21 = i19;
            while (i20 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i20);
                if (Oe.k.a(this.f8118d[f(iLowestOneBit)], mVar.f8118d[mVar.f(iLowestOneBit)])) {
                    i21 |= iLowestOneBit;
                } else {
                    i16 |= iLowestOneBit;
                }
                i20 ^= iLowestOneBit;
            }
            if ((i16 & i21) != 0) {
                AbstractC0448l0.b("Check failed.");
            }
            if (Oe.k.a(this.f8117c, eVar.f8098b) && this.f8115a == i21 && this.f8116b == i16) {
                mVar2 = this;
            } else {
                mVar2 = new m(i21, i16, new Object[Integer.bitCount(i16) + (Integer.bitCount(i21) * 2)], null);
            }
            int i22 = i16;
            int i23 = 0;
            while (i22 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i22);
                Object[] objArr4 = mVar2.f8118d;
                int length2 = (objArr4.length - 1) - i23;
                if (i(iLowestOneBit2)) {
                    mVarJ = s(t(iLowestOneBit2));
                    if (mVar.i(iLowestOneBit2)) {
                        mVarJ = mVarJ.m(mVar.s(mVar.t(iLowestOneBit2)), i10 + 5, aVar, eVar);
                        objArr = objArr4;
                    } else if (mVar.h(iLowestOneBit2)) {
                        int iF = mVar.f(iLowestOneBit2);
                        Object obj = mVar.f8118d[iF];
                        Object objX = mVar.x(iF);
                        int i24 = eVar.f8102f;
                        objArr = objArr4;
                        mVarJ = mVarJ.l(obj != null ? obj.hashCode() : i11, obj, objX, i10 + 5, eVar);
                        if (eVar.f8102f == i24) {
                            aVar.f9029a++;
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
                            Object obj2 = this.f8118d[iF2];
                            int i25 = i10 + 5;
                            if (mVarS.d(obj2 != null ? obj2.hashCode() : 0, obj2, i25)) {
                                aVar.f9029a++;
                                mVarJ = mVarS;
                            } else {
                                mVarJ = mVarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i25, eVar);
                            }
                        } else {
                            mVarJ = mVarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.f8118d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = mVar.f(iLowestOneBit2);
                        Object obj4 = mVar.f8118d[iF4];
                        mVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, mVar.x(iF4), i10 + 5, eVar.f8098b);
                    }
                }
                objArr[length2] = mVarJ;
                i23++;
                i22 ^= iLowestOneBit2;
                i11 = 0;
            }
            int i26 = 0;
            while (i21 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i21);
                int i27 = i26 * 2;
                if (mVar.h(iLowestOneBit3)) {
                    int iF5 = mVar.f(iLowestOneBit3);
                    Object[] objArr5 = mVar2.f8118d;
                    objArr5[i27] = mVar.f8118d[iF5];
                    objArr5[i27 + 1] = mVar.x(iF5);
                    if (h(iLowestOneBit3)) {
                        aVar.f9029a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    Object[] objArr6 = mVar2.f8118d;
                    objArr6[i27] = this.f8118d[iF6];
                    objArr6[i27 + 1] = x(iF6);
                }
                i26++;
                i21 ^= iLowestOneBit3;
            }
            if (!e(mVar2)) {
                return mVar.e(mVar2) ? mVar : mVar2;
            }
        }
        return this;
    }

    public final m n(int i10, Object obj, int i11, e eVar) {
        m mVarN;
        int iX = 1 << Xe.p.x(i10, i11);
        if (h(iX)) {
            int iF = f(iX);
            if (Oe.k.a(obj, this.f8118d[iF])) {
                return p(iF, iX, eVar);
            }
        } else if (i(iX)) {
            int iT = t(iX);
            m mVarS = s(iT);
            if (i11 == 30) {
                Ue.f fVarL = p277t5.a.L(p277t5.a.P(0, mVarS.f8118d.length), 2);
                int i12 = fVarL.f14273a;
                int i13 = fVarL.f14274b;
                int i14 = fVarL.f14275c;
                if ((i14 > 0 && i12 <= i13) || (i14 < 0 && i13 <= i12)) {
                    while (true) {
                        if (!Oe.k.a(obj, mVarS.f8118d[i12])) {
                            if (i12 == i13) {
                                mVarN = mVarS;
                                break;
                            }
                            i12 += i14;
                        } else {
                            mVarN = mVarS.k(i12, eVar);
                            break;
                        }
                    }
                } else {
                    mVarN = mVarS;
                    break;
                }
            } else {
                mVarN = mVarS.n(i10, obj, i11 + 5, eVar);
            }
            return q(mVarS, mVarN, iT, iX, eVar.f8098b);
        }
        return this;
    }

    public final m o(int i10, Object obj, Object obj2, int i11, e eVar) {
        m mVar;
        m mVarO;
        int iX = 1 << Xe.p.x(i10, i11);
        if (h(iX)) {
            int iF = f(iX);
            if (Oe.k.a(obj, this.f8118d[iF]) && Oe.k.a(obj2, x(iF))) {
                return p(iF, iX, eVar);
            }
        } else if (i(iX)) {
            int iT = t(iX);
            m mVarS = s(iT);
            if (i11 == 30) {
                Ue.f fVarL = p277t5.a.L(p277t5.a.P(0, mVarS.f8118d.length), 2);
                int i12 = fVarL.f14273a;
                int i13 = fVarL.f14274b;
                int i14 = fVarL.f14275c;
                if ((i14 > 0 && i12 <= i13) || (i14 < 0 && i13 <= i12)) {
                    while (true) {
                        if (!Oe.k.a(obj, mVarS.f8118d[i12]) || !Oe.k.a(obj2, mVarS.x(i12))) {
                            if (i12 == i13) {
                                mVarO = mVarS;
                                break;
                            }
                            i12 += i14;
                        } else {
                            mVarO = mVarS.k(i12, eVar);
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
                mVarO = mVar.o(i10, obj, obj2, i11 + 5, eVar);
            }
            return q(mVar, mVarO, iT, iX, eVar.f8098b);
        }
        return this;
    }

    public final m p(int i10, int i11, e eVar) {
        eVar.b(eVar.f8102f - 1);
        eVar.f8100d = x(i10);
        Object[] objArr = this.f8118d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f8117c != eVar.f8098b) {
            return new m(i11 ^ this.f8115a, this.f8116b, Xe.p.h(i10, objArr), eVar.f8098b);
        }
        this.f8118d = Xe.p.h(i10, objArr);
        this.f8115a ^= i11;
        return this;
    }

    public final m q(m mVar, m mVar2, int i10, int i11, M0.b bVar) {
        M0.b bVar2 = this.f8117c;
        if (mVar2 != null) {
            return (bVar2 == bVar || mVar != mVar2) ? r(i10, mVar2, bVar) : this;
        }
        Object[] objArr = this.f8118d;
        if (objArr.length == 1) {
            return null;
        }
        if (bVar2 != bVar) {
            return new m(this.f8115a, i11 ^ this.f8116b, Xe.p.i(i10, objArr), bVar);
        }
        this.f8118d = Xe.p.i(i10, objArr);
        this.f8116b ^= i11;
        return this;
    }

    public final m r(int i10, m mVar, M0.b bVar) {
        Object[] objArr = this.f8118d;
        if (objArr.length == 1 && mVar.f8118d.length == 2 && mVar.f8116b == 0) {
            mVar.f8115a = this.f8116b;
            return mVar;
        }
        if (this.f8117c == bVar) {
            objArr[i10] = mVar;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        Oe.k.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i10] = mVar;
        return new m(this.f8115a, this.f8116b, objArrCopyOf, bVar);
    }

    public final m s(int i10) {
        Object obj = this.f8118d[i10];
        Oe.k.c(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>");
        return (m) obj;
    }

    public final int t(int i10) {
        return (this.f8118d.length - 1) - Integer.bitCount((i10 - 1) & this.f8116b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d5, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00de, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00e1, code lost:
    
        r14.f3606c = w(r12, r4, (K0.m) r14.f3606c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00eb, code lost:
    
        return r14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final Cf.w u(java.lang.Object r12, int r13, java.lang.Object r14, int r15) {
        /*
            Method dump skipped, instruction units count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: K0.m.u(java.lang.Object, int, java.lang.Object, int):Cf.w");
    }

    public final m v(int i10, Object obj, int i11) {
        m mVarV;
        int iX = 1 << Xe.p.x(i10, i11);
        if (h(iX)) {
            int iF = f(iX);
            if (Oe.k.a(obj, this.f8118d[iF])) {
                Object[] objArr = this.f8118d;
                if (objArr.length != 2) {
                    return new m(this.f8115a ^ iX, this.f8116b, Xe.p.h(iF, objArr), null);
                }
                return null;
            }
            return this;
        }
        if (i(iX)) {
            int iT = t(iX);
            m mVarS = s(iT);
            if (i11 == 30) {
                Ue.f fVarL = p277t5.a.L(p277t5.a.P(0, mVarS.f8118d.length), 2);
                int i12 = fVarL.f14273a;
                int i13 = fVarL.f14274b;
                int i14 = fVarL.f14275c;
                if ((i14 > 0 && i12 <= i13) || (i14 < 0 && i13 <= i12)) {
                    while (true) {
                        if (!Oe.k.a(obj, mVarS.f8118d[i12])) {
                            if (i12 == i13) {
                                mVarV = mVarS;
                                break;
                            }
                            i12 += i14;
                        } else {
                            Object[] objArr2 = mVarS.f8118d;
                            if (objArr2.length != 2) {
                                mVarV = new m(0, 0, Xe.p.h(i12, objArr2), null);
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
                mVarV = mVarS.v(i10, obj, i11 + 5);
            }
            if (mVarV == null) {
                Object[] objArr3 = this.f8118d;
                if (objArr3.length != 1) {
                    return new m(this.f8115a, iX ^ this.f8116b, Xe.p.i(iT, objArr3), null);
                }
                return null;
            }
            if (mVarS != mVarV) {
                return w(iT, iX, mVarV);
            }
        }
        return this;
    }

    public final m w(int i10, int i11, m mVar) {
        Object[] objArr = mVar.f8118d;
        if (objArr.length != 2 || mVar.f8116b != 0) {
            Object[] objArr2 = this.f8118d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            Oe.k.d(objArrCopyOf, "copyOf(...)");
            objArrCopyOf[i10] = mVar;
            return new m(this.f8115a, this.f8116b, objArrCopyOf, null);
        }
        if (this.f8118d.length == 1) {
            mVar.f8115a = this.f8116b;
            return mVar;
        }
        int iF = f(i11);
        Object[] objArr3 = this.f8118d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        Oe.k.d(objArrCopyOf2, "copyOf(...)");
        p370ze.k.P(objArrCopyOf2, objArrCopyOf2, i10 + 2, i10 + 1, objArr3.length);
        p370ze.k.P(objArrCopyOf2, objArrCopyOf2, iF + 2, iF, i10);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new m(this.f8115a ^ i11, i11 ^ this.f8116b, objArrCopyOf2, null);
    }

    public final Object x(int i10) {
        return this.f8118d[i10 + 1];
    }
}
