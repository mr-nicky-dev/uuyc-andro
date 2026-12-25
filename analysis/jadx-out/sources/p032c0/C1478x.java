package p032c0;

import C0.K;
import Ne.a;
import X.AbstractC0905o;
import X.C;
import android.view.KeyEvent;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import ef.InterfaceC1863h0;
import k1.G;
import p090g0.i;
import p118i1.c;

/* JADX INFO: renamed from: c0.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1478x extends AbstractC1461f {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final C f22186K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final C f22187L;

    public C1478x(a aVar, i iVar) {
        super(iVar, null, false, true, null, null, aVar);
        int i10 = AbstractC0905o.f15117a;
        this.f22186K = new C(6);
        this.f22187L = new C(6);
    }

    @Override // S0.o
    public final void M0() {
        f1();
    }

    @Override // p032c0.AbstractC1461f
    public final G W0() {
        return k1.C.a(new K(5, this));
    }

    @Override // p032c0.AbstractC1461f
    public final void b1() {
        f1();
    }

    @Override // p032c0.AbstractC1461f
    public final boolean c1(KeyEvent keyEvent) {
        return false;
    }

    @Override // p032c0.AbstractC1461f
    public final void d1(KeyEvent keyEvent) {
        long jW = c.w(keyEvent);
        C c10 = this.f22186K;
        boolean z = false;
        if (c10.d(jW) != null) {
            InterfaceC1863h0 interfaceC1863h0 = (InterfaceC1863h0) c10.d(jW);
            if (interfaceC1863h0 != null) {
                if (interfaceC1863h0.c()) {
                    interfaceC1863h0.d(null);
                } else {
                    z = true;
                }
            }
            c10.f(jW);
        }
        if (z) {
            return;
        }
        this.f22086w.invoke();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00af A[LOOP:2: B:24:0x007f->B:35:0x00af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x00b2 A[EDGE_INSN: B:44:0x00b2->B:36:0x00b2 BREAK  A[LOOP:2: B:24:0x007f->B:35:0x00af], SYNTHETIC] */
    public final void f1() {
        char c10;
        long j;
        long j10;
        long j11;
        C c11 = this.f22186K;
        Object[] objArr = c11.f15018c;
        long[] jArr = c11.f15016a;
        int length = jArr.length - 2;
        char c12 = 7;
        long j12 = -9187201950435737472L;
        if (length >= 0) {
            int i10 = 0;
            j10 = 128;
            while (true) {
                long j13 = jArr[i10];
                j11 = 255;
                if ((((~j13) << c12) & j13 & j12) != j12) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j13 & 255) < 128) {
                            ((InterfaceC1863h0) objArr[(i10 << 3) + i12]).d(null);
                        }
                        j13 >>= 8;
                        i12++;
                        c12 = c12;
                        j12 = j12;
                    }
                    c10 = c12;
                    j = j12;
                    if (i11 != 8) {
                        break;
                    }
                } else {
                    c10 = c12;
                    j = j12;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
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
        C c13 = this.f22187L;
        Object[] objArr2 = c13.f15018c;
        long[] jArr2 = c13.f15016a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i13 = 0;
            while (true) {
                long j14 = jArr2[i13];
                if ((((~j14) << c10) & j14 & j) == j) {
                    if (i13 != length2) {
                        break;
                        break;
                    }
                    i13++;
                } else {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j14 & j11) < j10) {
                            ((AbstractC1476v) objArr2[(i13 << 3) + i15]).getClass();
                            throw null;
                        }
                        j14 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    } else if (i13 != length2) {
                        break;
                    } else {
                        i13++;
                    }
                }
            }
        }
        c13.a();
    }

    @Override // p032c0.AbstractC1461f
    public final void V0(SemanticsConfiguration semanticsConfiguration) {
    }
}
