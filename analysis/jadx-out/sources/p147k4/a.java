package p147k4;

import Wf.C0918j;
import Wf.l;
import Wf.m;
import Wf.q;
import java.io.EOFException;
import p151k8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final m f40171c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0918j f40172b;

    static {
        m mVar = m.f15221d;
        f40171c = c.d("0021F904");
    }

    public a(l lVar) {
        super(lVar);
        this.f40172b = new C0918j();
    }

    public final boolean c(long j) {
        C0918j c0918j = this.f40172b;
        long j10 = c0918j.f15220b;
        if (j10 >= j) {
            return true;
        }
        long j11 = j - j10;
        return super.f0(c0918j, j11) == j11;
    }

    @Override // Wf.q, Wf.G
    public final long f0(C0918j c0918j, long j) throws EOFException {
        long j10;
        long j11;
        c(j);
        C0918j c0918j2 = this.f40172b;
        long j12 = 0;
        if (c0918j2.f15220b == 0) {
            return j == 0 ? 0L : -1L;
        }
        long j13 = 0;
        while (true) {
            long jIndexOf = -1;
            while (true) {
                m mVar = f40171c;
                jIndexOf = this.f40172b.indexOf(mVar.f15222a[0], jIndexOf + 1, Long.MAX_VALUE);
                if (jIndexOf == -1) {
                    j10 = j12;
                    break;
                }
                j10 = j12;
                if (c(mVar.f15222a.length) && c0918j2.S(jIndexOf, mVar)) {
                    break;
                }
                j12 = j10;
            }
            if (jIndexOf == -1) {
                break;
            }
            long jF0 = c0918j2.f0(c0918j, jIndexOf + ((long) 4));
            if (jF0 < j10) {
                jF0 = j10;
            }
            j13 += jF0;
            if (c(5L) && c0918j2.i(4L) == 0 && (((c0918j2.i(2L) & 255) << 8) | (c0918j2.i(1L) & 255)) < 2) {
                c0918j.L(c0918j2.i(j10));
                c0918j.L(10);
                c0918j.L(0);
                c0918j2.skip(3L);
            }
            j12 = 0;
        }
        if (j13 < j) {
            long jF1 = c0918j2.f0(c0918j, j - j13);
            j11 = 0;
            if (jF1 < 0) {
                jF1 = 0;
            }
            j13 += jF1;
        } else {
            j11 = 0;
        }
        if (j13 == j11) {
            return -1L;
        }
        return j13;
    }
}
