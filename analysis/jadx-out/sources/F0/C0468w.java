package F0;

import G0.C0478a;
import android.os.Trace;
import io.sentry.android.core.C2020a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: F0.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0468w implements InterfaceC0460s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0462t f5621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p236q1.A0 f5622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicReference f5623c = new AtomicReference(null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f5624d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X.M f5625e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A0 f5626f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final X.K f5627g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final X.L f5628h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final X.L f5629i;
    public final X.K j;
    public final C0478a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0478a f5630l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final X.K f5631m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public X.K f5632n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f5633o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C2020a f5634p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C0440h0 f5635q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0468w f5636r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f5637s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final p182m8.b f5638t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final N0.l f5639u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C0457q f5640v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f5641w;

    public C0468w(AbstractC0462t abstractC0462t, p236q1.A0 a10) {
        this.f5621a = abstractC0462t;
        this.f5622b = a10;
        X.M m4 = new X.M(new X.L());
        this.f5625e = m4;
        A0 a11 = new A0();
        if (abstractC0462t.d()) {
            a11.k = new X.y();
        }
        if (abstractC0462t.f()) {
            a11.b();
        }
        this.f5626f = a11;
        this.f5627g = p179m5.a.m();
        this.f5628h = new X.L();
        this.f5629i = new X.L();
        this.j = p179m5.a.m();
        C0478a c0478a = new C0478a();
        this.k = c0478a;
        C0478a c0478a2 = new C0478a();
        this.f5630l = c0478a2;
        this.f5631m = p179m5.a.m();
        this.f5632n = p179m5.a.m();
        p182m8.b bVar = new p182m8.b(5, abstractC0462t);
        this.f5638t = bVar;
        this.f5639u = new N0.l();
        C0457q c0457q = new C0457q(a10, abstractC0462t, a11, m4, c0478a, c0478a2, bVar, this);
        abstractC0462t.o(c0457q);
        this.f5640v = c0457q;
        int i10 = AbstractC0439h.f5460a;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[Catch: all -> 0x004f, LOOP:0: B:11:0x001f->B:23:0x0059, LOOP_END, TryCatch #0 {all -> 0x004f, blocks: (B:4:0x0003, B:6:0x000e, B:8:0x0012, B:11:0x001f, B:13:0x002f, B:15:0x003b, B:17:0x0044, B:20:0x0051, B:23:0x0059, B:24:0x005c), top: B:29:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0061 A[EDGE_INSN: B:31:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:11:0x001f->B:23:0x0059], SYNTHETIC] */
    public final void A(Object obj) {
        synchronized (this.f5624d) {
            try {
                v(obj);
                Object objG = this.j.g(obj);
                if (objG != null) {
                    if (objG instanceof X.L) {
                        X.L l10 = (X.L) objG;
                        Object[] objArr = l10.f15060b;
                        long[] jArr = l10.f15059a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i10 = 0;
                            while (true) {
                                long j = jArr[i10];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i10 != length) {
                                        break;
                                        break;
                                    }
                                    i10++;
                                } else {
                                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                                    for (int i12 = 0; i12 < i11; i12++) {
                                        if ((255 & j) < 128) {
                                            v((E) objArr[(i10 << 3) + i12]);
                                        }
                                        j >>= 8;
                                    }
                                    if (i11 != 8) {
                                        break;
                                    } else if (i10 != length) {
                                        break;
                                    } else {
                                        i10++;
                                    }
                                }
                            }
                        }
                    } else {
                        v((E) objG);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void B(Ne.f fVar) {
        boolean zI = i();
        q();
        AbstractC0462t abstractC0462t = this.f5621a;
        if (!zI) {
            abstractC0462t.a(this, fVar);
            return;
        }
        C0457q c0457q = this.f5640v;
        c0457q.z = 100;
        c0457q.f5561y = true;
        abstractC0462t.a(this, fVar);
        c0457q.t();
    }

    public final void a() {
        this.f5623c.set(null);
        this.k.f6158c.x();
        this.f5630l.f6158c.x();
        X.M m4 = this.f5625e;
        if (m4.f15064a.g()) {
            return;
        }
        N0.l lVar = this.f5639u;
        try {
            lVar.g(m4, this.f5640v.A());
            lVar.b();
        } finally {
            lVar.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006c  */
    public final void b(Object obj, boolean z) {
        int i10;
        Object objG = this.f5627g.g(obj);
        if (objG == null) {
            return;
        }
        boolean z2 = objG instanceof X.L;
        X.L l10 = this.f5628h;
        X.L l11 = this.f5629i;
        X.K k = this.f5631m;
        if (!z2) {
            C0456p0 c0456p0 = (C0456p0) objG;
            if (p179m5.a.V(k, obj, c0456p0) || c0456p0.c(obj) == P.f5391a) {
                return;
            }
            if (c0456p0.f5519g == null || z) {
                l10.a(c0456p0);
                return;
            } else {
                l11.a(c0456p0);
                return;
            }
        }
        X.L l12 = (X.L) objG;
        Object[] objArr = l12.f15060b;
        long[] jArr = l12.f15059a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i11 = 0;
        while (true) {
            long j = jArr[i11];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i12 = 8;
                int i13 = 8 - ((~(i11 - length)) >>> 31);
                int i14 = 0;
                while (i14 < i13) {
                    if ((255 & j) < 128) {
                        C0456p0 c0456p1 = (C0456p0) objArr[(i11 << 3) + i14];
                        if (p179m5.a.V(k, obj, c0456p1)) {
                            i10 = i12;
                        } else {
                            i10 = i12;
                            if (c0456p1.c(obj) != P.f5391a) {
                                if (c0456p1.f5519g == null || z) {
                                    l10.a(c0456p1);
                                } else {
                                    l11.a(c0456p1);
                                }
                            }
                        }
                    } else {
                        i10 = i12;
                    }
                    j >>= i10;
                    i14++;
                    i12 = i10;
                }
                if (i13 != i12) {
                    return;
                }
            }
            if (i11 == length) {
                return;
            } else {
                i11++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0235 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x0237 A[LOOP:6: B:94:0x01e3->B:111:0x0237, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:204:0x0244 A[EDGE_INSN: B:204:0x0244->B:113:0x0244 BREAK  A[LOOP:6: B:94:0x01e3->B:111:0x0237], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0122 A[EDGE_INSN: B:224:0x0122->B:219:0x0122 BREAK  A[LOOP:13: B:63:0x0151->B:74:0x0185], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0185 A[LOOP:13: B:63:0x0151->B:74:0x0185, LOOP_END] */
    public final void c(Set set, boolean z) {
        long j;
        long j10;
        long j11;
        char c10;
        long[] jArr;
        long[] jArr2;
        long j12;
        boolean zC;
        long[] jArr3;
        long j13;
        long[] jArr4;
        long[] jArr5;
        int i10;
        long j14;
        boolean zG;
        int i11;
        long j15;
        long[] jArr6;
        long[] jArr7;
        char c11;
        long j16;
        int i12;
        int i13;
        boolean z2 = set instanceof H0.h;
        X.K k = this.j;
        Object obj = null;
        int i14 = 8;
        if (z2) {
            X.L l10 = ((H0.h) set).f6910a;
            Object[] objArr = l10.f15060b;
            long[] jArr8 = l10.f15059a;
            int length = jArr8.length - 2;
            if (length >= 0) {
                int i15 = 0;
                j = 128;
                j10 = 255;
                while (true) {
                    long j17 = jArr8[i15];
                    char c12 = 7;
                    j11 = -9187201950435737472L;
                    if ((((~j17) << 7) & j17 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i16 = 8 - ((~(i15 - length)) >>> 31);
                        int i17 = 0;
                        while (i17 < i16) {
                            if ((j17 & 255) < 128) {
                                Object obj2 = objArr[(i15 << 3) + i17];
                                c11 = c12;
                                if (obj2 instanceof C0456p0) {
                                    ((C0456p0) obj2).c(obj);
                                } else {
                                    b(obj2, z);
                                    Object objG = k.g(obj2);
                                    if (objG != null) {
                                        if (objG instanceof X.L) {
                                            X.L l11 = (X.L) objG;
                                            Object[] objArr2 = l11.f15060b;
                                            long[] jArr9 = l11.f15059a;
                                            int length2 = jArr9.length - 2;
                                            if (length2 >= 0) {
                                                int i18 = i14;
                                                i12 = length;
                                                int i19 = 0;
                                                while (true) {
                                                    long j18 = jArr9[i19];
                                                    j16 = j17;
                                                    long[] jArr10 = jArr9;
                                                    if ((((~j18) << c11) & j18 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i20 = 8 - ((~(i19 - length2)) >>> 31);
                                                        int i21 = 0;
                                                        while (i21 < i20) {
                                                            if ((j18 & 255) < 128) {
                                                                b((E) objArr2[(i19 << 3) + i21], z);
                                                            }
                                                            j18 >>= i18;
                                                            i21++;
                                                            jArr8 = jArr8;
                                                        }
                                                        jArr7 = jArr8;
                                                        if (i20 != i18) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr7 = jArr8;
                                                    }
                                                    if (i19 == length2) {
                                                        break;
                                                    }
                                                    i19++;
                                                    jArr9 = jArr10;
                                                    j17 = j16;
                                                    jArr8 = jArr7;
                                                    i18 = 8;
                                                }
                                            }
                                        } else {
                                            jArr7 = jArr8;
                                            j16 = j17;
                                            i12 = length;
                                            b((E) objG, z);
                                        }
                                    }
                                    i13 = 8;
                                }
                                jArr7 = jArr8;
                                j16 = j17;
                                i12 = length;
                                i13 = 8;
                            } else {
                                jArr7 = jArr8;
                                c11 = c12;
                                j16 = j17;
                                i12 = length;
                                i13 = i14;
                            }
                            j17 = j16 >> i13;
                            i17++;
                            length = i12;
                            i14 = i13;
                            c12 = c11;
                            jArr8 = jArr7;
                            obj = null;
                        }
                        jArr6 = jArr8;
                        c10 = c12;
                        int i22 = length;
                        if (i16 != i14) {
                            break;
                        } else {
                            length = i22;
                        }
                    } else {
                        jArr6 = jArr8;
                        c10 = 7;
                    }
                    if (i15 == length) {
                        break;
                    }
                    i15++;
                    jArr8 = jArr6;
                    obj = null;
                    i14 = 8;
                }
            } else {
                j = 128;
                j10 = 255;
                j11 = -9187201950435737472L;
                c10 = 7;
            }
        } else {
            j = 128;
            j10 = 255;
            j11 = -9187201950435737472L;
            c10 = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof C0456p0) {
                    ((C0456p0) obj3).c(null);
                } else {
                    b(obj3, z);
                    Object objG2 = k.g(obj3);
                    if (objG2 != null) {
                        if (objG2 instanceof X.L) {
                            X.L l12 = (X.L) objG2;
                            Object[] objArr3 = l12.f15060b;
                            long[] jArr11 = l12.f15059a;
                            int length3 = jArr11.length - 2;
                            if (length3 >= 0) {
                                int i23 = 0;
                                while (true) {
                                    long j19 = jArr11[i23];
                                    if ((((~j19) << 7) & j19 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i23 != length3) {
                                            break;
                                            break;
                                        }
                                        i23++;
                                    } else {
                                        int i24 = 8 - ((~(i23 - length3)) >>> 31);
                                        for (int i25 = 0; i25 < i24; i25++) {
                                            if ((j19 & 255) < 128) {
                                                b((E) objArr3[(i23 << 3) + i25], z);
                                            }
                                            j19 >>= 8;
                                        }
                                        if (i24 != 8) {
                                            break;
                                        } else if (i23 != length3) {
                                            break;
                                        } else {
                                            i23++;
                                        }
                                    }
                                }
                            }
                        } else {
                            b((E) objG2, z);
                        }
                    }
                }
            }
        }
        X.K k10 = this.f5627g;
        X.L l13 = this.f5628h;
        if (z) {
            X.L l14 = this.f5629i;
            if (l14.h()) {
                long[] jArr12 = k10.f15053a;
                int length4 = jArr12.length - 2;
                if (length4 >= 0) {
                    int i26 = 0;
                    while (true) {
                        long j20 = jArr12[i26];
                        if ((((~j20) << c10) & j20 & j11) != j11) {
                            int i27 = 8 - ((~(i26 - length4)) >>> 31);
                            int i28 = 0;
                            while (i28 < i27) {
                                if ((j20 & j10) < j) {
                                    int i29 = (i26 << 3) + i28;
                                    Object obj4 = k10.f15054b[i29];
                                    Object obj5 = k10.f15055c[i29];
                                    if (obj5 instanceof X.L) {
                                        X.L l15 = (X.L) obj5;
                                        Object[] objArr4 = l15.f15060b;
                                        long[] jArr13 = l15.f15059a;
                                        int length5 = jArr13.length - 2;
                                        if (length5 >= 0) {
                                            j14 = j20;
                                            int i30 = 0;
                                            while (true) {
                                                long j21 = jArr13[i30];
                                                jArr5 = jArr12;
                                                i10 = length4;
                                                if ((((~j21) << c10) & j21 & j11) != j11) {
                                                    int i31 = 8 - ((~(i30 - length5)) >>> 31);
                                                    for (int i32 = 0; i32 < i31; i32 = i11 + 1) {
                                                        if ((j21 & j10) < j) {
                                                            i11 = i32;
                                                            int i33 = (i30 << 3) + i11;
                                                            j15 = j21;
                                                            C0456p0 c0456p0 = (C0456p0) objArr4[i33];
                                                            if (l14.c(c0456p0) || l13.c(c0456p0)) {
                                                                l15.m(i33);
                                                            }
                                                        } else {
                                                            i11 = i32;
                                                            j15 = j21;
                                                        }
                                                        j21 = j15 >> 8;
                                                    }
                                                    if (i31 != 8) {
                                                        break;
                                                    }
                                                    if (i30 != length5) {
                                                        break;
                                                    }
                                                    i30++;
                                                    length4 = i10;
                                                    jArr12 = jArr5;
                                                } else if (i30 != length5) {
                                                    break;
                                                    break;
                                                } else {
                                                    i30++;
                                                    length4 = i10;
                                                    jArr12 = jArr5;
                                                }
                                            }
                                        } else {
                                            jArr5 = jArr12;
                                            i10 = length4;
                                            j14 = j20;
                                        }
                                        zG = l15.g();
                                    } else {
                                        jArr5 = jArr12;
                                        i10 = length4;
                                        j14 = j20;
                                        Oe.k.c(obj5, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                        C0456p0 c0456p1 = (C0456p0) obj5;
                                        zG = l14.c(c0456p1) || l13.c(c0456p1);
                                    }
                                    if (zG) {
                                        k10.l(i29);
                                    }
                                } else {
                                    jArr5 = jArr12;
                                    i10 = length4;
                                    j14 = j20;
                                }
                                j20 = j14 >> 8;
                                i28++;
                                length4 = i10;
                                jArr12 = jArr5;
                            }
                            jArr4 = jArr12;
                            int i34 = length4;
                            if (i27 != 8) {
                                break;
                            } else {
                                length4 = i34;
                            }
                        } else {
                            jArr4 = jArr12;
                        }
                        if (i26 == length4) {
                            break;
                        }
                        i26++;
                        jArr12 = jArr4;
                    }
                }
                l14.b();
                h();
                return;
            }
        }
        if (l13.h()) {
            long[] jArr14 = k10.f15053a;
            int length6 = jArr14.length - 2;
            if (length6 >= 0) {
                int i35 = 0;
                while (true) {
                    long j22 = jArr14[i35];
                    if ((((~j22) << c10) & j22 & j11) != j11) {
                        int i36 = 8 - ((~(i35 - length6)) >>> 31);
                        int i37 = 0;
                        while (i37 < i36) {
                            if ((j22 & j10) < j) {
                                int i38 = (i35 << 3) + i37;
                                Object obj6 = k10.f15054b[i38];
                                Object obj7 = k10.f15055c[i38];
                                if (obj7 instanceof X.L) {
                                    X.L l16 = (X.L) obj7;
                                    Object[] objArr5 = l16.f15060b;
                                    long[] jArr15 = l16.f15059a;
                                    int length7 = jArr15.length - 2;
                                    if (length7 >= 0) {
                                        j12 = j22;
                                        int i39 = 0;
                                        while (true) {
                                            long j23 = jArr15[i39];
                                            Object[] objArr6 = objArr5;
                                            long[] jArr16 = jArr15;
                                            if ((((~j23) << c10) & j23 & j11) != j11) {
                                                int i40 = 8 - ((~(i39 - length7)) >>> 31);
                                                int i41 = 0;
                                                while (i41 < i40) {
                                                    if ((j23 & j10) < j) {
                                                        jArr3 = jArr14;
                                                        int i42 = (i39 << 3) + i41;
                                                        j13 = j23;
                                                        if (l13.c((C0456p0) objArr6[i42])) {
                                                            l16.m(i42);
                                                        }
                                                    } else {
                                                        jArr3 = jArr14;
                                                        j13 = j23;
                                                    }
                                                    i41++;
                                                    jArr14 = jArr3;
                                                    j23 = j13 >> 8;
                                                }
                                                jArr2 = jArr14;
                                                if (i40 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr14;
                                            }
                                            if (i39 == length7) {
                                                break;
                                            }
                                            i39++;
                                            objArr5 = objArr6;
                                            jArr15 = jArr16;
                                            jArr14 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr14;
                                        j12 = j22;
                                    }
                                    zC = l16.g();
                                } else {
                                    jArr2 = jArr14;
                                    j12 = j22;
                                    Oe.k.c(obj7, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                    zC = l13.c((C0456p0) obj7);
                                }
                                if (zC) {
                                    k10.l(i38);
                                }
                            } else {
                                jArr2 = jArr14;
                                j12 = j22;
                            }
                            i37++;
                            j22 = j12 >> 8;
                            jArr14 = jArr2;
                        }
                        jArr = jArr14;
                        if (i36 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr14;
                    }
                    if (i35 == length6) {
                        break;
                    }
                    i35++;
                    jArr14 = jArr;
                }
            }
            h();
            l13.b();
        }
    }

    public final void d() {
        synchronized (this.f5624d) {
            try {
                e(this.k);
                o();
            } catch (Throwable th) {
                try {
                    if (!this.f5625e.f15064a.g()) {
                        N0.l lVar = this.f5639u;
                        try {
                            lVar.g(this.f5625e, this.f5640v.A());
                            lVar.b();
                        } finally {
                            lVar.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:155:0x011f A[EDGE_INSN: B:155:0x011f->B:71:0x011f BREAK  A[LOOP:2: B:138:0x00d2->B:69:0x0115], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0113 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x0115 A[Catch: all -> 0x0105, LOOP:2: B:138:0x00d2->B:69:0x0115, LOOP_END, TryCatch #4 {all -> 0x0105, blocks: (B:53:0x00d2, B:55:0x00e1, B:57:0x00eb, B:59:0x00f1, B:61:0x0101, B:65:0x010a, B:71:0x011f, B:79:0x0143, B:82:0x0156, B:69:0x0115, B:74:0x0129, B:88:0x0174, B:90:0x0180), top: B:138:0x00d2 }] */
    public final void e(C0478a c0478a) throws Throwable {
        InterfaceC0429c interfaceC0429c;
        N0.l lVar;
        N0.l lVar2;
        long[] jArr;
        int i10;
        long[] jArr2;
        N0.l lVar3;
        long j;
        char c10;
        long j10;
        int i11;
        boolean zG;
        long j11;
        C0478a c0478a2 = this.f5630l;
        C0457q c0457q = this.f5640v;
        R0.b bVarA = c0457q.A();
        N0.l lVar4 = this.f5639u;
        lVar4.g(this.f5625e, bVarA);
        if (c0478a.f6158c.z()) {
            try {
                if (c0478a2.f6158c.z() && this.f5635q == null) {
                    lVar4.b();
                }
                return;
            } finally {
                lVar4.a();
            }
        }
        try {
            Trace.beginSection("Compose:applyChanges");
            try {
                C0440h0 c0440h0 = this.f5635q;
                if (c0440h0 == null || (interfaceC0429c = c0440h0.k) == null) {
                    interfaceC0429c = this.f5622b;
                }
                if (c0440h0 == null || (lVar = c0440h0.j) == null) {
                    lVar = lVar4;
                }
                D0 d0H = this.f5626f.h();
                int i12 = 0;
                try {
                    c0478a.x(interfaceC0429c, d0H, lVar, c0457q.A());
                    d0H.e(true);
                    interfaceC0429c.k();
                    Trace.endSection();
                    lVar4.c();
                    lVar4.d();
                    if (this.f5633o) {
                        Trace.beginSection("Compose:unobserve");
                        try {
                            this.f5633o = false;
                            X.K k = this.f5627g;
                            long[] jArr3 = k.f15053a;
                            int length = jArr3.length - 2;
                            if (length >= 0) {
                                int i13 = 0;
                                while (true) {
                                    long j12 = jArr3[i13];
                                    char c11 = 7;
                                    long j13 = -9187201950435737472L;
                                    if ((((~j12) << 7) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i14 = 8;
                                        int i15 = 8 - ((~(i13 - length)) >>> 31);
                                        int i16 = i12;
                                        while (i16 < i15) {
                                            if ((j12 & 255) < 128) {
                                                c10 = c11;
                                                int i17 = (i13 << 3) + i16;
                                                j10 = j13;
                                                Object obj = k.f15054b[i17];
                                                Object obj2 = k.f15055c[i17];
                                                if (obj2 instanceof X.L) {
                                                    X.L l10 = (X.L) obj2;
                                                    Object[] objArr = l10.f15060b;
                                                    long[] jArr4 = l10.f15059a;
                                                    int i18 = i14;
                                                    int length2 = jArr4.length - 2;
                                                    i10 = i16;
                                                    jArr2 = jArr3;
                                                    lVar3 = lVar4;
                                                    if (length2 >= 0) {
                                                        int i19 = 0;
                                                        while (true) {
                                                            try {
                                                                long j14 = jArr4[i19];
                                                                j = j12;
                                                                long[] jArr5 = jArr4;
                                                                if ((((~j14) << c10) & j14 & j10) == j10) {
                                                                    if (i19 != length2) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i19++;
                                                                    jArr4 = jArr5;
                                                                    j12 = j;
                                                                    i18 = 8;
                                                                } else {
                                                                    int i20 = 8 - ((~(i19 - length2)) >>> 31);
                                                                    for (int i21 = 0; i21 < i20; i21++) {
                                                                        if ((j14 & 255) < 128) {
                                                                            j11 = j14;
                                                                            int i22 = (i19 << 3) + i21;
                                                                            if (!((C0456p0) objArr[i22]).b()) {
                                                                                l10.m(i22);
                                                                            }
                                                                        } else {
                                                                            j11 = j14;
                                                                        }
                                                                        j14 = j11 >> i18;
                                                                    }
                                                                    if (i20 != i18) {
                                                                        break;
                                                                    }
                                                                    if (i19 != length2) {
                                                                        break;
                                                                    }
                                                                    i19++;
                                                                    jArr4 = jArr5;
                                                                    j12 = j;
                                                                    i18 = 8;
                                                                }
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                Trace.endSection();
                                                                throw th;
                                                            }
                                                        }
                                                    } else {
                                                        j = j12;
                                                    }
                                                    zG = l10.g();
                                                } else {
                                                    i10 = i16;
                                                    jArr2 = jArr3;
                                                    lVar3 = lVar4;
                                                    j = j12;
                                                    Oe.k.c(obj2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                                    zG = !((C0456p0) obj2).b();
                                                }
                                                if (zG) {
                                                    k.l(i17);
                                                }
                                                i11 = 8;
                                            } else {
                                                i10 = i16;
                                                jArr2 = jArr3;
                                                lVar3 = lVar4;
                                                j = j12;
                                                c10 = c11;
                                                j10 = j13;
                                                i11 = i14;
                                            }
                                            j12 = j >> i11;
                                            i16 = i10 + 1;
                                            i14 = i11;
                                            c11 = c10;
                                            j13 = j10;
                                            lVar4 = lVar3;
                                            jArr3 = jArr2;
                                        }
                                        jArr = jArr3;
                                        lVar2 = lVar4;
                                        if (i15 != i14) {
                                            break;
                                        }
                                    } else {
                                        jArr = jArr3;
                                        lVar2 = lVar4;
                                    }
                                    if (i13 == length) {
                                        break;
                                    }
                                    i13++;
                                    lVar4 = lVar2;
                                    jArr3 = jArr;
                                    i12 = 0;
                                }
                            } else {
                                lVar2 = lVar4;
                            }
                            h();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } else {
                        lVar2 = lVar4;
                    }
                    try {
                        if (c0478a2.f6158c.z() && this.f5635q == null) {
                            lVar2.b();
                        }
                        return;
                    } finally {
                        lVar2.a();
                    }
                } catch (Throwable th3) {
                    try {
                        d0H.e(false);
                        throw th3;
                    } catch (Throwable th4) {
                        th = th4;
                        Trace.endSection();
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
        }
        try {
            if (c0478a2.f6158c.z() && this.f5635q == null) {
                lVar4.b();
            }
            throw th;
        } finally {
            lVar4.a();
        }
    }

    public final void f() {
        synchronized (this.f5624d) {
            try {
                if (this.f5630l.f6158c.A()) {
                    e(this.f5630l);
                }
            } catch (Throwable th) {
                try {
                    if (!this.f5625e.f15064a.g()) {
                        N0.l lVar = this.f5639u;
                        try {
                            lVar.g(this.f5625e, this.f5640v.A());
                            lVar.b();
                        } finally {
                            lVar.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    public final void g() {
        synchronized (this.f5624d) {
            try {
                this.f5640v.f5558v = null;
                if (!this.f5625e.f15064a.g()) {
                    N0.l lVar = this.f5639u;
                    try {
                        lVar.g(this.f5625e, this.f5640v.A());
                        lVar.b();
                        lVar.a();
                    } catch (Throwable th) {
                        lVar.a();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (!this.f5625e.f15064a.g()) {
                        N0.l lVar2 = this.f5639u;
                        try {
                            lVar2.g(this.f5625e, this.f5640v.A());
                            lVar2.b();
                        } finally {
                            lVar2.a();
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    a();
                    throw th3;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a1 A[LOOP:2: B:16:0x005a->B:30:0x00a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x00b0 A[EDGE_INSN: B:83:0x00b0->B:32:0x00b0 BREAK  A[LOOP:2: B:16:0x005a->B:30:0x00a1], SYNTHETIC] */
    public final void h() {
        char c10;
        long j;
        long j10;
        long j11;
        long[] jArr;
        long[] jArr2;
        int i10;
        long j12;
        char c11;
        long j13;
        long j14;
        int i11;
        boolean zG;
        int i12;
        long j15;
        X.K k = this.j;
        long[] jArr3 = k.f15053a;
        int length = jArr3.length - 2;
        char c12 = 7;
        long j16 = -9187201950435737472L;
        int i13 = 8;
        if (length >= 0) {
            int i14 = 0;
            long j17 = 128;
            while (true) {
                long j18 = jArr3[i14];
                j10 = 255;
                if ((((~j18) << c12) & j18 & j16) != j16) {
                    int i15 = 8 - ((~(i14 - length)) >>> 31);
                    int i16 = 0;
                    while (i16 < i15) {
                        if ((j18 & 255) < j17) {
                            c11 = c12;
                            int i17 = (i14 << 3) + i16;
                            j13 = j16;
                            Object obj = k.f15054b[i17];
                            Object obj2 = k.f15055c[i17];
                            boolean z = obj2 instanceof X.L;
                            X.K k10 = this.f5627g;
                            if (z) {
                                X.L l10 = (X.L) obj2;
                                Object[] objArr = l10.f15060b;
                                long[] jArr4 = l10.f15059a;
                                j14 = j17;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j12 = j18;
                                    int i18 = i13;
                                    int i19 = 0;
                                    while (true) {
                                        long j19 = jArr4[i19];
                                        jArr2 = jArr3;
                                        i10 = length;
                                        if ((((~j19) << c11) & j19 & j13) == j13) {
                                            if (i19 != length2) {
                                                break;
                                                break;
                                            }
                                            i19++;
                                            jArr3 = jArr2;
                                            length = i10;
                                            i18 = 8;
                                        } else {
                                            int i20 = 8 - ((~(i19 - length2)) >>> 31);
                                            int i21 = 0;
                                            while (i21 < i20) {
                                                if ((j19 & 255) < j14) {
                                                    i12 = i21;
                                                    int i22 = (i19 << 3) + i12;
                                                    j15 = j19;
                                                    if (!k10.c((E) objArr[i22])) {
                                                        l10.m(i22);
                                                    }
                                                } else {
                                                    i12 = i21;
                                                    j15 = j19;
                                                }
                                                j19 = j15 >> i18;
                                                i21 = i12 + 1;
                                            }
                                            if (i20 != i18) {
                                                break;
                                            }
                                            if (i19 != length2) {
                                                break;
                                            }
                                            i19++;
                                            jArr3 = jArr2;
                                            length = i10;
                                            i18 = 8;
                                        }
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i10 = length;
                                    j12 = j18;
                                }
                                zG = l10.g();
                            } else {
                                jArr2 = jArr3;
                                i10 = length;
                                j12 = j18;
                                j14 = j17;
                                Oe.k.c(obj2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                zG = !k10.c((E) obj2);
                            }
                            if (zG) {
                                k.l(i17);
                            }
                            i11 = 8;
                        } else {
                            jArr2 = jArr3;
                            i10 = length;
                            j12 = j18;
                            c11 = c12;
                            j13 = j16;
                            j14 = j17;
                            i11 = i13;
                        }
                        j18 = j12 >> i11;
                        i16++;
                        i13 = i11;
                        c12 = c11;
                        j16 = j13;
                        j17 = j14;
                        jArr3 = jArr2;
                        length = i10;
                    }
                    jArr = jArr3;
                    int i23 = length;
                    c10 = c12;
                    j = j16;
                    j11 = j17;
                    if (i15 != i13) {
                        break;
                    } else {
                        length = i23;
                    }
                } else {
                    jArr = jArr3;
                    c10 = c12;
                    j = j16;
                    j11 = j17;
                }
                if (i14 == length) {
                    break;
                }
                i14++;
                c12 = c10;
                j16 = j;
                j17 = j11;
                jArr3 = jArr;
                i13 = 8;
            }
        } else {
            c10 = 7;
            j = -9187201950435737472L;
            j10 = 255;
            j11 = 128;
        }
        X.L l11 = this.f5629i;
        if (!l11.h()) {
            return;
        }
        Object[] objArr2 = l11.f15060b;
        long[] jArr5 = l11.f15059a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i24 = 0;
        while (true) {
            long j20 = jArr5[i24];
            if ((((~j20) << c10) & j20 & j) != j) {
                int i25 = 8 - ((~(i24 - length3)) >>> 31);
                for (int i26 = 0; i26 < i25; i26++) {
                    if ((j20 & j10) < j11) {
                        int i27 = (i24 << 3) + i26;
                        if (!(((C0456p0) objArr2[i27]).f5519g != null)) {
                            l11.m(i27);
                        }
                    }
                    j20 >>= 8;
                }
                if (i25 != 8) {
                    return;
                }
            }
            if (i24 == length3) {
                return;
            } else {
                i24++;
            }
        }
    }

    public final boolean i() {
        boolean z;
        synchronized (this.f5624d) {
            z = true;
            if (this.f5641w != 1) {
                z = false;
            }
            if (z) {
                this.f5641w = 0;
            }
        }
        return z;
    }

    public final void j(Ne.f fVar) {
        try {
            synchronized (this.f5624d) {
                n();
                X.K k = this.f5632n;
                this.f5632n = p179m5.a.m();
                try {
                    C0457q c0457q = this.f5640v;
                    C2020a c2020a = this.f5634p;
                    if (!c0457q.f5543e.f6158c.z()) {
                        r.c("Expected applyChanges() to have been called");
                    }
                    c0457q.f5534P = c2020a;
                    try {
                        c0457q.n(k, fVar);
                        c0457q.f5534P = null;
                    } catch (Throwable th) {
                        c0457q.f5534P = null;
                        throw th;
                    }
                } catch (Throwable th2) {
                    this.f5632n = k;
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                if (!this.f5625e.f15064a.g()) {
                    N0.l lVar = this.f5639u;
                    try {
                        lVar.g(this.f5625e, this.f5640v.A());
                        lVar.b();
                    } finally {
                        lVar.a();
                    }
                }
                throw th3;
            } catch (Throwable th4) {
                a();
                throw th4;
            }
        }
    }

    public final C0440h0 k(boolean z, Ne.f fVar) {
        if (this.f5635q != null) {
            AbstractC0448l0.b("A pausable composition is in progress");
        }
        C0440h0 c0440h0 = new C0440h0(this, this.f5621a, this.f5640v, this.f5625e, fVar, z, this.f5622b, this.f5624d);
        this.f5635q = c0440h0;
        return c0440h0;
    }

    public final void l() {
        synchronized (this.f5624d) {
            try {
                if (this.f5635q != null) {
                    AbstractC0448l0.b("Deactivate is not supported while pausable composition is in progress");
                }
                boolean z = this.f5626f.f5310b > 0;
                if (z || !this.f5625e.f15064a.g()) {
                    Trace.beginSection("Compose:deactivate");
                    try {
                        N0.l lVar = this.f5639u;
                        try {
                            lVar.g(this.f5625e, this.f5640v.A());
                            if (z) {
                                D0 d0H = this.f5626f.h();
                                try {
                                    d0H.n(d0H.f5350t, new C0.k0(12, this.f5639u, d0H));
                                    d0H.e(true);
                                    this.f5622b.k();
                                    lVar.c();
                                } catch (Throwable th) {
                                    d0H.e(false);
                                    throw th;
                                }
                            }
                            lVar.b();
                            lVar.a();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            lVar.a();
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                this.f5627g.a();
                this.j.a();
                this.f5632n.a();
                this.k.f6158c.x();
                this.f5630l.f6158c.x();
                C0457q c0457q = this.f5640v;
                c0457q.f5524E.clear();
                c0457q.f5555s.clear();
                c0457q.f5543e.f6158c.x();
                c0457q.f5558v = null;
                this.f5641w = 1;
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    public final void m() {
        synchronized (this.f5624d) {
            try {
                if (this.f5640v.f5525F) {
                    AbstractC0448l0.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (this.f5641w != 3) {
                    this.f5641w = 3;
                    int i10 = AbstractC0439h.f5460a;
                    C0478a c0478a = this.f5640v.f5530L;
                    if (c0478a != null) {
                        e(c0478a);
                    }
                    boolean z = this.f5626f.f5310b > 0;
                    if (z || !this.f5625e.f15064a.g()) {
                        N0.l lVar = this.f5639u;
                        try {
                            lVar.g(this.f5625e, this.f5640v.A());
                            if (z) {
                                D0 d0H = this.f5626f.h();
                                try {
                                    d0H.n(d0H.f5350t, new A9.a(13, this.f5639u));
                                    d0H.G();
                                    d0H.e(true);
                                    this.f5622b.a();
                                    this.f5622b.k();
                                    lVar.c();
                                } catch (Throwable th) {
                                    d0H.e(false);
                                    throw th;
                                }
                            }
                            lVar.b();
                            lVar.a();
                        } catch (Throwable th2) {
                            lVar.a();
                            throw th2;
                        }
                    }
                    C0457q c0457q = this.f5640v;
                    c0457q.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        c0457q.f5540b.s(c0457q);
                        c0457q.f5524E.clear();
                        c0457q.f5555s.clear();
                        c0457q.f5543e.f6158c.x();
                        c0457q.f5558v = null;
                        c0457q.f5539a.a();
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        this.f5621a.t(this);
    }

    public final void n() {
        Object obj = C0427b.f5435a;
        AtomicReference atomicReference = this.f5623c;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                r.d("pending composition has not been applied");
                throw new K4.a();
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                r.d("corrupt pendingModifications drain: " + atomicReference);
                throw new K4.a();
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void o() {
        AtomicReference atomicReference = this.f5623c;
        Object andSet = atomicReference.getAndSet(null);
        if (Oe.k.a(andSet, C0427b.f5435a)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
            return;
        }
        if (andSet == null) {
            r.d("calling recordModificationsOf and applyChanges concurrently is not supported");
            throw new K4.a();
        }
        r.d("corrupt pendingModifications drain: " + atomicReference);
        throw new K4.a();
    }

    public final void p() {
        p370ze.u uVar = p370ze.u.f49143a;
        AtomicReference atomicReference = this.f5623c;
        Object andSet = atomicReference.getAndSet(uVar);
        if (Oe.k.a(andSet, C0427b.f5435a) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            r.d("corrupt pendingModifications drain: " + atomicReference);
            throw new K4.a();
        }
        for (Set set : (Set[]) andSet) {
            c(set, false);
        }
    }

    public final void q() {
        String str;
        int i10 = this.f5641w;
        if (i10 != 0) {
            if (i10 == 1) {
                str = "The composition should be activated before setting content.";
            } else if (i10 != 2) {
                str = i10 != 3 ? "" : "The composition is disposed";
            } else {
                str = "A previous pausable composition for this composition was cancelled. This composition must be disposed.";
            }
            AbstractC0448l0.b(str);
        }
        if (this.f5635q == null) {
            return;
        }
        AbstractC0448l0.b("A pausable composition is in progress");
    }

    public final void r(ArrayList arrayList) {
        X.M m4 = this.f5625e;
        C0457q c0457q = this.f5640v;
        if (arrayList.size() > 0) {
            ((AbstractC0426a0) ((p357ye.k) arrayList.get(0)).f48732a).getClass();
            throw null;
        }
        try {
            c0457q.getClass();
            try {
                c0457q.C(arrayList);
                c0457q.i();
            } catch (Throwable th) {
                c0457q.a();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                if (!m4.f15064a.g()) {
                    N0.l lVar = this.f5639u;
                    try {
                        lVar.g(m4, c0457q.A());
                        lVar.b();
                    } finally {
                        lVar.a();
                    }
                }
                throw th2;
            } catch (Throwable th3) {
                a();
                throw th3;
            }
        }
    }

    public final P s(C0456p0 c0456p0, Object obj) {
        C0468w c0468w;
        int i10 = c0456p0.f5514b;
        if ((i10 & 2) != 0) {
            c0456p0.f5514b = i10 | 4;
        }
        C0425a c0425a = c0456p0.f5515c;
        if (c0425a == null || !c0425a.a()) {
            return P.f5391a;
        }
        if (this.f5626f.l(c0425a)) {
            if (c0456p0.f5516d == null) {
                return P.f5391a;
            }
            P pU = u(c0456p0, c0425a, obj);
            if (pU != P.f5391a) {
                this.f5638t.l();
            }
            return pU;
        }
        synchronized (this.f5624d) {
            c0468w = this.f5636r;
        }
        if (c0468w != null) {
            C0457q c0457q = c0468w.f5640v;
            if (c0457q.f5525F && c0457q.d0(c0456p0, obj)) {
                return P.f5394d;
            }
        }
        return P.f5391a;
    }

    public final void t() {
        C0468w c0468w;
        synchronized (this.f5624d) {
            try {
                for (Object obj : this.f5626f.f5311c) {
                    C0456p0 c0456p0 = obj instanceof C0456p0 ? (C0456p0) obj : null;
                    if (c0456p0 != null && (c0468w = c0456p0.f5513a) != null) {
                        c0468w.s(c0456p0, null);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00cd A[Catch: all -> 0x0042, LOOP:0: B:47:0x008c->B:61:0x00cd, LOOP_END, TryCatch #0 {all -> 0x0042, blocks: (B:4:0x000b, B:6:0x0010, B:8:0x0018, B:10:0x001f, B:14:0x0029, B:16:0x002f, B:13:0x0024, B:25:0x0047, B:27:0x004d, B:32:0x0058, B:36:0x005e, B:37:0x0067, B:39:0x006b, B:40:0x0074, B:42:0x007c, B:44:0x0080, B:47:0x008c, B:49:0x009c, B:51:0x00a8, B:53:0x00b2, B:57:0x00c1, B:61:0x00cd, B:62:0x00d0, B:65:0x00d5), top: B:78:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:65:0x00d5 A[Catch: all -> 0x0042, EDGE_INSN: B:65:0x00d5->B:66:0x00da BREAK  A[LOOP:0: B:47:0x008c->B:61:0x00cd], TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:4:0x000b, B:6:0x0010, B:8:0x0018, B:10:0x001f, B:14:0x0029, B:16:0x002f, B:13:0x0024, B:25:0x0047, B:27:0x004d, B:32:0x0058, B:36:0x005e, B:37:0x0067, B:39:0x006b, B:40:0x0074, B:42:0x007c, B:44:0x0080, B:47:0x008c, B:49:0x009c, B:51:0x00a8, B:53:0x00b2, B:57:0x00c1, B:61:0x00cd, B:62:0x00d0, B:65:0x00d5), top: B:78:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:81:0x00d5 A[SYNTHETIC] */
    public final P u(C0456p0 c0456p0, C0425a c0425a, Object obj) {
        synchronized (this.f5624d) {
            try {
                C0468w c0468w = this.f5636r;
                C0468w c0468w2 = null;
                if (c0468w != null) {
                    A0 a10 = this.f5626f;
                    int i10 = this.f5637s;
                    if (a10.f5315g) {
                        r.c("Writer is active");
                    }
                    if (i10 < 0 || i10 >= a10.f5310b) {
                        r.c("Invalid group index");
                    }
                    if (a10.l(c0425a)) {
                        int i11 = a10.f5309a[(i10 * 5) + 3] + i10;
                        int i12 = c0425a.f5434a;
                        if (i10 > i12 || i12 >= i11) {
                            c0468w = null;
                        }
                    } else {
                        c0468w = null;
                    }
                    c0468w2 = c0468w;
                }
                if (c0468w2 == null) {
                    C0457q c0457q = this.f5640v;
                    if (c0457q.f5525F && c0457q.d0(c0456p0, obj)) {
                        return P.f5394d;
                    }
                    if (obj != null && (obj instanceof E)) {
                        Object objG = this.f5632n.g(c0456p0);
                        if (objG != null) {
                            if (!(objG instanceof X.L)) {
                                if (objG != W.f5429e) {
                                    p179m5.a.g(this.f5632n, c0456p0, obj);
                                    break;
                                }
                            } else {
                                X.L l10 = (X.L) objG;
                                Object[] objArr = l10.f15060b;
                                long[] jArr = l10.f15059a;
                                int length = jArr.length - 2;
                                if (length < 0) {
                                    p179m5.a.g(this.f5632n, c0456p0, obj);
                                    break;
                                }
                                int i13 = 0;
                                loop0: while (true) {
                                    long j = jArr[i13];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i13 == length) {
                                            p179m5.a.g(this.f5632n, c0456p0, obj);
                                            break;
                                        }
                                        i13++;
                                    } else {
                                        int i14 = 8;
                                        int i15 = 8 - ((~(i13 - length)) >>> 31);
                                        int i16 = 0;
                                        while (i16 < i15) {
                                            if ((j & 255) < 128 && objArr[(i13 << 3) + i16] == W.f5429e) {
                                                break loop0;
                                            }
                                            j >>= i14;
                                            i16++;
                                            i14 = i14;
                                        }
                                        if (i15 == i14) {
                                            if (i13 == length) {
                                                i13++;
                                            }
                                        }
                                        p179m5.a.g(this.f5632n, c0456p0, obj);
                                        break;
                                    }
                                }
                            }
                        } else {
                            p179m5.a.g(this.f5632n, c0456p0, obj);
                            break;
                        }
                    } else {
                        this.f5632n.m(c0456p0, W.f5429e);
                    }
                }
                if (c0468w2 != null) {
                    return c0468w2.u(c0456p0, c0425a, obj);
                }
                this.f5621a.k(this);
                return this.f5640v.f5525F ? P.f5393c : P.f5392b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void v(Object obj) {
        Object objG = this.f5627g.g(obj);
        if (objG == null) {
            return;
        }
        boolean z = objG instanceof X.L;
        X.K k = this.f5631m;
        if (!z) {
            C0456p0 c0456p0 = (C0456p0) objG;
            if (c0456p0.c(obj) == P.f5394d) {
                p179m5.a.g(k, obj, c0456p0);
                return;
            }
            return;
        }
        X.L l10 = (X.L) objG;
        Object[] objArr = l10.f15060b;
        long[] jArr = l10.f15059a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i10 = 0;
        while (true) {
            long j = jArr[i10];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i10 - length)) >>> 31);
                for (int i12 = 0; i12 < i11; i12++) {
                    if ((255 & j) < 128) {
                        C0456p0 c0456p1 = (C0456p0) objArr[(i10 << 3) + i12];
                        if (c0456p1.c(obj) == P.f5394d) {
                            p179m5.a.g(k, obj, c0456p1);
                        }
                    }
                    j >>= 8;
                }
                if (i11 != 8) {
                    return;
                }
            }
            if (i10 == length) {
                return;
            } else {
                i10++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x005b A[LOOP:0: B:7:0x001c->B:21:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x007b A[SYNTHETIC] */
    public final boolean w(Set set) {
        boolean z = set instanceof H0.h;
        X.K k = this.j;
        X.K k10 = this.f5627g;
        if (z) {
            X.L l10 = ((H0.h) set).f6910a;
            Object[] objArr = l10.f15060b;
            long[] jArr = l10.f15059a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i10 = 0;
                loop0: while (true) {
                    long j = jArr[i10];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i11 = 8 - ((~(i10 - length)) >>> 31);
                        for (int i12 = 0; i12 < i11; i12++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i10 << 3) + i12];
                                if (k10.c(obj) || k.c(obj)) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i11 == 8) {
                            if (i10 != length) {
                                i10++;
                            }
                        }
                    } else if (i10 != length) {
                        i10++;
                    }
                }
                return true;
            }
        } else {
            for (Object obj2 : set) {
                if (k10.c(obj2) || k.c(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean x() {
        synchronized (this.f5624d) {
            C0440h0 c0440h0 = this.f5635q;
            boolean zA = false;
            if (c0440h0 != null && c0440h0.f5468h.get() != EnumC0442i0.f5474e) {
                c0440h0.e();
                return false;
            }
            n();
            try {
                X.K k = this.f5632n;
                this.f5632n = p179m5.a.m();
                try {
                    C0457q c0457q = this.f5640v;
                    C2020a c2020a = this.f5634p;
                    G0.L l10 = c0457q.f5543e.f6158c;
                    if (!l10.z()) {
                        r.c("Expected applyChanges() to have been called");
                    }
                    if (k.f15057e > 0 || !c0457q.f5555s.isEmpty()) {
                        c0457q.f5534P = c2020a;
                        try {
                            c0457q.n(k, null);
                            c0457q.f5534P = null;
                            zA = l10.A();
                        } catch (Throwable th) {
                            c0457q.f5534P = null;
                            throw th;
                        }
                    }
                    if (!zA) {
                        o();
                    }
                    return zA;
                } catch (Throwable th2) {
                    this.f5632n = k;
                    throw th2;
                }
            } catch (Throwable th3) {
                try {
                    if (!this.f5625e.f15064a.g()) {
                        N0.l lVar = this.f5639u;
                        try {
                            lVar.g(this.f5625e, this.f5640v.A());
                            lVar.b();
                        } finally {
                            lVar.a();
                        }
                    }
                    throw th3;
                } catch (Throwable th4) {
                    a();
                    throw th4;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y(H0.h hVar) {
        Object obj;
        while (true) {
            Object obj2 = this.f5623c.get();
            if (obj2 == null || obj2.equals(C0427b.f5435a)) {
                obj = hVar;
            } else if (obj2 instanceof Set) {
                obj = new Set[]{obj2, hVar};
            } else {
                if (!(obj2 instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.f5623c).toString());
                }
                Set[] setArr = (Set[]) obj2;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = hVar;
                obj = objArrCopyOf;
            }
            AtomicReference atomicReference = this.f5623c;
            do {
                if (atomicReference.compareAndSet(obj2, obj)) {
                    if (obj2 == null) {
                        synchronized (this.f5624d) {
                            o();
                        }
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == obj2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    public final void z(Object obj) {
        C0456p0 c0456p0Y;
        int i10;
        boolean z;
        boolean z2;
        boolean z10;
        C0457q c0457q = this.f5640v;
        if (c0457q.f5520A <= 0 && (c0456p0Y = c0457q.y()) != null) {
            boolean z11 = true;
            int i11 = c0456p0Y.f5514b | 1;
            c0456p0Y.f5514b = i11;
            if ((i11 & 32) == 0) {
                X.G g10 = c0456p0Y.f5518f;
                if (g10 == null) {
                    g10 = new X.G();
                    c0456p0Y.f5518f = g10;
                }
                int i12 = c0456p0Y.f5517e;
                int iC = g10.c(obj);
                if (iC < 0) {
                    iC = ~iC;
                    i10 = -1;
                } else {
                    i10 = g10.f15036c[iC];
                }
                g10.f15035b[iC] = obj;
                g10.f15036c[iC] = i12;
                if (i10 == c0456p0Y.f5517e) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            this.f5638t.l();
            if (z) {
                return;
            }
            if (obj instanceof Q0.z) {
                ((Q0.z) obj).e(1);
            }
            p179m5.a.g(this.f5627g, obj, c0456p0Y);
            if (obj instanceof E) {
                E e5 = (E) obj;
                D dI = e5.i();
                X.K k = this.j;
                p179m5.a.W(k, obj);
                X.G g11 = dI.f5330e;
                Object[] objArr = g11.f15035b;
                long[] jArr = g11.f15034a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i13 = 0;
                    while (true) {
                        long j = jArr[i13];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i14 = 8;
                            int i15 = 8 - ((~(i13 - length)) >>> 31);
                            int i16 = 0;
                            while (i16 < i15) {
                                if ((j & 255) < 128) {
                                    Q0.y yVar = (Q0.y) objArr[(i13 << 3) + i16];
                                    if (yVar instanceof Q0.z) {
                                        z10 = true;
                                        ((Q0.z) yVar).e(1);
                                    } else {
                                        z10 = true;
                                    }
                                    p179m5.a.g(k, yVar, obj);
                                } else {
                                    z10 = z11;
                                }
                                j >>= i14;
                                i16++;
                                z11 = z10;
                                i14 = i14;
                            }
                            z2 = z11;
                            if (i15 != i14) {
                                break;
                            }
                        } else {
                            z2 = z11;
                        }
                        if (i13 == length) {
                            break;
                        }
                        i13++;
                        z11 = z2;
                    }
                }
                Object obj2 = dI.f5331f;
                X.K k10 = c0456p0Y.f5519g;
                if (k10 == null) {
                    k10 = new X.K();
                    c0456p0Y.f5519g = k10;
                }
                k10.m(e5, obj2);
            }
        }
    }
}
