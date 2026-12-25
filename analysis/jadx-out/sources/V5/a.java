package V5;

import Oe.k;
import Uf.C0885j;
import Uf.G;
import Uf.I;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ByteBuffer f14443b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14444c;

    public a(ByteBuffer byteBuffer, int i10) {
        this.f14442a = i10;
        switch (i10) {
            case 1:
                ByteBuffer byteBufferSlice = byteBuffer.slice();
                this.f14443b = byteBufferSlice;
                this.f14444c = byteBufferSlice.capacity();
                break;
            default:
                ByteBuffer byteBufferSlice2 = byteBuffer.slice();
                this.f14443b = byteBufferSlice2;
                this.f14444c = byteBufferSlice2.capacity();
                break;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i10 = this.f14442a;
    }

    @Override // Uf.G
    public final long h(C0885j c0885j, long j) {
        switch (this.f14442a) {
            case 0:
                k.e(c0885j, "sink");
                ByteBuffer byteBuffer = this.f14443b;
                int iPosition = byteBuffer.position();
                int i10 = this.f14444c;
                if (iPosition == i10) {
                    return -1L;
                }
                int iPosition2 = (int) (((long) byteBuffer.position()) + j);
                if (iPosition2 <= i10) {
                    i10 = iPosition2;
                }
                byteBuffer.limit(i10);
                k.d(byteBuffer, "buffer");
                return c0885j.write(byteBuffer);
            default:
                ByteBuffer byteBuffer2 = this.f14443b;
                int iPosition3 = byteBuffer2.position();
                int i11 = this.f14444c;
                if (iPosition3 == i11) {
                    return -1L;
                }
                int iPosition4 = (int) (((long) byteBuffer2.position()) + j);
                if (iPosition4 <= i11) {
                    i11 = iPosition4;
                }
                byteBuffer2.limit(i11);
                return c0885j.write(byteBuffer2);
        }
    }

    @Override // Uf.G
    public final I timeout() {
        switch (this.f14442a) {
            case 0:
                break;
        }
        return I.f14307d;
    }

    private final void c() {
    }

    private final void e() {
    }
}
