package p032c0;

import C0.M;
import Pe.a;
import X.AbstractC0933o;
import X.C;
import android.view.KeyEvent;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import k1.G;
import p091g0.i;
import p104gf.InterfaceC1946h0;
import p121i1.c;

/* JADX INFO: renamed from: c0.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1278x extends AbstractC1261f {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final C f21469K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final C f21470L;

    public C1278x(a aVar, i iVar) {
        super(iVar, null, false, true, null, null, aVar);
        int i7 = AbstractC0933o.f15376a;
        this.f21469K = new C(6);
        this.f21470L = new C(6);
    }

    @Override // S0.o
    public final void M0() {
        f1();
    }

    @Override // p032c0.AbstractC1261f
    public final G W0() {
        return k1.C.a(new M(5, this));
    }

    @Override // p032c0.AbstractC1261f
    public final void b1() {
        f1();
    }

    @Override // p032c0.AbstractC1261f
    public final boolean c1(KeyEvent keyEvent) {
        return false;
    }

    @Override // p032c0.AbstractC1261f
    public final void d1(KeyEvent keyEvent) {
        long jE = c.E(keyEvent);
        C c10 = this.f21469K;
        boolean z = false;
        if (c10.d(jE) != null) {
            InterfaceC1946h0 interfaceC1946h0 = (InterfaceC1946h0) c10.d(jE);
            if (interfaceC1946h0 != null) {
                if (interfaceC1946h0.c()) {
                    interfaceC1946h0.d(null);
                } else {
                    z = true;
                }
            }
            c10.f(jE);
        }
        if (z) {
            return;
        }
        this.f21371w.invoke();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00af A[LOOP:2: B:24:0x007f->B:35:0x00af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x00b2 A[EDGE_INSN: B:44:0x00b2->B:36:0x00b2 BREAK  A[LOOP:2: B:24:0x007f->B:35:0x00af], SYNTHETIC] */
    public final void f1() {
        char c10;
        long j;
        long j10;
        long j11;
        C c11 = this.f21469K;
        Object[] objArr = c11.f15277c;
        long[] jArr = c11.f15275a;
        int length = jArr.length - 2;
        char c12 = 7;
        long j12 = -9187201950435737472L;
        if (length >= 0) {
            int i7 = 0;
            j10 = 128;
            while (true) {
                long j13 = jArr[i7];
                j11 = 255;
                if ((((~j13) << c12) & j13 & j12) != j12) {
                    int i10 = 8 - ((~(i7 - length)) >>> 31);
                    int i11 = 0;
                    while (i11 < i10) {
                        if ((j13 & 255) < 128) {
                            ((InterfaceC1946h0) objArr[(i7 << 3) + i11]).d(null);
                        }
                        j13 >>= 8;
                        i11++;
                        c12 = c12;
                        j12 = j12;
                    }
                    c10 = c12;
                    j = j12;
                    if (i10 != 8) {
                        break;
                    }
                } else {
                    c10 = c12;
                    j = j12;
                }
                if (i7 == length) {
                    break;
                }
                i7++;
                c12 = c10;
                j12 = j;
            }
        } else {
            c10 = 7;
            j = -9187201950435737472L;
            j10 = 128;
            j11 = 255;
        }
        c11.a();
        C c13 = this.f21470L;
        Object[] objArr2 = c13.f15277c;
        long[] jArr2 = c13.f15275a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i12 = 0;
            while (true) {
                long j14 = jArr2[i12];
                if ((((~j14) << c10) & j14 & j) == j) {
                    if (i12 != length2) {
                        break;
                        break;
                    }
                    i12++;
                } else {
                    int i13 = 8 - ((~(i12 - length2)) >>> 31);
                    for (int i14 = 0; i14 < i13; i14++) {
                        if ((j14 & j11) < j10) {
                            ((AbstractC1276v) objArr2[(i12 << 3) + i14]).getClass();
                            throw null;
                        }
                        j14 >>= 8;
                    }
                    if (i13 != 8) {
                        break;
                    } else if (i12 != length2) {
                        break;
                    } else {
                        i12++;
                    }
                }
            }
        }
        c13.a();
    }

    @Override // p032c0.AbstractC1261f
    public final void V0(SemanticsConfiguration semanticsConfiguration) {
    }
}
