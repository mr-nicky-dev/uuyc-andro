package com.google.protobuf;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.protobuf.k2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1334k2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f24121a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f24122b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f24123c;

    static {
        Charset.forName("US-ASCII");
        f24121a = Charset.forName(Base64Coder.CHARSET_UTF8);
        f24122b = Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f24123c = bArr;
        ByteBuffer.wrap(bArr);
        AbstractC1370s.h(bArr, 0, 0, false);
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
