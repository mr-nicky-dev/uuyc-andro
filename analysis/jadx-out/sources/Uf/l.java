package Uf;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface l extends G, ReadableByteChannel {
    C0885j A();

    long B(k kVar);

    boolean K(long j, m mVar);

    int c0(x xVar);

    boolean exhausted();

    InputStream inputStream();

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
}
