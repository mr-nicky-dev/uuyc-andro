package io.sentry;

import M3.CallableC0597e;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Charset f37888d = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N1 f37889a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Callable f37890b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f37891c;

    public M1(N1 n4, byte[] bArr) {
        this.f37889a = n4;
        this.f37891c = bArr;
        this.f37890b = null;
    }

    public static void a(long j, String str, long j10) throws io.sentry.exception.b {
        if (j > j10) {
            throw new io.sentry.exception.b(String.format("Dropping attachment with filename '%s', because the size of the passed bytes with %d bytes is bigger than the maximum allowed attachment size of %d bytes.", str, Long.valueOf(j), Long.valueOf(j10)));
        }
    }

    public static M1 b(InterfaceC2058e0 interfaceC2058e0, io.sentry.clientreport.b bVar) {
        p000a.a.y(interfaceC2058e0, "ISerializer is required.");
        p037c5.a aVar = new p037c5.a(new M3.E(2, interfaceC2058e0, bVar));
        return new M1(new N1(T1.resolve(bVar), new K1(aVar, 6), "application/json", null, null), new K1(aVar, 8));
    }

    public static M1 c(C2055d1 c2055d1, InterfaceC2058e0 interfaceC2058e0) {
        File file = c2055d1.k;
        p037c5.a aVar = new p037c5.a(new CallableC0597e(file, c2055d1, interfaceC2058e0, 1));
        return new M1(new N1(T1.ProfileChunk, new K1(aVar, 2), "application-json", file.getName(), (String) null, c2055d1.f38704f, (Integer) null), new K1(aVar, 3));
    }

    public static M1 d(InterfaceC2058e0 interfaceC2058e0, y2 y2Var) {
        p000a.a.y(interfaceC2058e0, "ISerializer is required.");
        p000a.a.y(y2Var, "Session is required.");
        p037c5.a aVar = new p037c5.a(new M3.E(3, interfaceC2058e0, y2Var));
        return new M1(new N1(T1.Session, new K1(aVar, 14), "application/json", null, null), new K1(aVar, 15));
    }

    public static byte[] h(LinkedHashMap linkedHashMap) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            byteArrayOutputStream.write((byte) (linkedHashMap.size() | 128));
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                byte[] bytes = ((String) entry.getKey()).getBytes(f37888d);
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

    public final io.sentry.clientreport.b e(InterfaceC2058e0 interfaceC2058e0) throws IOException {
        N1 n4 = this.f37889a;
        if (n4 == null || n4.f37903e != T1.ClientReport) {
            return null;
        }
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(f()), f37888d));
        try {
            io.sentry.clientreport.b bVar = (io.sentry.clientreport.b) interfaceC2058e0.b(bufferedReader, io.sentry.clientreport.b.class);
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
        if (this.f37891c == null && (callable = this.f37890b) != null) {
            this.f37891c = (byte[]) callable.call();
        }
        return this.f37891c;
    }

    public final io.sentry.protocol.A g(InterfaceC2058e0 interfaceC2058e0) throws IOException {
        N1 n4 = this.f37889a;
        if (n4 == null || n4.f37903e != T1.Transaction) {
            return null;
        }
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(f()), f37888d));
        try {
            io.sentry.protocol.A a10 = (io.sentry.protocol.A) interfaceC2058e0.b(bufferedReader, io.sentry.protocol.A.class);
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
        this.f37889a = n4;
        this.f37890b = callable;
        this.f37891c = null;
    }
}
