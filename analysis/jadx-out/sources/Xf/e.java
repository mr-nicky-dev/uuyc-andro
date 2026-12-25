package Xf;

import Wf.C0918j;
import Wf.G;
import Wf.q;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f15839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f15840c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f15841d;

    public e(G g10, long j, boolean z) {
        super(g10);
        this.f15839b = j;
        this.f15840c = z;
    }

    @Override // Wf.q, Wf.G
    public final long f0(C0918j c0918j, long j) throws IOException {
        Qe.k.e(c0918j, "sink");
        long j10 = this.f15841d;
        long j11 = this.f15839b;
        if (j10 > j11) {
            j = 0;
        } else if (this.f15840c) {
            long j12 = j11 - j10;
            if (j12 == 0) {
                return -1L;
            }
            j = Math.min(j, j12);
        }
        long jF0 = super.f0(c0918j, j);
        if (jF0 != -1) {
            this.f15841d += jF0;
        }
        long j13 = this.f15841d;
        if ((j13 >= j11 || jF0 != -1) && j13 <= j11) {
            return jF0;
        }
        if (jF0 > 0 && j13 > j11) {
            long j14 = c0918j.f15220b - (j13 - j11);
            C0918j c0918j2 = new C0918j();
            c0918j2.c0(c0918j);
            c0918j.G(c0918j2, j14);
            c0918j2.c();
        }
        StringBuilder sbN = H.b.n(j11, "expected ", " bytes but got ");
        sbN.append(this.f15841d);
        throw new IOException(sbN.toString());
    }
}
