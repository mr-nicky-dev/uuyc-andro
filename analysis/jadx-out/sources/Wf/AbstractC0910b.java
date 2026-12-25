package Wf;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: Wf.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0910b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0916h f15198a = new C0916h();

    public static final boolean a(byte[] bArr, int i7, byte[] bArr2, int i10, int i11) {
        Qe.k.e(bArr, "a");
        Qe.k.e(bArr2, "b");
        for (int i12 = 0; i12 < i11; i12++) {
            if (bArr[i12 + i7] != bArr2[i12 + i10]) {
                return false;
            }
        }
        return true;
    }

    public static final A b(F f10) {
        Qe.k.e(f10, "<this>");
        return new A(f10);
    }

    public static final B c(G g10) {
        Qe.k.e(g10, "<this>");
        return new B(g10);
    }

    public static void d(long j, C0918j c0918j, int i7, ArrayList arrayList, int i10, int i11, ArrayList arrayList2) {
        int i12;
        int i13;
        ArrayList arrayList3;
        long j10;
        int i14;
        int i15 = i7;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i10 >= i11) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        for (int i16 = i10; i16 < i11; i16++) {
            if (((m) arrayList4.get(i16)).d() < i15) {
                throw new IllegalArgumentException("Failed requirement.");
            }
        }
        m mVar = (m) arrayList.get(i10);
        m mVar2 = (m) arrayList4.get(i11 - 1);
        if (i15 == mVar.d()) {
            int iIntValue = ((Number) arrayList5.get(i10)).intValue();
            int i17 = i10 + 1;
            m mVar3 = (m) arrayList4.get(i17);
            i12 = i17;
            i13 = iIntValue;
            mVar = mVar3;
        } else {
            i12 = i10;
            i13 = -1;
        }
        if (mVar.i(i15) == mVar2.i(i15)) {
            int iMin = Math.min(mVar.d(), mVar2.d());
            int i18 = 0;
            for (int i19 = i15; i19 < iMin && mVar.i(i19) == mVar2.i(i19); i19++) {
                i18++;
            }
            long j11 = 4;
            long j12 = (c0918j.f15220b / j11) + j + ((long) 2) + ((long) i18) + 1;
            c0918j.Y(-i18);
            c0918j.Y(i13);
            int i20 = i15 + i18;
            while (i15 < i20) {
                c0918j.Y(mVar.i(i15) & 255);
                i15++;
            }
            if (i12 + 1 == i11) {
                if (i20 != ((m) arrayList4.get(i12)).d()) {
                    throw new IllegalStateException("Check failed.");
                }
                c0918j.Y(((Number) arrayList5.get(i12)).intValue());
                return;
            } else {
                C0918j c0918j2 = new C0918j();
                c0918j.Y(((int) ((c0918j2.f15220b / j11) + j12)) * (-1));
                d(j12, c0918j2, i20, arrayList4, i12, i11, arrayList5);
                c0918j.c0(c0918j2);
                return;
            }
        }
        int i21 = 1;
        for (int i22 = i12 + 1; i22 < i11; i22++) {
            if (((m) arrayList4.get(i22 - 1)).i(i15) != ((m) arrayList4.get(i22)).i(i15)) {
                i21++;
            }
        }
        long j13 = 4;
        long j14 = (c0918j.f15220b / j13) + j + ((long) 2) + ((long) (i21 * 2));
        c0918j.Y(i21);
        c0918j.Y(i13);
        for (int i23 = i12; i23 < i11; i23++) {
            int i24 = ((m) arrayList4.get(i23)).i(i15);
            if (i23 == i12 || i24 != ((m) arrayList4.get(i23 - 1)).i(i15)) {
                c0918j.Y(i24 & 255);
            }
        }
        C0918j c0918j3 = new C0918j();
        int i25 = i12;
        while (i25 < i11) {
            byte bI = ((m) arrayList4.get(i25)).i(i15);
            int i26 = i25 + 1;
            int i27 = i26;
            while (true) {
                if (i27 >= i11) {
                    i27 = i11;
                    break;
                } else if (bI != ((m) arrayList4.get(i27)).i(i15)) {
                    break;
                } else {
                    i27++;
                }
            }
            if (i26 == i27 && i15 + 1 == ((m) arrayList4.get(i25)).d()) {
                c0918j.Y(((Number) arrayList5.get(i25)).intValue());
                arrayList3 = arrayList5;
                j10 = j14;
                i14 = i27;
            } else {
                c0918j.Y(((int) ((c0918j3.f15220b / j13) + j14)) * (-1));
                arrayList3 = arrayList5;
                j10 = j14;
                i14 = i27;
                d(j10, c0918j3, i15 + 1, arrayList, i25, i14, arrayList3);
                arrayList4 = arrayList;
            }
            j14 = j10;
            i25 = i14;
            arrayList5 = arrayList3;
        }
        c0918j.c0(c0918j3);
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
        ArrayList arrayListX0 = Be.k.x0(mVarArr);
        Be.q.i0(arrayListX0);
        int size = arrayListX0.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i7 = 0; i7 < size; i7++) {
            arrayList.add(-1);
        }
        int length = mVarArr.length;
        int i10 = 0;
        int i11 = 0;
        while (i10 < length) {
            arrayList.set(p143je.c.m(arrayListX0, mVarArr[i10]), Integer.valueOf(i11));
            i10++;
            i11++;
        }
        if (((m) arrayListX0.get(0)).d() <= 0) {
            throw new IllegalArgumentException("the empty byte string is not a supported option");
        }
        int i12 = 0;
        while (i12 < arrayListX0.size()) {
            m mVar = (m) arrayListX0.get(i12);
            int i13 = i12 + 1;
            int i14 = i13;
            while (i14 < arrayListX0.size()) {
                m mVar2 = (m) arrayListX0.get(i14);
                mVar2.getClass();
                Qe.k.e(mVar, "prefix");
                if (!mVar2.l(0, mVar.d(), mVar)) {
                    break;
                }
                if (mVar2.d() == mVar.d()) {
                    throw new IllegalArgumentException(("duplicate option: " + mVar2).toString());
                }
                if (((Number) arrayList.get(i14)).intValue() > ((Number) arrayList.get(i12)).intValue()) {
                    arrayListX0.remove(i14);
                    ((Number) arrayList.remove(i14)).intValue();
                } else {
                    i14++;
                }
            }
            i12 = i13;
        }
        C0918j c0918j = new C0918j();
        d(0L, c0918j, 0, arrayListX0, 0, arrayListX0.size(), arrayList);
        int i15 = (int) (c0918j.f15220b / ((long) 4));
        int[] iArr = new int[i15];
        for (int i16 = 0; i16 < i15; i16++) {
            iArr[i16] = c0918j.readInt();
        }
        Object[] objArrCopyOf = Arrays.copyOf(mVarArr, mVarArr.length);
        Qe.k.d(objArrCopyOf, "copyOf(...)");
        return new x((m[]) objArrCopyOf, iArr);
    }

    public static final int g(int i7) {
        return ((i7 & 255) << 24) | (((-16777216) & i7) >>> 24) | ((16711680 & i7) >>> 8) | ((65280 & i7) << 8);
    }

    public static final long h(long j) {
        return ((j & 255) << 56) | (((-72057594037927936L) & j) >>> 56) | ((71776119061217280L & j) >>> 40) | ((280375465082880L & j) >>> 24) | ((1095216660480L & j) >>> 8) | ((4278190080L & j) << 8) | ((16711680 & j) << 24) | ((65280 & j) << 40);
    }

    public static final C0912d i(Socket socket) throws IOException {
        Xf.g gVar = new Xf.g(socket);
        OutputStream outputStream = socket.getOutputStream();
        Qe.k.d(outputStream, "getOutputStream(...)");
        return new C0912d(gVar, new C0912d(outputStream, gVar));
    }

    public static C0912d j(File file) {
        return new C0912d(Y4.b.p(file, new FileOutputStream(file, false), false), new I());
    }

    public static long k(String str) {
        int i7;
        int length = str.length();
        Qe.k.e(str, "<this>");
        if (length < 0) {
            throw new IllegalArgumentException(H.b.c(length, 0, "endIndex < beginIndex: ", " < ").toString());
        }
        if (length > str.length()) {
            StringBuilder sbL = H.b.l(length, "endIndex > string.length: ", " > ");
            sbL.append(str.length());
            throw new IllegalArgumentException(sbL.toString().toString());
        }
        long j = 0;
        int i10 = 0;
        while (i10 < length) {
            char cCharAt = str.charAt(i10);
            if (cCharAt < 128) {
                j++;
            } else {
                if (cCharAt < 2048) {
                    i7 = 2;
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    i7 = 3;
                } else {
                    int i11 = i10 + 1;
                    char cCharAt2 = i11 < length ? str.charAt(i11) : (char) 0;
                    if (cCharAt > 56319 || cCharAt2 < 56320 || cCharAt2 > 57343) {
                        j++;
                        i10 = i11;
                    } else {
                        j += (long) 4;
                        i10 += 2;
                    }
                }
                j += (long) i7;
            }
            i10++;
        }
        return j;
    }

    public static final C0913e l(File file) {
        return new C0913e(U3.f.h(file, new FileInputStream(file)), I.f15188d);
    }

    public static final C0913e m(InputStream inputStream) {
        Qe.k.e(inputStream, "<this>");
        return new C0913e(inputStream, new I());
    }

    public static final C0913e n(Socket socket) throws IOException {
        Xf.g gVar = new Xf.g(socket);
        InputStream inputStream = socket.getInputStream();
        Qe.k.d(inputStream, "getInputStream(...)");
        return new C0913e(gVar, new C0913e(inputStream, gVar));
    }

    public static final String o(int i7) {
        if (i7 == 0) {
            return "0";
        }
        char[] cArr = Xf.b.f15830a;
        int i10 = 0;
        char[] cArr2 = {cArr[(i7 >> 28) & 15], cArr[(i7 >> 24) & 15], cArr[(i7 >> 20) & 15], cArr[(i7 >> 16) & 15], cArr[(i7 >> 12) & 15], cArr[(i7 >> 8) & 15], cArr[(i7 >> 4) & 15], cArr[i7 & 15]};
        while (i10 < 8 && cArr2[i10] == '0') {
            i10++;
        }
        return Ze.u.l0(cArr2, i10, 8);
    }
}
