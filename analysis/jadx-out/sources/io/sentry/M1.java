package io.sentry;

import M3.CallableC0609d;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Charset f38180d = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N1 f38181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Callable f38182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f38183c;

    public M1(N1 n4, byte[] bArr) {
        this.f38181a = n4;
        this.f38183c = bArr;
        this.f38182b = null;
    }

    public static void a(long j, String str, long j10) throws io.sentry.exception.b {
        if (j > j10) {
            throw new io.sentry.exception.b(String.format("Dropping attachment with filename '%s', because the size of the passed bytes with %d bytes is bigger than the maximum allowed attachment size of %d bytes.", str, Long.valueOf(j), Long.valueOf(j10)));
        }
    }

    public static M1 b(InterfaceC2061e0 interfaceC2061e0, io.sentry.clientreport.b bVar) {
        p121i1.c.R(interfaceC2061e0, "ISerializer is required.");
        U3.l lVar = new U3.l(new M3.D(2, interfaceC2061e0, bVar));
        return new M1(new N1(T1.resolve(bVar), new K1(lVar, 6), "application/json", null, null), new K1(lVar, 8));
    }

    public static M1 c(C2058d1 c2058d1, InterfaceC2061e0 interfaceC2061e0) {
        File file = c2058d1.k;
        U3.l lVar = new U3.l(new CallableC0609d(file, c2058d1, interfaceC2061e0, 1));
        return new M1(new N1(T1.ProfileChunk, new K1(lVar, 2), "application-json", file.getName(), (String) null, c2058d1.f38995f, (Integer) null), new K1(lVar, 3));
    }

    public static M1 d(InterfaceC2061e0 interfaceC2061e0, y2 y2Var) {
        p121i1.c.R(interfaceC2061e0, "ISerializer is required.");
        p121i1.c.R(y2Var, "Session is required.");
        U3.l lVar = new U3.l(new M3.D(3, interfaceC2061e0, y2Var));
        return new M1(new N1(T1.Session, new K1(lVar, 14), "application/json", null, null), new K1(lVar, 15));
    }

    public static byte[] h(LinkedHashMap linkedHashMap) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            byteArrayOutputStream.write((byte) (linkedHashMap.size() | 128));
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                byte[] bytes = ((String) entry.getKey()).getBytes(f38180d);
                int length = bytes.length;
                byteArrayOutputStream.write(-39);
                byteArrayOutputStream.write((byte) length);
                byteArrayOutputStream.write(bytes);
                byte[] bArr = (byte[]) entry.getValue();
                int length2 = bArr.length;
                byteArrayOutputStream.write(-58);
                byteArrayOutputStream.write(ByteBuffer.allocate(4).order(ByteOrder.BIG_ENDIAN).putInt(length2).array());
                byteArrayOutputStream.write(bArr);
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArrayOutputStream.close();
            return byteArray;
        } catch (Throwable th) {
            try {
                byteArrayOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final io.sentry.clientreport.b e(InterfaceC2061e0 interfaceC2061e0) throws IOException {
        N1 n4 = this.f38181a;
        if (n4 == null || n4.f38195e != T1.ClientReport) {
            return null;
        }
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(f()), f38180d));
        try {
            io.sentry.clientreport.b bVar = (io.sentry.clientreport.b) interfaceC2061e0.b(bufferedReader, io.sentry.clientreport.b.class);
            bufferedReader.close();
            return bVar;
        } catch (Throwable th) {
            try {
                bufferedReader.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final byte[] f() {
        Callable callable;
        if (this.f38183c == null && (callable = this.f38182b) != null) {
            this.f38183c = (byte[]) callable.call();
        }
        return this.f38183c;
    }

    public final io.sentry.protocol.A g(InterfaceC2061e0 interfaceC2061e0) throws IOException {
        N1 n4 = this.f38181a;
        if (n4 == null || n4.f38195e != T1.Transaction) {
            return null;
        }
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(f()), f38180d));
        try {
            io.sentry.protocol.A a10 = (io.sentry.protocol.A) interfaceC2061e0.b(bufferedReader, io.sentry.protocol.A.class);
            bufferedReader.close();
            return a10;
        } catch (Throwable th) {
            try {
                bufferedReader.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public M1(N1 n4, Callable callable) {
        this.f38181a = n4;
        this.f38182b = callable;
        this.f38183c = null;
    }
}
