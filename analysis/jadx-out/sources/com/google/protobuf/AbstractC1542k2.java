package com.google.protobuf;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.protobuf.k2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1542k2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f24888a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f24889b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f24890c;

    static {
        Charset.forName("US-ASCII");
        f24888a = Charset.forName(Base64Coder.CHARSET_UTF8);
        f24889b = Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f24890c = bArr;
        ByteBuffer.wrap(bArr);
        AbstractC1578s.h(bArr, 0, 0, false);
    }

    public static void a(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static int b(boolean z) {
        return z ? 1231 : 1237;
    }

    public static int c(long j) {
        return (int) (j ^ (j >>> 32));
    }
}
