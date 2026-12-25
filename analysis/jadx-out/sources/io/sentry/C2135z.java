package io.sentry;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: io.sentry.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2135z implements P {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f39327b = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2058e0 f39328a;

    public C2135z(InterfaceC2058e0 interfaceC2058e0) {
        this.f39328a = interfaceC2058e0;
    }

    @Override // io.sentry.P
    public final U3.l a(BufferedInputStream bufferedInputStream) throws IOException {
        InterfaceC2058e0 interfaceC2058e0 = this.f39328a;
        Charset charset = f39327b;
        byte[] bArr = new byte[1024];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i10 = 0;
        int i11 = -1;
        while (true) {
            try {
                int i12 = bufferedInputStream.read(bArr);
                if (i12 <= 0) {
                    break;
                }
                for (int i13 = 0; i11 == -1 && i13 < i12; i13++) {
                    if (bArr[i13] == 10) {
                        i11 = i10 + i13;
                        break;
                    }
                }
                byteArrayOutputStream.write(bArr, 0, i12);
                i10 += i12;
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
        if (i11 == -1) {
            throw new IllegalArgumentException("Envelope contains no header.");
        }
        StringReader stringReader = new StringReader(new String(byteArray, 0, i11, charset));
        try {
            I1 i14 = (I1) interfaceC2058e0.b(stringReader, I1.class);
            stringReader.close();
            if (i14 == null) {
                throw new IllegalArgumentException("Envelope header is null.");
            }
            int i15 = i11 + 1;
            ArrayList arrayList = new ArrayList();
            while (true) {
                int i16 = i15;
                while (true) {
                    if (i16 >= byteArray.length) {
                        i16 = -1;
                        break;
                    }
                    if (byteArray[i16] == 10) {
                        break;
                    }
                    i16++;
                }
                if (i16 == -1) {
                    throw new IllegalArgumentException("Invalid envelope. Item at index '" + arrayList.size() + "'. has no header delimiter.");
                }
                StringReader stringReader2 = new StringReader(new String(byteArray, i15, i16 - i15, charset));
                try {
                    N1 n4 = (N1) interfaceC2058e0.b(stringReader2, N1.class);
                    stringReader2.close();
                    if (n4 == null || n4.a() <= 0) {
                        throw new IllegalArgumentException("Item header at index '" + arrayList.size() + "' is null or empty.");
                    }
                    int iA = n4.a() + i16;
                    int i17 = iA + 1;
                    if (i17 > byteArray.length) {
                        throw new IllegalArgumentException("Invalid length for item at index '" + arrayList.size() + "'. Item is '" + i17 + "' bytes. There are '" + byteArray.length + "' in the buffer.");
                    }
                    arrayList.add(new M1(n4, Arrays.copyOfRange(byteArray, i16 + 1, i17)));
                    if (i17 == byteArray.length) {
                        break;
                    }
                    i15 = iA + 2;
                    if (i15 == byteArray.length) {
                        if (byteArray[i17] == 10) {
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
            U3.l lVar = new U3.l(i14, arrayList);
            byteArrayOutputStream.close();
            return lVar;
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
