package Uf;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: Uf.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0877b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0883h f14317a = new C0883h();

    public static final boolean a(byte[] bArr, int i10, byte[] bArr2, int i11, int i12) {
        Oe.k.e(bArr, "a");
        Oe.k.e(bArr2, "b");
        for (int i13 = 0; i13 < i12; i13++) {
            if (bArr[i13 + i10] != bArr2[i13 + i11]) {
                return false;
            }
        }
        return true;
    }

    public static final A b(F f10) {
        Oe.k.e(f10, "<this>");
        return new A(f10);
    }

    public static final B c(G g10) {
        Oe.k.e(g10, "<this>");
        return new B(g10);
    }

    public static void d(long j, C0885j c0885j, int i10, ArrayList arrayList, int i11, int i12, ArrayList arrayList2) {
        int i13;
        int i14;
        ArrayList arrayList3;
        long j10;
        int i15;
        int i16 = i10;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i11 >= i12) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        for (int i17 = i11; i17 < i12; i17++) {
            if (((m) arrayList4.get(i17)).d() < i16) {
                throw new IllegalArgumentException("Failed requirement.");
            }
        }
        m mVar = (m) arrayList.get(i11);
        m mVar2 = (m) arrayList4.get(i12 - 1);
        if (i16 == mVar.d()) {
            int iIntValue = ((Number) arrayList5.get(i11)).intValue();
            int i18 = i11 + 1;
            m mVar3 = (m) arrayList4.get(i18);
            i13 = i18;
            i14 = iIntValue;
            mVar = mVar3;
        } else {
            i13 = i11;
            i14 = -1;
        }
        if (mVar.i(i16) == mVar2.i(i16)) {
            int iMin = Math.min(mVar.d(), mVar2.d());
            int i19 = 0;
            for (int i20 = i16; i20 < iMin && mVar.i(i20) == mVar2.i(i20); i20++) {
                i19++;
            }
            long j11 = 4;
            long j12 = (c0885j.f14339b / j11) + j + ((long) 2) + ((long) i19) + 1;
            c0885j.L(-i19);
            c0885j.L(i14);
            int i21 = i16 + i19;
            while (i16 < i21) {
                c0885j.L(mVar.i(i16) & 255);
                i16++;
            }
            if (i13 + 1 == i12) {
                if (i21 != ((m) arrayList4.get(i13)).d()) {
                    throw new IllegalStateException("Check failed.");
                }
                c0885j.L(((Number) arrayList5.get(i13)).intValue());
                return;
            } else {
                C0885j c0885j2 = new C0885j();
                c0885j.L(((int) ((c0885j2.f14339b / j11) + j12)) * (-1));
                d(j12, c0885j2, i21, arrayList4, i13, i12, arrayList5);
                c0885j.S(c0885j2);
                return;
            }
        }
        int i22 = 1;
        for (int i23 = i13 + 1; i23 < i12; i23++) {
            if (((m) arrayList4.get(i23 - 1)).i(i16) != ((m) arrayList4.get(i23)).i(i16)) {
                i22++;
            }
        }
        long j13 = 4;
        long j14 = (c0885j.f14339b / j13) + j + ((long) 2) + ((long) (i22 * 2));
        c0885j.L(i22);
        c0885j.L(i14);
        for (int i24 = i13; i24 < i12; i24++) {
            int i25 = ((m) arrayList4.get(i24)).i(i16);
            if (i24 == i13 || i25 != ((m) arrayList4.get(i24 - 1)).i(i16)) {
                c0885j.L(i25 & 255);
            }
        }
        C0885j c0885j3 = new C0885j();
        int i26 = i13;
        while (i26 < i12) {
            byte bI = ((m) arrayList4.get(i26)).i(i16);
            int i27 = i26 + 1;
            int i28 = i27;
            while (true) {
                if (i28 >= i12) {
                    i28 = i12;
                    break;
                } else if (bI != ((m) arrayList4.get(i28)).i(i16)) {
                    break;
                } else {
                    i28++;
                }
            }
            if (i27 == i28 && i16 + 1 == ((m) arrayList4.get(i26)).d()) {
                c0885j.L(((Number) arrayList5.get(i26)).intValue());
                arrayList3 = arrayList5;
                j10 = j14;
                i15 = i28;
            } else {
                c0885j.L(((int) ((c0885j3.f14339b / j13) + j14)) * (-1));
                arrayList3 = arrayList5;
                j10 = j14;
                i15 = i28;
                d(j10, c0885j3, i16 + 1, arrayList, i26, i15, arrayList3);
                arrayList4 = arrayList;
            }
            j14 = j10;
            i26 = i15;
            arrayList5 = arrayList3;
        }
        c0885j.S(c0885j3);
    }

    public static final void e(long j, long j10, long j11) {
        if ((j10 | j11) < 0 || j10 > j || j - j10 < j11) {
            StringBuilder sbN = H.b.n(j, "size=", " offset=");
            sbN.append(j10);
            sbN.append(" byteCount=");
            sbN.append(j11);
            throw new ArrayIndexOutOfBoundsException(sbN.toString());
        }
    }

    public static x f(m... mVarArr) {
        if (mVarArr.length == 0) {
            return new x(new m[0], new int[]{0, -1});
        }
        ArrayList arrayListM0 = p370ze.k.m0(mVarArr);
        p370ze.p.Z(arrayListM0);
        int size = arrayListM0.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(-1);
        }
        int length = mVarArr.length;
        int i11 = 0;
        int i12 = 0;
        while (i11 < length) {
            arrayList.set(D5.a.r(arrayListM0, mVarArr[i11]), Integer.valueOf(i12));
            i11++;
            i12++;
        }
        if (((m) arrayListM0.get(0)).d() <= 0) {
            throw new IllegalArgumentException("the empty byte string is not a supported option");
        }
        int i13 = 0;
        while (i13 < arrayListM0.size()) {
            m mVar = (m) arrayListM0.get(i13);
            int i14 = i13 + 1;
            int i15 = i14;
            while (i15 < arrayListM0.size()) {
                m mVar2 = (m) arrayListM0.get(i15);
                mVar2.getClass();
                Oe.k.e(mVar, "prefix");
                if (!mVar2.l(0, mVar.d(), mVar)) {
                    break;
                }
                if (mVar2.d() == mVar.d()) {
                    throw new IllegalArgumentException(("duplicate option: " + mVar2).toString());
                }
                if (((Number) arrayList.get(i15)).intValue() > ((Number) arrayList.get(i13)).intValue()) {
                    arrayListM0.remove(i15);
                    ((Number) arrayList.remove(i15)).intValue();
                } else {
                    i15++;
                }
            }
            i13 = i14;
        }
        C0885j c0885j = new C0885j();
        d(0L, c0885j, 0, arrayListM0, 0, arrayListM0.size(), arrayList);
        int i16 = (int) (c0885j.f14339b / ((long) 4));
        int[] iArr = new int[i16];
        for (int i17 = 0; i17 < i16; i17++) {
            iArr[i17] = c0885j.readInt();
        }
        Object[] objArrCopyOf = Arrays.copyOf(mVarArr, mVarArr.length);
        Oe.k.d(objArrCopyOf, "copyOf(...)");
        return new x((m[]) objArrCopyOf, iArr);
    }

    public static final int g(int i10) {
        return ((i10 & 255) << 24) | (((-16777216) & i10) >>> 24) | ((16711680 & i10) >>> 8) | ((65280 & i10) << 8);
    }

    public static final long h(long j) {
        return ((j & 255) << 56) | (((-72057594037927936L) & j) >>> 56) | ((71776119061217280L & j) >>> 40) | ((280375465082880L & j) >>> 24) | ((1095216660480L & j) >>> 8) | ((4278190080L & j) << 8) | ((16711680 & j) << 24) | ((65280 & j) << 40);
    }

    public static final C0879d i(Socket socket) throws IOException {
        Vf.h hVar = new Vf.h(socket);
        OutputStream outputStream = socket.getOutputStream();
        Oe.k.d(outputStream, "getOutputStream(...)");
        return new C0879d(hVar, new C0879d(outputStream, hVar));
    }

    public static C0879d j(File file) {
        return new C0879d(M3.w.U(file, new FileOutputStream(file, false), false), new I());
    }

    public static long k(String str) {
        int i10;
        int length = str.length();
        Oe.k.e(str, "<this>");
        if (length < 0) {
            throw new IllegalArgumentException(H.b.c(length, 0, "endIndex < beginIndex: ", " < ").toString());
        }
        if (length > str.length()) {
            StringBuilder sbL = H.b.l(length, "endIndex > string.length: ", " > ");
            sbL.append(str.length());
            throw new IllegalArgumentException(sbL.toString().toString());
        }
        long j = 0;
        int i11 = 0;
        while (i11 < length) {
            char cCharAt = str.charAt(i11);
            if (cCharAt < 128) {
                j++;
            } else {
                if (cCharAt < 2048) {
                    i10 = 2;
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    i10 = 3;
                } else {
                    int i12 = i11 + 1;
                    char cCharAt2 = i12 < length ? str.charAt(i12) : (char) 0;
                    if (cCharAt > 56319 || cCharAt2 < 56320 || cCharAt2 > 57343) {
                        j++;
                        i11 = i12;
                    } else {
                        j += (long) 4;
                        i11 += 2;
                    }
                }
                j += (long) i10;
            }
            i11++;
        }
        return j;
    }

    public static final C0880e l(File file) {
        return new C0880e(F.h.f(file, new FileInputStream(file)), I.f14307d);
    }

    public static final C0880e m(InputStream inputStream) {
        Oe.k.e(inputStream, "<this>");
        return new C0880e(inputStream, new I());
    }

    public static final C0880e n(Socket socket) throws IOException {
        Vf.h hVar = new Vf.h(socket);
        InputStream inputStream = socket.getInputStream();
        Oe.k.d(inputStream, "getInputStream(...)");
        return new C0880e(hVar, new C0880e(inputStream, hVar));
    }

    public static final String o(int i10) {
        if (i10 == 0) {
            return "0";
        }
        char[] cArr = Vf.b.f14747a;
        int i11 = 0;
        char[] cArr2 = {cArr[(i10 >> 28) & 15], cArr[(i10 >> 24) & 15], cArr[(i10 >> 20) & 15], cArr[(i10 >> 16) & 15], cArr[(i10 >> 12) & 15], cArr[(i10 >> 8) & 15], cArr[(i10 >> 4) & 15], cArr[i10 & 15]};
        while (i11 < 8 && cArr2[i11] == '0') {
            i11++;
        }
        return Xe.v.U(cArr2, i11, 8);
    }
}
