package Vf;

import Uf.C0885j;
import Uf.G;
import Uf.q;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14756b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f14757c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f14758d;

    public e(G g10, long j, boolean z) {
        super(g10);
        this.f14756b = j;
        this.f14757c = z;
    }

    @Override // Uf.q, Uf.G
    public final long h(C0885j c0885j, long j) throws IOException {
        Oe.k.e(c0885j, "sink");
        long j10 = this.f14758d;
        long j11 = this.f14756b;
        if (j10 > j11) {
            j = 0;
        } else if (this.f14757c) {
            long j12 = j11 - j10;
            if (j12 == 0) {
                return -1L;
            }
            j = Math.min(j, j12);
        }
        long jH = super.h(c0885j, j);
        if (jH != -1) {
            this.f14758d += jH;
        }
        long j13 = this.f14758d;
        if ((j13 >= j11 || jH != -1) && j13 <= j11) {
            return jH;
        }
        if (jH > 0 && j13 > j11) {
            long j14 = c0885j.f14339b - (j13 - j11);
            C0885j c0885j2 = new C0885j();
            c0885j2.S(c0885j);
            c0885j.I(c0885j2, j14);
            c0885j2.c();
        }
        StringBuilder sbN = H.b.n(j11, "expected ", " bytes but got ");
        sbN.append(this.f14758d);
        throw new IOException(sbN.toString());
    }
}
