package I5;

import android.app.Application;
import android.content.pm.ApplicationInfo;
import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.UnsupportedEncodingException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.util.Arrays;
import java.util.LinkedHashMap;
import p109h8.e;
import p286u.AbstractC2594p;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String[] f7444a = new String[3];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile boolean f7445b = false;

    public static LinkedHashMap a(ByteBuffer byteBuffer) throws c {
        if (byteBuffer.order() != ByteOrder.LITTLE_ENDIAN) {
            throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
        }
        int iCapacity = byteBuffer.capacity() - 24;
        if (iCapacity < 8) {
            throw new IllegalArgumentException(AbstractC2594p.c(iCapacity, "end < start: ", " < 8"));
        }
        int iCapacity2 = byteBuffer.capacity();
        if (iCapacity > byteBuffer.capacity()) {
            throw new IllegalArgumentException(H.b.c(iCapacity, iCapacity2, "end > capacity: ", " > "));
        }
        int iLimit = byteBuffer.limit();
        int iPosition = byteBuffer.position();
        int i10 = 0;
        try {
            byteBuffer.position(0);
            byteBuffer.limit(iCapacity);
            byteBuffer.position(8);
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.order(byteBuffer.order());
            byteBuffer.position(0);
            byteBuffer.limit(iLimit);
            byteBuffer.position(iPosition);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (byteBufferSlice.hasRemaining()) {
                i10++;
                if (byteBufferSlice.remaining() < 8) {
                    throw new c(e.i(i10, "Insufficient data to read size of APK Signing Block entry #"));
                }
                long j = byteBufferSlice.getLong();
                if (j < 4 || j > 2147483647L) {
                    throw new c("APK Signing Block entry #" + i10 + " size out of range: " + j);
                }
                int i11 = (int) j;
                int iPosition2 = byteBufferSlice.position() + i11;
                if (i11 > byteBufferSlice.remaining()) {
                    StringBuilder sbH = AbstractC2594p.h(i10, i11, "APK Signing Block entry #", " size out of range: ", ", available: ");
                    sbH.append(byteBufferSlice.remaining());
                    throw new c(sbH.toString());
                }
                Integer numValueOf = Integer.valueOf(byteBufferSlice.getInt());
                int i12 = i11 - 4;
                if (i12 < 0) {
                    throw new IllegalArgumentException(e.i(i12, "size: "));
                }
                int iLimit2 = byteBufferSlice.limit();
                int iPosition3 = byteBufferSlice.position();
                int i13 = i12 + iPosition3;
                if (i13 < iPosition3 || i13 > iLimit2) {
                    throw new BufferUnderflowException();
                }
                byteBufferSlice.limit(i13);
                try {
                    ByteBuffer byteBufferSlice2 = byteBufferSlice.slice();
                    byteBufferSlice2.order(byteBufferSlice.order());
                    byteBufferSlice.position(i13);
                    byteBufferSlice.limit(iLimit2);
                    linkedHashMap.put(numValueOf, byteBufferSlice2);
                    byteBufferSlice.position(iPosition2);
                } catch (Throwable th) {
                    byteBufferSlice.limit(iLimit2);
                    throw th;
                }
            }
            return linkedHashMap;
        } catch (Throwable th2) {
            byteBuffer.position(0);
            byteBuffer.limit(iLimit);
            byteBuffer.position(iPosition);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:159:0x014a A[EXC_TOP_SPLITTER, PHI: r6
      0x014a: PHI (r6v20 java.io.RandomAccessFile) = 
      (r6v39 java.io.RandomAccessFile)
      (r6v40 java.io.RandomAccessFile)
      (r6v41 java.io.RandomAccessFile)
      (r6v42 java.io.RandomAccessFile)
     binds: [B:106:0x0148, B:113:0x0158, B:118:0x0162, B:116:0x015e] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.io.RandomAccessFile] */
    /* JADX WARN: Type inference failed for: r6v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38 */
    public static void b(Application application) {
        String str;
        RandomAccessFile randomAccessFile;
        FileChannel channel;
        LinkedHashMap linkedHashMapA;
        byte[][] bArr;
        String[] strArr;
        RandomAccessFile randomAccessFile2;
        RandomAccessFile randomAccessFile3;
        int[] iArr = {-1721342362, 1903654775, 1903654776};
        ?? r4 = 0;
        str = null;
        str = null;
        str = null;
        str = null;
        str = null;
        String str2 = null;
        try {
            ApplicationInfo applicationInfo = application.getApplicationInfo();
            str = applicationInfo == null ? null : applicationInfo.sourceDir;
        } catch (Throwable unused) {
        }
        if (TextUtils.isEmpty(str)) {
            f7444a = new String[]{"", "", ""};
        }
        File file = new File(str);
        try {
            try {
                randomAccessFile = new RandomAccessFile(file, "r");
                try {
                    channel = randomAccessFile.getChannel();
                    try {
                        linkedHashMapA = a(c(channel).f7446a);
                        try {
                            try {
                                channel.close();
                            } catch (c | IOException unused2) {
                            }
                        } catch (IOException unused3) {
                        }
                        randomAccessFile.close();
                    } catch (IOException unused4) {
                        if (channel != null) {
                            try {
                                channel.close();
                            } catch (IOException unused5) {
                            }
                        }
                        if (randomAccessFile != null) {
                            randomAccessFile.close();
                        }
                        linkedHashMapA = null;
                    } catch (Throwable th) {
                        th = th;
                        if (channel != null) {
                            try {
                                channel.close();
                            } catch (IOException unused6) {
                            }
                        }
                        if (randomAccessFile == null) {
                            throw th;
                        }
                        try {
                            randomAccessFile.close();
                            throw th;
                        } catch (IOException unused7) {
                            throw th;
                        }
                    }
                } catch (IOException unused8) {
                    channel = null;
                } catch (Throwable th2) {
                    th = th2;
                    channel = null;
                }
            } catch (c | IOException unused9) {
                linkedHashMapA = null;
            }
        } catch (IOException unused10) {
            randomAccessFile = null;
            channel = null;
        } catch (Throwable th3) {
            th = th3;
            randomAccessFile = null;
            channel = null;
        }
        if (linkedHashMapA != null) {
            bArr = new byte[3][];
            for (int i10 = 0; i10 < 3; i10++) {
                ByteBuffer byteBuffer = (ByteBuffer) linkedHashMapA.get(Integer.valueOf(iArr[i10]));
                if (byteBuffer != null) {
                    byte[] bArrArray = byteBuffer.array();
                    int iArrayOffset = byteBuffer.arrayOffset();
                    bArr[i10] = Arrays.copyOfRange(bArrArray, byteBuffer.position() + iArrayOffset, byteBuffer.limit() + iArrayOffset);
                }
            }
        } else {
            bArr = null;
        }
        if (bArr == null) {
            strArr = null;
        } else {
            strArr = new String[3];
            for (int i11 = 0; i11 < 3; i11++) {
                try {
                    byte[] bArr2 = bArr[i11];
                    if (bArr2 != null) {
                        strArr[i11] = new String(bArr2, Base64Coder.CHARSET_UTF8);
                    } else {
                        strArr[i11] = "";
                    }
                } catch (UnsupportedEncodingException e5) {
                    e5.printStackTrace();
                }
            }
        }
        if (strArr == null) {
            strArr = f7444a;
        }
        f7444a = strArr;
        if (strArr.length >= 2 && TextUtils.isEmpty(strArr[0])) {
            ?? IsEmpty = TextUtils.isEmpty(f7444a[1]);
            try {
                if (IsEmpty != 0) {
                    try {
                        randomAccessFile2 = new RandomAccessFile(file, "r");
                        try {
                            byte[] bArr3 = new byte[8];
                            long length = randomAccessFile2.length() - ((long) 8);
                            randomAccessFile2.seek(length);
                            randomAccessFile2.readFully(bArr3);
                            if (J5.a.b(bArr3)) {
                                long j = length - 2;
                                randomAccessFile2.seek(j);
                                int iA = J5.a.a(randomAccessFile2);
                                if (iA <= 0) {
                                    randomAccessFile2.close();
                                    str2 = "";
                                    IsEmpty = randomAccessFile2;
                                } else {
                                    randomAccessFile2.seek(j - ((long) iA));
                                    byte[] bArr4 = new byte[iA];
                                    randomAccessFile2.readFully(bArr4);
                                    String str3 = new String(bArr4, Base64Coder.CHARSET_UTF8);
                                    try {
                                        randomAccessFile2.close();
                                    } catch (IOException e8) {
                                        e8.printStackTrace();
                                    }
                                    str2 = str3;
                                    IsEmpty = randomAccessFile2;
                                }
                            } else {
                                try {
                                    randomAccessFile2.close();
                                } catch (IOException e10) {
                                    e10.printStackTrace();
                                }
                                str2 = "";
                                IsEmpty = randomAccessFile2;
                            }
                        } catch (FileNotFoundException e11) {
                            e = e11;
                            e.printStackTrace();
                            IsEmpty = randomAccessFile2;
                            if (randomAccessFile2 != null) {
                                randomAccessFile3 = randomAccessFile2;
                                try {
                                    randomAccessFile3.close();
                                    IsEmpty = randomAccessFile3;
                                } catch (IOException e12) {
                                    e12.printStackTrace();
                                    IsEmpty = randomAccessFile3;
                                }
                            }
                        } catch (UnsupportedEncodingException e13) {
                            e = e13;
                            e.printStackTrace();
                            IsEmpty = randomAccessFile2;
                            randomAccessFile3 = randomAccessFile2;
                            if (randomAccessFile2 != null) {
                                randomAccessFile3.close();
                                IsEmpty = randomAccessFile3;
                            }
                        } catch (IOException e14) {
                            e = e14;
                            e.printStackTrace();
                            IsEmpty = randomAccessFile2;
                            if (randomAccessFile2 != null) {
                                randomAccessFile3 = randomAccessFile2;
                                randomAccessFile3.close();
                                IsEmpty = randomAccessFile3;
                            }
                        } catch (Exception e15) {
                            e = e15;
                            e.printStackTrace();
                            IsEmpty = randomAccessFile2;
                            randomAccessFile3 = randomAccessFile2;
                            if (randomAccessFile2 != null) {
                                randomAccessFile3.close();
                                IsEmpty = randomAccessFile3;
                            }
                        }
                    } catch (FileNotFoundException e16) {
                        e = e16;
                        randomAccessFile2 = null;
                    } catch (UnsupportedEncodingException e17) {
                        e = e17;
                        randomAccessFile2 = null;
                    } catch (IOException e18) {
                        e = e18;
                        randomAccessFile2 = null;
                    } catch (Exception e19) {
                        e = e19;
                        randomAccessFile2 = null;
                    } catch (Throwable th4) {
                        th = th4;
                        if (r4 != 0) {
                            try {
                                r4.close();
                            } catch (IOException e20) {
                                e20.printStackTrace();
                            }
                        }
                        throw th;
                    }
                    String[] strArr2 = f7444a;
                    if (str2 == null) {
                        str2 = "";
                    }
                    strArr2[0] = str2;
                }
            } catch (Throwable th5) {
                th = th5;
                r4 = IsEmpty;
            }
        }
        String[] strArr3 = f7444a;
        if (strArr3.length < 3 || TextUtils.isEmpty(strArr3[2])) {
            return;
        }
        int length2 = f7444a[2].length();
        if (length2 <= 4) {
            f7444a[2] = "";
        } else {
            String[] strArr4 = f7444a;
            strArr4[2] = strArr4[2].substring(2, length2 - 2);
        }
    }

    public static b c(FileChannel fileChannel) throws c, IOException {
        long size = fileChannel.size();
        if (size < 22) {
            throw new IOException("APK too small for ZIP End of Central Directory (EOCD) record");
        }
        long j = size - 22;
        long jMin = Math.min(j, 65535L);
        int i10 = 0;
        while (true) {
            long j10 = i10;
            if (j10 > jMin) {
                throw new IOException("ZIP End of Central Directory (EOCD) record not found");
            }
            long j11 = j - j10;
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            fileChannel.position(j11);
            fileChannel.read(byteBufferAllocate);
            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
            byteBufferAllocate.order(byteOrder);
            if (byteBufferAllocate.getInt(0) == 101010256) {
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(2);
                fileChannel.position(j11 + 20);
                fileChannel.read(byteBufferAllocate2);
                byteBufferAllocate2.order(byteOrder);
                short s10 = byteBufferAllocate2.getShort(0);
                if (s10 == i10) {
                    ByteBuffer byteBufferAllocate3 = ByteBuffer.allocate(4);
                    byteBufferAllocate3.order(byteOrder);
                    fileChannel.position((fileChannel.size() - ((long) s10)) - 6);
                    fileChannel.read(byteBufferAllocate3);
                    long j12 = byteBufferAllocate3.getInt(0);
                    if (j12 < 0) {
                        fileChannel.read(byteBufferAllocate3);
                        byte[] bArr = new byte[8];
                        for (int i11 = 4; i11 < 8; i11++) {
                            bArr[i11] = byteBufferAllocate3.get(7 - i11);
                        }
                        j12 = ByteBuffer.wrap(bArr).getLong();
                    }
                    if (j12 < 32) {
                        throw new c(H.b.f(j12, "APK too small for APK Signing Block. ZIP Central Directory offset: "));
                    }
                    fileChannel.position(j12 - 24);
                    ByteBuffer byteBufferAllocate4 = ByteBuffer.allocate(24);
                    fileChannel.read(byteBufferAllocate4);
                    ByteOrder byteOrder2 = ByteOrder.LITTLE_ENDIAN;
                    byteBufferAllocate4.order(byteOrder2);
                    if (byteBufferAllocate4.getLong(8) != 2334950737559900225L || byteBufferAllocate4.getLong(16) != 3617552046287187010L) {
                        throw new c("No APK Signing Block before ZIP Central Directory");
                    }
                    long j13 = byteBufferAllocate4.getLong(0);
                    if (j13 < byteBufferAllocate4.capacity() || j13 > 2147483639) {
                        throw new c(H.b.f(j13, "APK Signing Block size out of range: "));
                    }
                    int i12 = (int) (8 + j13);
                    long j14 = j12 - ((long) i12);
                    if (j14 < 0) {
                        throw new c(H.b.f(j14, "APK Signing Block offset out of range: "));
                    }
                    fileChannel.position(j14);
                    ByteBuffer byteBufferAllocate5 = ByteBuffer.allocate(i12);
                    fileChannel.read(byteBufferAllocate5);
                    byteBufferAllocate5.order(byteOrder2);
                    long j15 = byteBufferAllocate5.getLong(0);
                    if (j15 == j13) {
                        return new b(byteBufferAllocate5, Long.valueOf(j14));
                    }
                    StringBuilder sbN = H.b.n(j15, "APK Signing Block sizes in header and footer do not match: ", " vs ");
                    sbN.append(j13);
                    throw new c(sbN.toString());
                }
            }
            i10++;
        }
    }
}
