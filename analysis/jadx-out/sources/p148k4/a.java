package p148k4;

import Uf.C0885j;
import Uf.l;
import Uf.m;
import Uf.q;
import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final m f40054c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0885j f40055b;

    static {
        m mVar = m.f14340d;
        f40054c = Q4.a.q("0021F904");
    }

    public a(l lVar) {
        super(lVar);
        this.f40055b = new C0885j();
    }

    public final boolean c(long j) {
        C0885j c0885j = this.f40055b;
        long j10 = c0885j.f14339b;
        if (j10 >= j) {
            return true;
        }
        long j11 = j - j10;
        return super.h(c0885j, j11) == j11;
    }

    @Override // Uf.q, Uf.G
    public final long h(C0885j c0885j, long j) throws EOFException {
        long j10;
        long j11;
        c(j);
        C0885j c0885j2 = this.f40055b;
        long j12 = 0;
        if (c0885j2.f14339b == 0) {
            return j == 0 ? 0L : -1L;
        }
        long j13 = 0;
        while (true) {
            long jIndexOf = -1;
            while (true) {
                m mVar = f40054c;
                jIndexOf = this.f40055b.indexOf(mVar.f14341a[0], jIndexOf + 1, Long.MAX_VALUE);
                if (jIndexOf == -1) {
                    j10 = j12;
                    break;
                }
                j10 = j12;
                if (c(mVar.f14341a.length) && c0885j2.K(jIndexOf, mVar)) {
                    break;
                }
                j12 = j10;
            }
            if (jIndexOf == -1) {
                break;
            }
            long jH = c0885j2.h(c0885j, jIndexOf + ((long) 4));
            if (jH < j10) {
                jH = j10;
            }
            j13 += jH;
            if (c(5L) && c0885j2.j(4L) == 0 && (((c0885j2.j(2L) & 255) << 8) | (c0885j2.j(1L) & 255)) < 2) {
                c0885j.D(c0885j2.j(j10));
                c0885j.D(10);
                c0885j.D(0);
                c0885j2.skip(3L);
            }
            j12 = 0;
        }
        if (j13 < j) {
            long jH2 = c0885j2.h(c0885j, j - j13);
            j11 = 0;
            if (jH2 < 0) {
                jH2 = 0;
            }
            j13 += jH2;
        } else {
            j11 = 0;
        }
        if (j13 == j11) {
            return -1L;
        }
        return j13;
    }
}
