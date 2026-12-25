package Uf;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface k extends F, WritableByteChannel {
    k N(int i10, byte[] bArr);

    long S(G g10);

    k U(int i10, int i11, String str);

    k Z(m mVar);

    @Override // Uf.F, java.io.Flushable
    void flush();

    k write(byte[] bArr);

    k writeByte(int i10);

    k writeHexadecimalUnsignedLong(long j);

    k writeInt(int i10);

    k writeIntLe(int i10);

    k writeLongLe(long j);

    k writeShort(int i10);

    k writeShortLe(int i10);

    k writeUtf8(String str);

    k writeUtf8CodePoint(int i10);
}
