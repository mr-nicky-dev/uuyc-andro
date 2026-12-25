package com.meizu.cloud.pushsdk.c.g;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f26062a = Charset.forName(Base64Coder.CHARSET_UTF8);

    public static void a(long j, long j10, long j11) {
        if ((j10 | j11) < 0 || j10 > j || j - j10 < j11) {
            StringBuilder sbN = H.b.n(j, "size=", " offset=");
            sbN.append(j10);
            sbN.append(" byteCount=");
            sbN.append(j11);
            throw new ArrayIndexOutOfBoundsException(sbN.toString());
        }
    }

    public static void a(Throwable th) throws Throwable {
        b(th);
    }

    public static boolean a(byte[] bArr, int i7, byte[] bArr2, int i10, int i11) {
        for (int i12 = 0; i12 < i11; i12++) {
            if (bArr[i12 + i7] != bArr2[i12 + i10]) {
                return false;
            }
        }
        return true;
    }

    private static <T extends Throwable> void b(Throwable th) throws Throwable {
        throw th;
    }
}
