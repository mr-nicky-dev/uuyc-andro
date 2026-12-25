package Wf;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface l extends G, ReadableByteChannel {
    boolean S(long j, m mVar);

    int X(x xVar);

    boolean exhausted();

    InputStream inputStream();

    long k(k kVar);

    B peek();

    byte readByte();

    byte[] readByteArray();

    m readByteString(long j);

    long readHexadecimalUnsignedLong();

    int readInt();

    short readShort();

    String readString(Charset charset);

    int readUtf8CodePoint();

    String readUtf8LineStrict();

    String readUtf8LineStrict(long j);

    boolean request(long j);

    void require(long j);

    void skip(long j);

    C0918j w();
}
