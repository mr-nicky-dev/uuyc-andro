package Wf;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface k extends F, WritableByteChannel {
    k F(int i7, byte[] bArr);

    k O(int i7, int i10, String str);

    k V(m mVar);

    long c0(G g10);

    @Override // Wf.F, java.io.Flushable
    void flush();

    k write(byte[] bArr);

    k writeByte(int i7);

    k writeHexadecimalUnsignedLong(long j);

    k writeInt(int i7);

    k writeIntLe(int i7);

    k writeLongLe(long j);

    k writeShort(int i7);

    k writeShortLe(int i7);

    k writeUtf8(String str);

    k writeUtf8CodePoint(int i7);
}
