package V5;

import Qe.k;
import Wf.C0918j;
import Wf.G;
import Wf.I;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14066a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ByteBuffer f14067b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14068c;

    public a(ByteBuffer byteBuffer, int i7) {
        this.f14066a = i7;
        switch (i7) {
            case 1:
                ByteBuffer byteBufferSlice = byteBuffer.slice();
                this.f14067b = byteBufferSlice;
                this.f14068c = byteBufferSlice.capacity();
                break;
            default:
                ByteBuffer byteBufferSlice2 = byteBuffer.slice();
                this.f14067b = byteBufferSlice2;
                this.f14068c = byteBufferSlice2.capacity();
                break;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i7 = this.f14066a;
    }

    @Override // Wf.G
    public final long f0(C0918j c0918j, long j) {
        switch (this.f14066a) {
            case 0:
                k.e(c0918j, "sink");
                ByteBuffer byteBuffer = this.f14067b;
                int iPosition = byteBuffer.position();
                int i7 = this.f14068c;
                if (iPosition == i7) {
                    return -1L;
                }
                int iPosition2 = (int) (((long) byteBuffer.position()) + j);
                if (iPosition2 <= i7) {
                    i7 = iPosition2;
                }
                byteBuffer.limit(i7);
                k.d(byteBuffer, "buffer");
                return c0918j.write(byteBuffer);
            default:
                ByteBuffer byteBuffer2 = this.f14067b;
                int iPosition3 = byteBuffer2.position();
                int i10 = this.f14068c;
                if (iPosition3 == i10) {
                    return -1L;
                }
                int iPosition4 = (int) (((long) byteBuffer2.position()) + j);
                if (iPosition4 <= i10) {
                    i10 = iPosition4;
                }
                byteBuffer2.limit(i10);
                return c0918j.write(byteBuffer2);
        }
    }

    @Override // Wf.G
    public final I timeout() {
        switch (this.f14066a) {
            case 0:
                break;
        }
        return I.f15188d;
    }

    private final void c() {
    }

    private final void e() {
    }
}
