package p204o1;

import A2.i;
import Ef.AbstractC0456g;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.L0;
import Q0.n;
import Qe.k;
import U3.c;
import X.H;
import X.K;
import X.L;
import X.y;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import androidx.compose.runtime.d;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.layout.b;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import p305v2.C2635i;
import p305v2.F;
import p305v2.InterfaceC2643q;
import p305v2.O;
import p305v2.b0;
import p305v2.c0;
import p305v2.r0;

/* JADX INFO: renamed from: o1.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC2278s extends AbstractC0456g implements Runnable, InterfaceC2643q, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f43080c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f43081d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public r0 f43082e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final K f43083f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final H0 f43084g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final H f43085h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final SnapshotStateList f43086i;

    public RunnableC2278s() {
        super(1);
        K k = new K(9);
        t0.f43096a.getClass();
        k.m(s0.f43088b, new v0("caption bar"));
        k.m(s0.f43089c, new v0("display cutout"));
        k.m(s0.f43090d, new v0("ime"));
        k.m(s0.f43091e, new v0("mandatory system gestures"));
        k.m(s0.f43092f, new v0("navigation bars"));
        k.m(s0.f43093g, new v0("status bars"));
        k.m(s0.f43094h, new v0("system gestures"));
        k.m(s0.f43095i, new v0("tappable element"));
        k.m(s0.j, new v0("waterfall"));
        this.f43083f = k;
        this.f43084g = d.g(0);
        this.f43085h = new H(4);
        this.f43086i = new SnapshotStateList();
    }

    @Override // Ef.AbstractC0456g
    public final void a(c0 c0Var) {
        boolean z = false;
        this.f43080c = false;
        int iD = c0Var.f47693a.d();
        this.f43081d &= ~iD;
        this.f43082e = null;
        t0 t0Var = (t0) b.f19041c.b(iD);
        if (t0Var != null) {
            Object objG = this.f43083f.g(t0Var);
            k.b(objG);
            v0 v0Var = (v0) objG;
            v0Var.f43108c.i(0.0f);
            v0Var.f43110e.i(1.0f);
            v0Var.f43109d.i(0L);
            v0Var.f43108c.i(0.0f);
            ((L0) v0Var.f43107b).setValue(Boolean.FALSE);
            v0Var.j = -1L;
            v0Var.k = -1L;
            H0 h5 = this.f43084g;
            h5.i(h5.g() + 1);
            synchronized (n.f11474c) {
                L l10 = n.j.f11440h;
                if (l10 != null && l10.h()) {
                    z = true;
                }
            }
            if (z) {
                n.a();
            }
        }
    }

    @Override // Ef.AbstractC0456g
    public final void b(c0 c0Var) {
        this.f43080c = true;
    }

    @Override // Ef.AbstractC0456g
    public final r0 c(r0 r0Var, List list) {
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            c0 c0Var = (c0) list.get(i7);
            t0 t0Var = (t0) b.f19041c.b(c0Var.f47693a.d());
            if (t0Var != null) {
                Object objG = this.f43083f.g(t0Var);
                k.b(objG);
                v0 v0Var = (v0) objG;
                if (((Boolean) ((L0) v0Var.f43107b).getValue()).booleanValue()) {
                    b0 b0Var = c0Var.f47693a;
                    v0Var.f43108c.i(b0Var.c());
                    v0Var.f43110e.i(b0Var.a());
                    v0Var.f43109d.i(b0Var.b());
                }
            }
        }
        g(r0Var);
        return r0Var;
    }

    @Override // Ef.AbstractC0456g
    public final c d(c0 c0Var, c cVar) {
        r0 r0Var = this.f43082e;
        boolean z = false;
        this.f43080c = false;
        this.f43082e = null;
        if (c0Var.f47693a.b() > 0 && r0Var != null) {
            int iD = c0Var.f47693a.d();
            this.f43081d |= iD;
            t0 t0Var = (t0) b.f19041c.b(iD);
            if (t0Var != null) {
                Object objG = this.f43083f.g(t0Var);
                k.b(objG);
                v0 v0Var = (v0) objG;
                p193n2.b bVarG = r0Var.f47742a.g(iD);
                long j = (((long) bVarG.f42430a) << 48) | (((long) bVarG.f42431b) << 32) | (((long) bVarG.f42432c) << 16) | ((long) bVarG.f42433d);
                long j10 = v0Var.f43113h;
                if (!k0.h(j, j10)) {
                    v0Var.j = j10;
                    v0Var.k = j;
                    ((L0) v0Var.f43107b).setValue(Boolean.TRUE);
                    b0 b0Var = c0Var.f47693a;
                    v0Var.f43108c.i(b0Var.c());
                    v0Var.f43110e.i(b0Var.a());
                    v0Var.f43109d.i(b0Var.b());
                    H0 h5 = this.f43084g;
                    h5.i(h5.g() + 1);
                    synchronized (n.f11474c) {
                        L l10 = n.j.f11440h;
                        if (l10 != null && l10.h()) {
                            z = true;
                        }
                    }
                    if (z) {
                        n.a();
                        return cVar;
                    }
                }
            }
        }
        return cVar;
    }

    public final void g(r0 r0Var) {
        char c10;
        char c11;
        char c12;
        char c13;
        long j;
        boolean z;
        boolean z2;
        boolean z10;
        long j10;
        long j11;
        boolean z11;
        boolean z12;
        long[] jArr;
        int[] iArr;
        long[] jArr2;
        int[] iArr2;
        long[] jArr3;
        int[] iArr3;
        long[] jArr4;
        int[] iArr4;
        int i7;
        y yVar = b.f19039a;
        int[] iArr5 = yVar.f15370b;
        Object[] objArr = yVar.f15371c;
        long[] jArr5 = yVar.f15369a;
        int length = jArr5.length - 2;
        int i10 = 8;
        if (length >= 0) {
            int i11 = 0;
            z2 = false;
            z10 = false;
            c10 = 7;
            c11 = 16;
            c12 = ' ';
            while (true) {
                long j12 = jArr5[i11];
                c13 = '0';
                j = -9187201950435737472L;
                if ((((~j12) << 7) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i12 = 8 - ((~(i11 - length)) >>> 31);
                    int i13 = 0;
                    while (i13 < i12) {
                        if ((j12 & 255) < 128) {
                            int i14 = (i11 << 3) + i13;
                            int i15 = iArr5[i14];
                            t0 t0Var = (t0) objArr[i14];
                            i7 = i10;
                            p193n2.b bVarG = r0Var.f47742a.g(i15);
                            jArr4 = jArr5;
                            iArr4 = iArr5;
                            long j13 = (((long) bVarG.f42431b) << 32) | (((long) bVarG.f42430a) << 48) | (((long) bVarG.f42432c) << 16) | ((long) bVarG.f42433d);
                            Object objG = this.f43083f.g(t0Var);
                            k.b(objG);
                            v0 v0Var = (v0) objG;
                            if (!k0.h(j13, v0Var.f43113h)) {
                                v0Var.f43113h = j13;
                                z2 = true;
                                if (!k0.h(j13, 0L)) {
                                    z10 = true;
                                }
                            }
                        } else {
                            jArr4 = jArr5;
                            iArr4 = iArr5;
                            i7 = i10;
                        }
                        j12 >>= i7;
                        i13++;
                        i10 = i7;
                        iArr5 = iArr4;
                        jArr5 = jArr4;
                    }
                    jArr3 = jArr5;
                    iArr3 = iArr5;
                    z = true;
                    if (i12 != i10) {
                        break;
                    }
                } else {
                    jArr3 = jArr5;
                    iArr3 = iArr5;
                    z = true;
                }
                if (i11 == length) {
                    break;
                }
                i11++;
                iArr5 = iArr3;
                jArr5 = jArr3;
                i10 = 8;
            }
        } else {
            c10 = 7;
            c11 = 16;
            c12 = ' ';
            c13 = '0';
            j = -9187201950435737472L;
            z = true;
            z2 = false;
            z10 = false;
        }
        y yVar2 = b.f19041c;
        int[] iArr6 = yVar2.f15370b;
        Object[] objArr2 = yVar2.f15371c;
        long[] jArr6 = yVar2.f15369a;
        int length2 = jArr6.length - 2;
        if (length2 >= 0) {
            int i16 = 0;
            while (true) {
                long j14 = jArr6[i16];
                if ((((~j14) << c10) & j14 & j) != j) {
                    int i17 = 8 - ((~(i16 - length2)) >>> 31);
                    int i18 = 0;
                    while (i18 < i17) {
                        if ((j14 & 255) < 128) {
                            int i19 = (i16 << 3) + i18;
                            int i20 = iArr6[i19];
                            Object objG2 = this.f43083f.g((t0) objArr2[i19]);
                            k.b(objG2);
                            v0 v0Var2 = (v0) objG2;
                            if (i20 != 8) {
                                p193n2.b bVarH = r0Var.f47742a.h(i20);
                                jArr2 = jArr6;
                                iArr2 = iArr6;
                                long j15 = (((long) bVarH.f42431b) << c12) | (((long) bVarH.f42430a) << c13) | (((long) bVarH.f42432c) << c11) | ((long) bVarH.f42433d);
                                if (!k0.h(v0Var2.f43114i, j15)) {
                                    v0Var2.f43114i = j15;
                                    z2 = z;
                                    if (!k0.h(j15, 0L)) {
                                        z10 = z2;
                                    }
                                }
                            } else {
                                jArr2 = jArr6;
                                iArr2 = iArr6;
                            }
                            ((L0) v0Var2.f43106a).setValue(Boolean.valueOf(r0Var.f47742a.q(i20)));
                        } else {
                            jArr2 = jArr6;
                            iArr2 = iArr6;
                        }
                        j14 >>= 8;
                        i18++;
                        jArr6 = jArr2;
                        iArr6 = iArr2;
                    }
                    jArr = jArr6;
                    iArr = iArr6;
                    if (i17 != 8) {
                        break;
                    }
                } else {
                    jArr = jArr6;
                    iArr = iArr6;
                }
                if (i16 == length2) {
                    break;
                }
                i16++;
                jArr6 = jArr;
                iArr6 = iArr;
            }
        }
        C2635i c2635iF = r0Var.f47742a.f();
        if (c2635iF == null) {
            j10 = 0;
        } else {
            p193n2.b bVarA = c2635iF.a();
            j10 = (((long) bVarA.f42430a) << c13) | (((long) bVarA.f42431b) << c12) | (((long) bVarA.f42432c) << c11) | ((long) bVarA.f42433d);
        }
        K k = this.f43083f;
        t0.f43096a.getClass();
        Object objG3 = k.g(s0.j);
        k.b(objG3);
        v0 v0Var3 = (v0) objG3;
        if (!k0.h(v0Var3.f43113h, j10)) {
            v0Var3.f43113h = j10;
            v0Var3.f43114i = j10;
            z2 = z;
            if (!k0.h(j10, 0L)) {
                z10 = z2;
            }
        }
        if (c2635iF == null) {
            j11 = 0;
        } else {
            int i21 = Build.VERSION.SDK_INT;
            j11 = ((long) (i21 >= 28 ? i.j(c2635iF.f47718a) : 0)) | (((long) (i21 >= 28 ? i.m(c2635iF.f47718a) : 0)) << c12) | (((long) (i21 >= 28 ? i.k(c2635iF.f47718a) : 0)) << c13) | (((long) (i21 >= 28 ? i.l(c2635iF.f47718a) : 0)) << c11);
        }
        Object objG4 = this.f43083f.g(s0.f43089c);
        k.b(objG4);
        v0 v0Var4 = (v0) objG4;
        if (!k0.h(j11, v0Var4.f43113h)) {
            v0Var4.f43113h = j11;
            v0Var4.f43114i = j11;
            z2 = z;
            if (!k0.h(j11, 0L)) {
                z10 = z2;
            }
        }
        if (c2635iF == null) {
            H h5 = this.f43085h;
            if (h5.f15300b > 0) {
                h5.c();
                this.f43086i.clear();
                z2 = z;
            }
        } else {
            List listC = Build.VERSION.SDK_INT >= 28 ? i.c(c2635iF.f47718a) : Collections.EMPTY_LIST;
            int size = listC.size();
            H h7 = this.f43085h;
            if (size < h7.f15300b) {
                h7.k(listC.size(), this.f43085h.f15300b);
                this.f43086i.b(listC.size(), this.f43086i.size());
                z2 = z;
            } else {
                int size2 = listC.size() - this.f43085h.f15300b;
                int i22 = 0;
                while (i22 < size2) {
                    H h10 = this.f43085h;
                    h10.a(d.j(listC.get(h10.f15300b)));
                    this.f43086i.add(new r("display cutout rect " + this.f43085h.f15300b));
                    i22++;
                    z2 = z;
                }
            }
            List list = listC;
            int size3 = list.size();
            for (int i23 = 0; i23 < size3; i23++) {
                Rect rect = (Rect) listC.get(i23);
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f43085h.e(i23);
                if (!k.a(interfaceC0466b0.getValue(), rect)) {
                    interfaceC0466b0.setValue(rect);
                    z2 = z;
                }
            }
            if (!list.isEmpty()) {
                z10 = z;
            }
        }
        if ((z10 || this.f43084g.g() != 0) && z2) {
            H0 h11 = this.f43084g;
            h11.i(h11.g() + 1);
            synchronized (n.f11474c) {
                L l10 = n.j.f11440h;
                z11 = (l10 == null || l10.h() != (z12 = z)) ? false : z12;
            }
            if (z11) {
                n.a();
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = O.f47660a;
        F.m(view, this);
        O.p(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = O.f47660a;
        F.m(view, null);
        O.p(view, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f43080c) {
            this.f43081d = 0;
            this.f43080c = false;
            r0 r0Var = this.f43082e;
            if (r0Var != null) {
                g(r0Var);
                this.f43082e = null;
            }
        }
    }

    @Override // p305v2.InterfaceC2643q
    public final r0 u(View view, r0 r0Var) {
        if (this.f43080c) {
            this.f43082e = r0Var;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return r0Var;
            }
        } else if (this.f43081d == 0) {
            g(r0Var);
        }
        return r0Var;
    }
}
