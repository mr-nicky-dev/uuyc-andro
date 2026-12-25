package p204o1;

import A2.i;
import Cf.AbstractC0279g;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.L0;
import Oe.k;
import Q0.m;
import U3.e;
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
import p306v2.C2663j;
import p306v2.Q;
import p306v2.d0;
import p306v2.e0;
import p306v2.r;
import p306v2.t0;

/* JADX INFO: renamed from: o1.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC2252s extends AbstractC0279g implements Runnable, r, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f42682c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42683d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public t0 f42684e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final K f42685f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final H0 f42686g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final H f42687h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final SnapshotStateList f42688i;

    public RunnableC2252s() {
        super(1);
        K k = new K(9);
        t0.f42698a.getClass();
        k.m(s0.f42690b, new v0("caption bar"));
        k.m(s0.f42691c, new v0("display cutout"));
        k.m(s0.f42692d, new v0("ime"));
        k.m(s0.f42693e, new v0("mandatory system gestures"));
        k.m(s0.f42694f, new v0("navigation bars"));
        k.m(s0.f42695g, new v0("status bars"));
        k.m(s0.f42696h, new v0("system gestures"));
        k.m(s0.f42697i, new v0("tappable element"));
        k.m(s0.j, new v0("waterfall"));
        this.f42685f = k;
        this.f42686g = d.g(0);
        this.f42687h = new H(4);
        this.f42688i = new SnapshotStateList();
    }

    @Override // Cf.AbstractC0279g
    public final void a(e0 e0Var) {
        boolean z = false;
        this.f42682c = false;
        int iD = e0Var.f47625a.d();
        this.f42683d &= ~iD;
        this.f42684e = null;
        t0 t0Var = (t0) b.f18502c.b(iD);
        if (t0Var != null) {
            Object objG = this.f42685f.g(t0Var);
            k.b(objG);
            v0 v0Var = (v0) objG;
            v0Var.f42710c.i(0.0f);
            v0Var.f42712e.i(1.0f);
            v0Var.f42711d.i(0L);
            v0Var.f42710c.i(0.0f);
            ((L0) v0Var.f42709b).setValue(Boolean.FALSE);
            v0Var.j = -1L;
            v0Var.k = -1L;
            H0 h5 = this.f42686g;
            h5.i(h5.g() + 1);
            synchronized (m.f11452c) {
                L l10 = m.j.f11419h;
                if (l10 != null && l10.h()) {
                    z = true;
                }
            }
            if (z) {
                m.a();
            }
        }
    }

    @Override // Cf.AbstractC0279g
    public final void b(e0 e0Var) {
        this.f42682c = true;
    }

    @Override // Cf.AbstractC0279g
    public final t0 c(t0 t0Var, List list) {
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            e0 e0Var = (e0) list.get(i10);
            t0 t0Var2 = (t0) b.f18502c.b(e0Var.f47625a.d());
            if (t0Var2 != null) {
                Object objG = this.f42685f.g(t0Var2);
                k.b(objG);
                v0 v0Var = (v0) objG;
                if (((Boolean) ((L0) v0Var.f42709b).getValue()).booleanValue()) {
                    d0 d0Var = e0Var.f47625a;
                    v0Var.f42710c.i(d0Var.c());
                    v0Var.f42712e.i(d0Var.a());
                    v0Var.f42711d.i(d0Var.b());
                }
            }
        }
        g(t0Var);
        return t0Var;
    }

    @Override // Cf.AbstractC0279g
    public final e d(e0 e0Var, e eVar) {
        t0 t0Var = this.f42684e;
        boolean z = false;
        this.f42682c = false;
        this.f42684e = null;
        if (e0Var.f47625a.b() > 0 && t0Var != null) {
            int iD = e0Var.f47625a.d();
            this.f42683d |= iD;
            t0 t0Var2 = (t0) b.f18502c.b(iD);
            if (t0Var2 != null) {
                Object objG = this.f42685f.g(t0Var2);
                k.b(objG);
                v0 v0Var = (v0) objG;
                p191n2.b bVarG = t0Var.f47671a.g(iD);
                long j = (((long) bVarG.f42208a) << 48) | (((long) bVarG.f42209b) << 32) | (((long) bVarG.f42210c) << 16) | ((long) bVarG.f42211d);
                long j10 = v0Var.f42715h;
                if (!k0.h(j, j10)) {
                    v0Var.j = j10;
                    v0Var.k = j;
                    ((L0) v0Var.f42709b).setValue(Boolean.TRUE);
                    d0 d0Var = e0Var.f47625a;
                    v0Var.f42710c.i(d0Var.c());
                    v0Var.f42712e.i(d0Var.a());
                    v0Var.f42711d.i(d0Var.b());
                    H0 h5 = this.f42686g;
                    h5.i(h5.g() + 1);
                    synchronized (m.f11452c) {
                        L l10 = m.j.f11419h;
                        if (l10 != null && l10.h()) {
                            z = true;
                        }
                    }
                    if (z) {
                        m.a();
                        return eVar;
                    }
                }
            }
        }
        return eVar;
    }

    public final void g(t0 t0Var) {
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
        int i10;
        y yVar = b.f18500a;
        int[] iArr5 = yVar.f15111b;
        Object[] objArr = yVar.f15112c;
        long[] jArr5 = yVar.f15110a;
        int length = jArr5.length - 2;
        int i11 = 8;
        if (length >= 0) {
            int i12 = 0;
            z2 = false;
            z10 = false;
            c10 = 7;
            c11 = 16;
            c12 = ' ';
            while (true) {
                long j12 = jArr5[i12];
                c13 = '0';
                j = -9187201950435737472L;
                if ((((~j12) << 7) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i13 = 8 - ((~(i12 - length)) >>> 31);
                    int i14 = 0;
                    while (i14 < i13) {
                        if ((j12 & 255) < 128) {
                            int i15 = (i12 << 3) + i14;
                            int i16 = iArr5[i15];
                            t0 t0Var2 = (t0) objArr[i15];
                            i10 = i11;
                            p191n2.b bVarG = t0Var.f47671a.g(i16);
                            jArr4 = jArr5;
                            iArr4 = iArr5;
                            long j13 = (((long) bVarG.f42209b) << 32) | (((long) bVarG.f42208a) << 48) | (((long) bVarG.f42210c) << 16) | ((long) bVarG.f42211d);
                            Object objG = this.f42685f.g(t0Var2);
                            k.b(objG);
                            v0 v0Var = (v0) objG;
                            if (!k0.h(j13, v0Var.f42715h)) {
                                v0Var.f42715h = j13;
                                z2 = true;
                                if (!k0.h(j13, 0L)) {
                                    z10 = true;
                                }
                            }
                        } else {
                            jArr4 = jArr5;
                            iArr4 = iArr5;
                            i10 = i11;
                        }
                        j12 >>= i10;
                        i14++;
                        i11 = i10;
                        iArr5 = iArr4;
                        jArr5 = jArr4;
                    }
                    jArr3 = jArr5;
                    iArr3 = iArr5;
                    z = true;
                    if (i13 != i11) {
                        break;
                    }
                } else {
                    jArr3 = jArr5;
                    iArr3 = iArr5;
                    z = true;
                }
                if (i12 == length) {
                    break;
                }
                i12++;
                iArr5 = iArr3;
                jArr5 = jArr3;
                i11 = 8;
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
        y yVar2 = b.f18502c;
        int[] iArr6 = yVar2.f15111b;
        Object[] objArr2 = yVar2.f15112c;
        long[] jArr6 = yVar2.f15110a;
        int length2 = jArr6.length - 2;
        if (length2 >= 0) {
            int i17 = 0;
            while (true) {
                long j14 = jArr6[i17];
                if ((((~j14) << c10) & j14 & j) != j) {
                    int i18 = 8 - ((~(i17 - length2)) >>> 31);
                    int i19 = 0;
                    while (i19 < i18) {
                        if ((j14 & 255) < 128) {
                            int i20 = (i17 << 3) + i19;
                            int i21 = iArr6[i20];
                            Object objG2 = this.f42685f.g((t0) objArr2[i20]);
                            k.b(objG2);
                            v0 v0Var2 = (v0) objG2;
                            if (i21 != 8) {
                                p191n2.b bVarH = t0Var.f47671a.h(i21);
                                jArr2 = jArr6;
                                iArr2 = iArr6;
                                long j15 = (((long) bVarH.f42209b) << c12) | (((long) bVarH.f42208a) << c13) | (((long) bVarH.f42210c) << c11) | ((long) bVarH.f42211d);
                                if (!k0.h(v0Var2.f42716i, j15)) {
                                    v0Var2.f42716i = j15;
                                    z2 = z;
                                    if (!k0.h(j15, 0L)) {
                                        z10 = z2;
                                    }
                                }
                            } else {
                                jArr2 = jArr6;
                                iArr2 = iArr6;
                            }
                            ((L0) v0Var2.f42708a).setValue(Boolean.valueOf(t0Var.f47671a.q(i21)));
                        } else {
                            jArr2 = jArr6;
                            iArr2 = iArr6;
                        }
                        j14 >>= 8;
                        i19++;
                        jArr6 = jArr2;
                        iArr6 = iArr2;
                    }
                    jArr = jArr6;
                    iArr = iArr6;
                    if (i18 != 8) {
                        break;
                    }
                } else {
                    jArr = jArr6;
                    iArr = iArr6;
                }
                if (i17 == length2) {
                    break;
                }
                i17++;
                jArr6 = jArr;
                iArr6 = iArr;
            }
        }
        C2663j c2663jF = t0Var.f47671a.f();
        if (c2663jF == null) {
            j10 = 0;
        } else {
            p191n2.b bVarA = c2663jF.a();
            j10 = (((long) bVarA.f42208a) << c13) | (((long) bVarA.f42209b) << c12) | (((long) bVarA.f42210c) << c11) | ((long) bVarA.f42211d);
        }
        K k = this.f42685f;
        t0.f42698a.getClass();
        Object objG3 = k.g(s0.j);
        k.b(objG3);
        v0 v0Var3 = (v0) objG3;
        if (!k0.h(v0Var3.f42715h, j10)) {
            v0Var3.f42715h = j10;
            v0Var3.f42716i = j10;
            z2 = z;
            if (!k0.h(j10, 0L)) {
                z10 = z2;
            }
        }
        if (c2663jF == null) {
            j11 = 0;
        } else {
            int i22 = Build.VERSION.SDK_INT;
            j11 = ((long) (i22 >= 28 ? i.j(c2663jF.f47642a) : 0)) | (((long) (i22 >= 28 ? i.m(c2663jF.f47642a) : 0)) << c12) | (((long) (i22 >= 28 ? i.k(c2663jF.f47642a) : 0)) << c13) | (((long) (i22 >= 28 ? i.l(c2663jF.f47642a) : 0)) << c11);
        }
        Object objG4 = this.f42685f.g(s0.f42691c);
        k.b(objG4);
        v0 v0Var4 = (v0) objG4;
        if (!k0.h(j11, v0Var4.f42715h)) {
            v0Var4.f42715h = j11;
            v0Var4.f42716i = j11;
            z2 = z;
            if (!k0.h(j11, 0L)) {
                z10 = z2;
            }
        }
        if (c2663jF == null) {
            H h5 = this.f42687h;
            if (h5.f15041b > 0) {
                h5.c();
                this.f42688i.clear();
                z2 = z;
            }
        } else {
            List listC = Build.VERSION.SDK_INT >= 28 ? i.c(c2663jF.f47642a) : Collections.EMPTY_LIST;
            int size = listC.size();
            H h7 = this.f42687h;
            if (size < h7.f15041b) {
                h7.k(listC.size(), this.f42687h.f15041b);
                this.f42688i.b(listC.size(), this.f42688i.size());
                z2 = z;
            } else {
                int size2 = listC.size() - this.f42687h.f15041b;
                int i23 = 0;
                while (i23 < size2) {
                    H h10 = this.f42687h;
                    h10.a(d.j(listC.get(h10.f15041b)));
                    this.f42688i.add(new r("display cutout rect " + this.f42687h.f15041b));
                    i23++;
                    z2 = z;
                }
            }
            List list = listC;
            int size3 = list.size();
            for (int i24 = 0; i24 < size3; i24++) {
                Rect rect = (Rect) listC.get(i24);
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f42687h.e(i24);
                if (!k.a(interfaceC0428b0.getValue(), rect)) {
                    interfaceC0428b0.setValue(rect);
                    z2 = z;
                }
            }
            if (!list.isEmpty()) {
                z10 = z;
            }
        }
        if ((z10 || this.f42686g.g() != 0) && z2) {
            H0 h11 = this.f42686g;
            h11.i(h11.g() + 1);
            synchronized (m.f11452c) {
                L l10 = m.j.f11419h;
                z11 = (l10 == null || l10.h() != (z12 = z)) ? false : z12;
            }
            if (z11) {
                m.a();
            }
        }
    }

    @Override // p306v2.r
    public final t0 n(View view, t0 t0Var) {
        if (this.f42682c) {
            this.f42684e = t0Var;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return t0Var;
            }
        } else if (this.f42683d == 0) {
            g(t0Var);
        }
        return t0Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = Q.f47586a;
        p306v2.H.m(view, this);
        Q.p(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = Q.f47586a;
        p306v2.H.m(view, null);
        Q.p(view, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f42682c) {
            this.f42683d = 0;
            this.f42682c = false;
            t0 t0Var = this.f42684e;
            if (t0Var != null) {
                g(t0Var);
                this.f42684e = null;
            }
        }
    }
}
