package io.sentry;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: io.sentry.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2138z implements P {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f39618b = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2061e0 f39619a;

    public C2138z(InterfaceC2061e0 interfaceC2061e0) {
        this.f39619a = interfaceC2061e0;
    }

    @Override // io.sentry.P
    public final U3.e a(BufferedInputStream bufferedInputStream) throws IOException {
        InterfaceC2061e0 interfaceC2061e0 = this.f39619a;
        Charset charset = f39618b;
        byte[] bArr = new byte[1024];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i7 = 0;
        int i10 = -1;
        while (true) {
            try {
                int i11 = bufferedInputStream.read(bArr);
                if (i11 <= 0) {
                    break;
                }
                for (int i12 = 0; i10 == -1 && i12 < i11; i12++) {
                    if (bArr[i12] == 10) {
                        i10 = i7 + i12;
                        break;
                    }
                }
                byteArrayOutputStream.write(bArr, 0, i11);
                i7 += i11;
            } catch (Throwable th) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        if (byteArray.length == 0) {
            throw new IllegalArgumentException("Empty stream.");
        }
        if (i10 == -1) {
            throw new IllegalArgumentException("Envelope contains no header.");
        }
        StringReader stringReader = new StringReader(new String(byteArray, 0, i10, charset));
        try {
            I1 i13 = (I1) interfaceC2061e0.b(stringReader, I1.class);
            stringReader.close();
            if (i13 == null) {
                throw new IllegalArgumentException("Envelope header is null.");
            }
            int i14 = i10 + 1;
            ArrayList arrayList = new ArrayList();
            while (true) {
                int i15 = i14;
                while (true) {
                    if (i15 >= byteArray.length) {
                        i15 = -1;
                        break;
                    }
                    if (byteArray[i15] == 10) {
                        break;
                    }
                    i15++;
                }
                if (i15 == -1) {
                    throw new IllegalArgumentException("Invalid envelope. Item at index '" + arrayList.size() + "'. has no header delimiter.");
                }
                StringReader stringReader2 = new StringReader(new String(byteArray, i14, i15 - i14, charset));
                try {
                    N1 n4 = (N1) interfaceC2061e0.b(stringReader2, N1.class);
                    stringReader2.close();
                    if (n4 == null || n4.a() <= 0) {
                        throw new IllegalArgumentException("Item header at index '" + arrayList.size() + "' is null or empty.");
                    }
                    int iA = n4.a() + i15;
                    int i16 = iA + 1;
                    if (i16 > byteArray.length) {
                        throw new IllegalArgumentException("Invalid length for item at index '" + arrayList.size() + "'. Item is '" + i16 + "' bytes. There are '" + byteArray.length + "' in the buffer.");
                    }
                    arrayList.add(new M1(n4, Arrays.copyOfRange(byteArray, i15 + 1, i16)));
                    if (i16 == byteArray.length) {
                        break;
                    }
                    i14 = iA + 2;
                    if (i14 == byteArray.length) {
                        if (byteArray[i16] == 10) {
                            break;
                        }
                        throw new IllegalArgumentException("Envelope has invalid data following an item.");
                    }
                } catch (Throwable th3) {
                    try {
                        stringReader2.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            }
            U3.e eVar = new U3.e(i13, (List) arrayList);
            byteArrayOutputStream.close();
            return eVar;
        } catch (Throwable th5) {
            try {
                stringReader.close();
            } catch (Throwable th6) {
                th5.addSuppressed(th6);
            }
            throw th5;
        }
    }
}
