package F0;

import G0.C0516a;
import android.os.Trace;
import io.sentry.android.core.C2023a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: F0.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0505w implements InterfaceC0498s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0500t f6304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p234q1.A0 f6305b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicReference f6306c = new AtomicReference(null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f6307d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X.M f6308e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A0 f6309f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final X.K f6310g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final X.L f6311h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final X.L f6312i;
    public final X.K j;
    public final C0516a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0516a f6313l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final X.K f6314m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public X.K f6315n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f6316o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C2023a f6317p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C0478h0 f6318q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0505w f6319r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f6320s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final p281t8.b f6321t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final N0.l f6322u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C0495q f6323v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f6324w;

    public C0505w(AbstractC0500t abstractC0500t, p234q1.A0 a10) {
        this.f6304a = abstractC0500t;
        this.f6305b = a10;
        X.M m4 = new X.M(new X.L());
        this.f6308e = m4;
        A0 a11 = new A0();
        if (abstractC0500t.d()) {
            a11.k = new X.y();
        }
        if (abstractC0500t.f()) {
            a11.b();
        }
        this.f6309f = a11;
        this.f6310g = og.c.v();
        this.f6311h = new X.L();
        this.f6312i = new X.L();
        this.j = og.c.v();
        C0516a c0516a = new C0516a();
        this.k = c0516a;
        C0516a c0516a2 = new C0516a();
        this.f6313l = c0516a2;
        this.f6314m = og.c.v();
        this.f6315n = og.c.v();
        p281t8.b bVar = new p281t8.b(3, abstractC0500t);
        this.f6321t = bVar;
        this.f6322u = new N0.l();
        C0495q c0495q = new C0495q(a10, abstractC0500t, a11, m4, c0516a, c0516a2, bVar, this);
        abstractC0500t.o(c0495q);
        this.f6323v = c0495q;
        int i7 = AbstractC0477h.f6142a;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[Catch: all -> 0x004f, LOOP:0: B:11:0x001f->B:23:0x0059, LOOP_END, TryCatch #0 {all -> 0x004f, blocks: (B:4:0x0003, B:6:0x000e, B:8:0x0012, B:11:0x001f, B:13:0x002f, B:15:0x003b, B:17:0x0044, B:20:0x0051, B:23:0x0059, B:24:0x005c), top: B:29:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0061 A[EDGE_INSN: B:31:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:11:0x001f->B:23:0x0059], SYNTHETIC] */
    public final void A(Object obj) {
        synchronized (this.f6307d) {
            try {
                v(obj);
                Object objG = this.j.g(obj);
                if (objG != null) {
                    if (objG instanceof X.L) {
                        X.L l10 = (X.L) objG;
                        Object[] objArr = l10.f15319b;
                        long[] jArr = l10.f15318a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i7 = 0;
                            while (true) {
                                long j = jArr[i7];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i7 != length) {
                                        break;
                                        break;
                                    }
                                    i7++;
                                } else {
                                    int i10 = 8 - ((~(i7 - length)) >>> 31);
                                    for (int i11 = 0; i11 < i10; i11++) {
                                        if ((255 & j) < 128) {
                                            v((E) objArr[(i7 << 3) + i11]);
                                        }
                                        j >>= 8;
                                    }
                                    if (i10 != 8) {
                                        break;
                                    } else if (i7 != length) {
                                        break;
                                    } else {
                                        i7++;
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

    public final void B(Pe.f fVar) {
        boolean zI = i();
        q();
        AbstractC0500t abstractC0500t = this.f6304a;
        if (!zI) {
            abstractC0500t.a(this, fVar);
            return;
        }
        C0495q c0495q = this.f6323v;
        c0495q.z = 100;
        c0495q.f6244y = true;
        abstractC0500t.a(this, fVar);
        c0495q.t();
    }

    public final void a() {
        this.f6306c.set(null);
        this.k.f6757b.W();
        this.f6313l.f6757b.W();
        X.M m4 = this.f6308e;
        if (m4.f15323a.g()) {
            return;
        }
        N0.l lVar = this.f6322u;
        try {
            lVar.g(m4, this.f6323v.A());
            lVar.b();
        } finally {
            lVar.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006c  */
    public final void b(Object obj, boolean z) {
        int i7;
        Object objG = this.f6310g.g(obj);
        if (objG == null) {
            return;
        }
        boolean z2 = objG instanceof X.L;
        X.L l10 = this.f6311h;
        X.L l11 = this.f6312i;
        X.K k = this.f6314m;
        if (!z2) {
            C0494p0 c0494p0 = (C0494p0) objG;
            if (og.c.O(k, obj, c0494p0) || c0494p0.c(obj) == P.f6082a) {
                return;
            }
            if (c0494p0.f6201g == null || z) {
                l10.a(c0494p0);
                return;
            } else {
                l11.a(c0494p0);
                return;
            }
        }
        X.L l12 = (X.L) objG;
        Object[] objArr = l12.f15319b;
        long[] jArr = l12.f15318a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i10 = 0;
        while (true) {
            long j = jArr[i10];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8;
                int i12 = 8 - ((~(i10 - length)) >>> 31);
                int i13 = 0;
                while (i13 < i12) {
                    if ((255 & j) < 128) {
                        C0494p0 c0494p1 = (C0494p0) objArr[(i10 << 3) + i13];
                        if (og.c.O(k, obj, c0494p1)) {
                            i7 = i11;
                        } else {
                            i7 = i11;
                            if (c0494p1.c(obj) != P.f6082a) {
                                if (c0494p1.f6201g == null || z) {
                                    l10.a(c0494p1);
                                } else {
                                    l11.a(c0494p1);
                                }
                            }
                        }
                    } else {
                        i7 = i11;
                    }
                    j >>= i7;
                    i13++;
                    i11 = i7;
                }
                if (i12 != i11) {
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
        int i7;
        long j14;
        boolean zG;
        int i10;
        long j15;
        long[] jArr6;
        long[] jArr7;
        char c11;
        long j16;
        int i11;
        int i12;
        boolean z2 = set instanceof H0.h;
        X.K k = this.j;
        Object obj = null;
        int i13 = 8;
        if (z2) {
            X.L l10 = ((H0.h) set).f7385a;
            Object[] objArr = l10.f15319b;
            long[] jArr8 = l10.f15318a;
            int length = jArr8.length - 2;
            if (length >= 0) {
                int i14 = 0;
                j = 128;
                j10 = 255;
                while (true) {
                    long j17 = jArr8[i14];
                    char c12 = 7;
                    j11 = -9187201950435737472L;
                    if ((((~j17) << 7) & j17 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i15 = 8 - ((~(i14 - length)) >>> 31);
                        int i16 = 0;
                        while (i16 < i15) {
                            if ((j17 & 255) < 128) {
                                Object obj2 = objArr[(i14 << 3) + i16];
                                c11 = c12;
                                if (obj2 instanceof C0494p0) {
                                    ((C0494p0) obj2).c(obj);
                                } else {
                                    b(obj2, z);
                                    Object objG = k.g(obj2);
                                    if (objG != null) {
                                        if (objG instanceof X.L) {
                                            X.L l11 = (X.L) objG;
                                            Object[] objArr2 = l11.f15319b;
                                            long[] jArr9 = l11.f15318a;
                                            int length2 = jArr9.length - 2;
                                            if (length2 >= 0) {
                                                int i17 = i13;
                                                i11 = length;
                                                int i18 = 0;
                                                while (true) {
                                                    long j18 = jArr9[i18];
                                                    j16 = j17;
                                                    long[] jArr10 = jArr9;
                                                    if ((((~j18) << c11) & j18 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i19 = 8 - ((~(i18 - length2)) >>> 31);
                                                        int i20 = 0;
                                                        while (i20 < i19) {
                                                            if ((j18 & 255) < 128) {
                                                                b((E) objArr2[(i18 << 3) + i20], z);
                                                            }
                                                            j18 >>= i17;
                                                            i20++;
                                                            jArr8 = jArr8;
                                                        }
                                                        jArr7 = jArr8;
                                                        if (i19 != i17) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr7 = jArr8;
                                                    }
                                                    if (i18 == length2) {
                                                        break;
                                                    }
                                                    i18++;
                                                    jArr9 = jArr10;
                                                    j17 = j16;
                                                    jArr8 = jArr7;
                                                    i17 = 8;
                                                }
                                            }
                                        } else {
                                            jArr7 = jArr8;
                                            j16 = j17;
                                            i11 = length;
                                            b((E) objG, z);
                                        }
                                    }
                                    i12 = 8;
                                }
                                jArr7 = jArr8;
                                j16 = j17;
                                i11 = length;
                                i12 = 8;
                            } else {
                                jArr7 = jArr8;
                                c11 = c12;
                                j16 = j17;
                                i11 = length;
                                i12 = i13;
                            }
                            j17 = j16 >> i12;
                            i16++;
                            length = i11;
                            i13 = i12;
                            c12 = c11;
                            jArr8 = jArr7;
                            obj = null;
                        }
                        jArr6 = jArr8;
                        c10 = c12;
                        int i21 = length;
                        if (i15 != i13) {
                            break;
                        } else {
                            length = i21;
                        }
                    } else {
                        jArr6 = jArr8;
                        c10 = 7;
                    }
                    if (i14 == length) {
                        break;
                    }
                    i14++;
                    jArr8 = jArr6;
                    obj = null;
                    i13 = 8;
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
                if (obj3 instanceof C0494p0) {
                    ((C0494p0) obj3).c(null);
                } else {
                    b(obj3, z);
                    Object objG2 = k.g(obj3);
                    if (objG2 != null) {
                        if (objG2 instanceof X.L) {
                            X.L l12 = (X.L) objG2;
                            Object[] objArr3 = l12.f15319b;
                            long[] jArr11 = l12.f15318a;
                            int length3 = jArr11.length - 2;
                            if (length3 >= 0) {
                                int i22 = 0;
                                while (true) {
                                    long j19 = jArr11[i22];
                                    if ((((~j19) << 7) & j19 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i22 != length3) {
                                            break;
                                            break;
                                        }
                                        i22++;
                                    } else {
                                        int i23 = 8 - ((~(i22 - length3)) >>> 31);
                                        for (int i24 = 0; i24 < i23; i24++) {
                                            if ((j19 & 255) < 128) {
                                                b((E) objArr3[(i22 << 3) + i24], z);
                                            }
                                            j19 >>= 8;
                                        }
                                        if (i23 != 8) {
                                            break;
                                        } else if (i22 != length3) {
                                            break;
                                        } else {
                                            i22++;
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
        X.K k10 = this.f6310g;
        X.L l13 = this.f6311h;
        if (z) {
            X.L l14 = this.f6312i;
            if (l14.h()) {
                long[] jArr12 = k10.f15312a;
                int length4 = jArr12.length - 2;
                if (length4 >= 0) {
                    int i25 = 0;
                    while (true) {
                        long j20 = jArr12[i25];
                        if ((((~j20) << c10) & j20 & j11) != j11) {
                            int i26 = 8 - ((~(i25 - length4)) >>> 31);
                            int i27 = 0;
                            while (i27 < i26) {
                                if ((j20 & j10) < j) {
                                    int i28 = (i25 << 3) + i27;
                                    Object obj4 = k10.f15313b[i28];
                                    Object obj5 = k10.f15314c[i28];
                                    if (obj5 instanceof X.L) {
                                        X.L l15 = (X.L) obj5;
                                        Object[] objArr4 = l15.f15319b;
                                        long[] jArr13 = l15.f15318a;
                                        int length5 = jArr13.length - 2;
                                        if (length5 >= 0) {
                                            j14 = j20;
                                            int i29 = 0;
                                            while (true) {
                                                long j21 = jArr13[i29];
                                                jArr5 = jArr12;
                                                i7 = length4;
                                                if ((((~j21) << c10) & j21 & j11) != j11) {
                                                    int i30 = 8 - ((~(i29 - length5)) >>> 31);
                                                    for (int i31 = 0; i31 < i30; i31 = i10 + 1) {
                                                        if ((j21 & j10) < j) {
                                                            i10 = i31;
                                                            int i32 = (i29 << 3) + i10;
                                                            j15 = j21;
                                                            C0494p0 c0494p0 = (C0494p0) objArr4[i32];
                                                            if (l14.c(c0494p0) || l13.c(c0494p0)) {
                                                                l15.m(i32);
                                                            }
                                                        } else {
                                                            i10 = i31;
                                                            j15 = j21;
                                                        }
                                                        j21 = j15 >> 8;
                                                    }
                                                    if (i30 != 8) {
                                                        break;
                                                    }
                                                    if (i29 != length5) {
                                                        break;
                                                    }
                                                    i29++;
                                                    length4 = i7;
                                                    jArr12 = jArr5;
                                                } else if (i29 != length5) {
                                                    break;
                                                    break;
                                                } else {
                                                    i29++;
                                                    length4 = i7;
                                                    jArr12 = jArr5;
                                                }
                                            }
                                        } else {
                                            jArr5 = jArr12;
                                            i7 = length4;
                                            j14 = j20;
                                        }
                                        zG = l15.g();
                                    } else {
                                        jArr5 = jArr12;
                                        i7 = length4;
                                        j14 = j20;
                                        Qe.k.c(obj5, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                        C0494p0 c0494p1 = (C0494p0) obj5;
                                        zG = l14.c(c0494p1) || l13.c(c0494p1);
                                    }
                                    if (zG) {
                                        k10.l(i28);
                                    }
                                } else {
                                    jArr5 = jArr12;
                                    i7 = length4;
                                    j14 = j20;
                                }
                                j20 = j14 >> 8;
                                i27++;
                                length4 = i7;
                                jArr12 = jArr5;
                            }
                            jArr4 = jArr12;
                            int i33 = length4;
                            if (i26 != 8) {
                                break;
                            } else {
                                length4 = i33;
                            }
                        } else {
                            jArr4 = jArr12;
                        }
                        if (i25 == length4) {
                            break;
                        }
                        i25++;
                        jArr12 = jArr4;
                    }
                }
                l14.b();
                h();
                return;
            }
        }
        if (l13.h()) {
            long[] jArr14 = k10.f15312a;
            int length6 = jArr14.length - 2;
            if (length6 >= 0) {
                int i34 = 0;
                while (true) {
                    long j22 = jArr14[i34];
                    if ((((~j22) << c10) & j22 & j11) != j11) {
                        int i35 = 8 - ((~(i34 - length6)) >>> 31);
                        int i36 = 0;
                        while (i36 < i35) {
                            if ((j22 & j10) < j) {
                                int i37 = (i34 << 3) + i36;
                                Object obj6 = k10.f15313b[i37];
                                Object obj7 = k10.f15314c[i37];
                                if (obj7 instanceof X.L) {
                                    X.L l16 = (X.L) obj7;
                                    Object[] objArr5 = l16.f15319b;
                                    long[] jArr15 = l16.f15318a;
                                    int length7 = jArr15.length - 2;
                                    if (length7 >= 0) {
                                        j12 = j22;
                                        int i38 = 0;
                                        while (true) {
                                            long j23 = jArr15[i38];
                                            Object[] objArr6 = objArr5;
                                            long[] jArr16 = jArr15;
                                            if ((((~j23) << c10) & j23 & j11) != j11) {
                                                int i39 = 8 - ((~(i38 - length7)) >>> 31);
                                                int i40 = 0;
                                                while (i40 < i39) {
                                                    if ((j23 & j10) < j) {
                                                        jArr3 = jArr14;
                                                        int i41 = (i38 << 3) + i40;
                                                        j13 = j23;
                                                        if (l13.c((C0494p0) objArr6[i41])) {
                                                            l16.m(i41);
                                                        }
                                                    } else {
                                                        jArr3 = jArr14;
                                                        j13 = j23;
                                                    }
                                                    i40++;
                                                    jArr14 = jArr3;
                                                    j23 = j13 >> 8;
                                                }
                                                jArr2 = jArr14;
                                                if (i39 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr14;
                                            }
                                            if (i38 == length7) {
                                                break;
                                            }
                                            i38++;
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
                                    Qe.k.c(obj7, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                    zC = l13.c((C0494p0) obj7);
                                }
                                if (zC) {
                                    k10.l(i37);
                                }
                            } else {
                                jArr2 = jArr14;
                                j12 = j22;
                            }
                            i36++;
                            j22 = j12 >> 8;
                            jArr14 = jArr2;
                        }
                        jArr = jArr14;
                        if (i35 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr14;
                    }
                    if (i34 == length6) {
                        break;
                    }
                    i34++;
                    jArr14 = jArr;
                }
            }
            h();
            l13.b();
        }
    }

    public final void d() {
        synchronized (this.f6307d) {
            try {
                e(this.k);
                o();
            } catch (Throwable th) {
                try {
                    if (!this.f6308e.f15323a.g()) {
                        N0.l lVar = this.f6322u;
                        try {
                            lVar.g(this.f6308e, this.f6323v.A());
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
    public final void e(C0516a c0516a) throws Throwable {
        InterfaceC0467c interfaceC0467c;
        N0.l lVar;
        N0.l lVar2;
        long[] jArr;
        int i7;
        long[] jArr2;
        N0.l lVar3;
        long j;
        char c10;
        long j10;
        int i10;
        boolean zG;
        long j11;
        C0516a c0516a2 = this.f6313l;
        C0495q c0495q = this.f6323v;
        R0.b bVarA = c0495q.A();
        N0.l lVar4 = this.f6322u;
        lVar4.g(this.f6308e, bVarA);
        if (c0516a.f6757b.Y()) {
            try {
                if (c0516a2.f6757b.Y() && this.f6318q == null) {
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
                C0478h0 c0478h0 = this.f6318q;
                if (c0478h0 == null || (interfaceC0467c = c0478h0.k) == null) {
                    interfaceC0467c = this.f6305b;
                }
                if (c0478h0 == null || (lVar = c0478h0.j) == null) {
                    lVar = lVar4;
                }
                D0 d0H = this.f6309f.h();
                int i11 = 0;
                try {
                    c0516a.W(interfaceC0467c, d0H, lVar, c0495q.A());
                    d0H.e(true);
                    interfaceC0467c.l();
                    Trace.endSection();
                    lVar4.c();
                    lVar4.d();
                    if (this.f6316o) {
                        Trace.beginSection("Compose:unobserve");
                        try {
                            this.f6316o = false;
                            X.K k = this.f6310g;
                            long[] jArr3 = k.f15312a;
                            int length = jArr3.length - 2;
                            if (length >= 0) {
                                int i12 = 0;
                                while (true) {
                                    long j12 = jArr3[i12];
                                    char c11 = 7;
                                    long j13 = -9187201950435737472L;
                                    if ((((~j12) << 7) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i13 = 8;
                                        int i14 = 8 - ((~(i12 - length)) >>> 31);
                                        int i15 = i11;
                                        while (i15 < i14) {
                                            if ((j12 & 255) < 128) {
                                                c10 = c11;
                                                int i16 = (i12 << 3) + i15;
                                                j10 = j13;
                                                Object obj = k.f15313b[i16];
                                                Object obj2 = k.f15314c[i16];
                                                if (obj2 instanceof X.L) {
                                                    X.L l10 = (X.L) obj2;
                                                    Object[] objArr = l10.f15319b;
                                                    long[] jArr4 = l10.f15318a;
                                                    int i17 = i13;
                                                    int length2 = jArr4.length - 2;
                                                    i7 = i15;
                                                    jArr2 = jArr3;
                                                    lVar3 = lVar4;
                                                    if (length2 >= 0) {
                                                        int i18 = 0;
                                                        while (true) {
                                                            try {
                                                                long j14 = jArr4[i18];
                                                                j = j12;
                                                                long[] jArr5 = jArr4;
                                                                if ((((~j14) << c10) & j14 & j10) == j10) {
                                                                    if (i18 != length2) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i18++;
                                                                    jArr4 = jArr5;
                                                                    j12 = j;
                                                                    i17 = 8;
                                                                } else {
                                                                    int i19 = 8 - ((~(i18 - length2)) >>> 31);
                                                                    for (int i20 = 0; i20 < i19; i20++) {
                                                                        if ((j14 & 255) < 128) {
                                                                            j11 = j14;
                                                                            int i21 = (i18 << 3) + i20;
                                                                            if (!((C0494p0) objArr[i21]).b()) {
                                                                                l10.m(i21);
                                                                            }
                                                                        } else {
                                                                            j11 = j14;
                                                                        }
                                                                        j14 = j11 >> i17;
                                                                    }
                                                                    if (i19 != i17) {
                                                                        break;
                                                                    }
                                                                    if (i18 != length2) {
                                                                        break;
                                                                    }
                                                                    i18++;
                                                                    jArr4 = jArr5;
                                                                    j12 = j;
                                                                    i17 = 8;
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
                                                    i7 = i15;
                                                    jArr2 = jArr3;
                                                    lVar3 = lVar4;
                                                    j = j12;
                                                    Qe.k.c(obj2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                                    zG = !((C0494p0) obj2).b();
                                                }
                                                if (zG) {
                                                    k.l(i16);
                                                }
                                                i10 = 8;
                                            } else {
                                                i7 = i15;
                                                jArr2 = jArr3;
                                                lVar3 = lVar4;
                                                j = j12;
                                                c10 = c11;
                                                j10 = j13;
                                                i10 = i13;
                                            }
                                            j12 = j >> i10;
                                            i15 = i7 + 1;
                                            i13 = i10;
                                            c11 = c10;
                                            j13 = j10;
                                            lVar4 = lVar3;
                                            jArr3 = jArr2;
                                        }
                                        jArr = jArr3;
                                        lVar2 = lVar4;
                                        if (i14 != i13) {
                                            break;
                                        }
                                    } else {
                                        jArr = jArr3;
                                        lVar2 = lVar4;
                                    }
                                    if (i12 == length) {
                                        break;
                                    }
                                    i12++;
                                    lVar4 = lVar2;
                                    jArr3 = jArr;
                                    i11 = 0;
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
                        if (c0516a2.f6757b.Y() && this.f6318q == null) {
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
            if (c0516a2.f6757b.Y() && this.f6318q == null) {
                lVar4.b();
            }
            throw th;
        } finally {
            lVar4.a();
        }
    }

    public final void f() {
        synchronized (this.f6307d) {
            try {
                if (this.f6313l.f6757b.Z()) {
                    e(this.f6313l);
                }
            } catch (Throwable th) {
                try {
                    if (!this.f6308e.f15323a.g()) {
                        N0.l lVar = this.f6322u;
                        try {
                            lVar.g(this.f6308e, this.f6323v.A());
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
        synchronized (this.f6307d) {
            try {
                this.f6323v.f6241v = null;
                if (!this.f6308e.f15323a.g()) {
                    N0.l lVar = this.f6322u;
                    try {
                        lVar.g(this.f6308e, this.f6323v.A());
                        lVar.b();
                        lVar.a();
                    } catch (Throwable th) {
                        lVar.a();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (!this.f6308e.f15323a.g()) {
                        N0.l lVar2 = this.f6322u;
                        try {
                            lVar2.g(this.f6308e, this.f6323v.A());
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
        int i7;
        long j12;
        char c11;
        long j13;
        long j14;
        int i10;
        boolean zG;
        int i11;
        long j15;
        X.K k = this.j;
        long[] jArr3 = k.f15312a;
        int length = jArr3.length - 2;
        char c12 = 7;
        long j16 = -9187201950435737472L;
        int i12 = 8;
        if (length >= 0) {
            int i13 = 0;
            long j17 = 128;
            while (true) {
                long j18 = jArr3[i13];
                j10 = 255;
                if ((((~j18) << c12) & j18 & j16) != j16) {
                    int i14 = 8 - ((~(i13 - length)) >>> 31);
                    int i15 = 0;
                    while (i15 < i14) {
                        if ((j18 & 255) < j17) {
                            c11 = c12;
                            int i16 = (i13 << 3) + i15;
                            j13 = j16;
                            Object obj = k.f15313b[i16];
                            Object obj2 = k.f15314c[i16];
                            boolean z = obj2 instanceof X.L;
                            X.K k10 = this.f6310g;
                            if (z) {
                                X.L l10 = (X.L) obj2;
                                Object[] objArr = l10.f15319b;
                                long[] jArr4 = l10.f15318a;
                                j14 = j17;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j12 = j18;
                                    int i17 = i12;
                                    int i18 = 0;
                                    while (true) {
                                        long j19 = jArr4[i18];
                                        jArr2 = jArr3;
                                        i7 = length;
                                        if ((((~j19) << c11) & j19 & j13) == j13) {
                                            if (i18 != length2) {
                                                break;
                                                break;
                                            }
                                            i18++;
                                            jArr3 = jArr2;
                                            length = i7;
                                            i17 = 8;
                                        } else {
                                            int i19 = 8 - ((~(i18 - length2)) >>> 31);
                                            int i20 = 0;
                                            while (i20 < i19) {
                                                if ((j19 & 255) < j14) {
                                                    i11 = i20;
                                                    int i21 = (i18 << 3) + i11;
                                                    j15 = j19;
                                                    if (!k10.c((E) objArr[i21])) {
                                                        l10.m(i21);
                                                    }
                                                } else {
                                                    i11 = i20;
                                                    j15 = j19;
                                                }
                                                j19 = j15 >> i17;
                                                i20 = i11 + 1;
                                            }
                                            if (i19 != i17) {
                                                break;
                                            }
                                            if (i18 != length2) {
                                                break;
                                            }
                                            i18++;
                                            jArr3 = jArr2;
                                            length = i7;
                                            i17 = 8;
                                        }
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i7 = length;
                                    j12 = j18;
                                }
                                zG = l10.g();
                            } else {
                                jArr2 = jArr3;
                                i7 = length;
                                j12 = j18;
                                j14 = j17;
                                Qe.k.c(obj2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                zG = !k10.c((E) obj2);
                            }
                            if (zG) {
                                k.l(i16);
                            }
                            i10 = 8;
                        } else {
                            jArr2 = jArr3;
                            i7 = length;
                            j12 = j18;
                            c11 = c12;
                            j13 = j16;
                            j14 = j17;
                            i10 = i12;
                        }
                        j18 = j12 >> i10;
                        i15++;
                        i12 = i10;
                        c12 = c11;
                        j16 = j13;
                        j17 = j14;
                        jArr3 = jArr2;
                        length = i7;
                    }
                    jArr = jArr3;
                    int i22 = length;
                    c10 = c12;
                    j = j16;
                    j11 = j17;
                    if (i14 != i12) {
                        break;
                    } else {
                        length = i22;
                    }
                } else {
                    jArr = jArr3;
                    c10 = c12;
                    j = j16;
                    j11 = j17;
                }
                if (i13 == length) {
                    break;
                }
                i13++;
                c12 = c10;
                j16 = j;
                j17 = j11;
                jArr3 = jArr;
                i12 = 8;
            }
        } else {
            c10 = 7;
            j = -9187201950435737472L;
            j10 = 255;
            j11 = 128;
        }
        X.L l11 = this.f6312i;
        if (!l11.h()) {
            return;
        }
        Object[] objArr2 = l11.f15319b;
        long[] jArr5 = l11.f15318a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i23 = 0;
        while (true) {
            long j20 = jArr5[i23];
            if ((((~j20) << c10) & j20 & j) != j) {
                int i24 = 8 - ((~(i23 - length3)) >>> 31);
                for (int i25 = 0; i25 < i24; i25++) {
                    if ((j20 & j10) < j11) {
                        int i26 = (i23 << 3) + i25;
                        if (!(((C0494p0) objArr2[i26]).f6201g != null)) {
                            l11.m(i26);
                        }
                    }
                    j20 >>= 8;
                }
                if (i24 != 8) {
                    return;
                }
            }
            if (i23 == length3) {
                return;
            } else {
                i23++;
            }
        }
    }

    public final boolean i() {
        boolean z;
        synchronized (this.f6307d) {
            z = true;
            if (this.f6324w != 1) {
                z = false;
            }
            if (z) {
                this.f6324w = 0;
            }
        }
        return z;
    }

    public final void j(Pe.f fVar) {
        try {
            synchronized (this.f6307d) {
                n();
                X.K k = this.f6315n;
                this.f6315n = og.c.v();
                try {
                    C0495q c0495q = this.f6323v;
                    C2023a c2023a = this.f6317p;
                    if (!c0495q.f6226e.f6757b.Y()) {
                        r.c("Expected applyChanges() to have been called");
                    }
                    c0495q.f6216P = c2023a;
                    try {
                        c0495q.n(k, fVar);
                        c0495q.f6216P = null;
                    } catch (Throwable th) {
                        c0495q.f6216P = null;
                        throw th;
                    }
                } catch (Throwable th2) {
                    this.f6315n = k;
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                if (!this.f6308e.f15323a.g()) {
                    N0.l lVar = this.f6322u;
                    try {
                        lVar.g(this.f6308e, this.f6323v.A());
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

    public final C0478h0 k(boolean z, Pe.f fVar) {
        if (this.f6318q != null) {
            AbstractC0486l0.b("A pausable composition is in progress");
        }
        C0478h0 c0478h0 = new C0478h0(this, this.f6304a, this.f6323v, this.f6308e, fVar, z, this.f6305b, this.f6307d);
        this.f6318q = c0478h0;
        return c0478h0;
    }

    public final void l() {
        synchronized (this.f6307d) {
            try {
                if (this.f6318q != null) {
                    AbstractC0486l0.b("Deactivate is not supported while pausable composition is in progress");
                }
                boolean z = this.f6309f.f6001b > 0;
                if (z || !this.f6308e.f15323a.g()) {
                    Trace.beginSection("Compose:deactivate");
                    try {
                        N0.l lVar = this.f6322u;
                        try {
                            lVar.g(this.f6308e, this.f6323v.A());
                            if (z) {
                                D0 d0H = this.f6309f.h();
                                try {
                                    d0H.n(d0H.f6041t, new C0.q0(12, this.f6322u, d0H));
                                    d0H.e(true);
                                    this.f6305b.l();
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
                this.f6310g.a();
                this.j.a();
                this.f6315n.a();
                this.k.f6757b.W();
                this.f6313l.f6757b.W();
                C0495q c0495q = this.f6323v;
                c0495q.f6206E.clear();
                c0495q.f6238s.clear();
                c0495q.f6226e.f6757b.W();
                c0495q.f6241v = null;
                this.f6324w = 1;
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    public final void m() {
        synchronized (this.f6307d) {
            try {
                if (this.f6323v.f6207F) {
                    AbstractC0486l0.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (this.f6324w != 3) {
                    this.f6324w = 3;
                    int i7 = AbstractC0477h.f6142a;
                    C0516a c0516a = this.f6323v.f6212L;
                    if (c0516a != null) {
                        e(c0516a);
                    }
                    boolean z = this.f6309f.f6001b > 0;
                    if (z || !this.f6308e.f15323a.g()) {
                        N0.l lVar = this.f6322u;
                        try {
                            lVar.g(this.f6308e, this.f6323v.A());
                            if (z) {
                                D0 d0H = this.f6309f.h();
                                try {
                                    d0H.n(d0H.f6041t, new A9.b(13, this.f6322u));
                                    d0H.G();
                                    d0H.e(true);
                                    this.f6305b.a();
                                    this.f6305b.l();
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
                    C0495q c0495q = this.f6323v;
                    c0495q.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        c0495q.f6223b.s(c0495q);
                        c0495q.f6206E.clear();
                        c0495q.f6238s.clear();
                        c0495q.f6226e.f6757b.W();
                        c0495q.f6241v = null;
                        c0495q.f6222a.a();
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
        this.f6304a.t(this);
    }

    public final void n() {
        Object obj = C0465b.f6117a;
        AtomicReference atomicReference = this.f6306c;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                r.d("pending composition has not been applied");
                throw new Ae.g();
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                r.d("corrupt pendingModifications drain: " + atomicReference);
                throw new Ae.g();
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void o() {
        AtomicReference atomicReference = this.f6306c;
        Object andSet = atomicReference.getAndSet(null);
        if (Qe.k.a(andSet, C0465b.f6117a)) {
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
            throw new Ae.g();
        }
        r.d("corrupt pendingModifications drain: " + atomicReference);
        throw new Ae.g();
    }

    public final void p() {
        Be.v vVar = Be.v.f2606a;
        AtomicReference atomicReference = this.f6306c;
        Object andSet = atomicReference.getAndSet(vVar);
        if (Qe.k.a(andSet, C0465b.f6117a) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            r.d("corrupt pendingModifications drain: " + atomicReference);
            throw new Ae.g();
        }
        for (Set set : (Set[]) andSet) {
            c(set, false);
        }
    }

    public final void q() {
        String str;
        int i7 = this.f6324w;
        if (i7 != 0) {
            if (i7 == 1) {
                str = "The composition should be activated before setting content.";
            } else if (i7 != 2) {
                str = i7 != 3 ? "" : "The composition is disposed";
            } else {
                str = "A previous pausable composition for this composition was cancelled. This composition must be disposed.";
            }
            AbstractC0486l0.b(str);
        }
        if (this.f6318q == null) {
            return;
        }
        AbstractC0486l0.b("A pausable composition is in progress");
    }

    public final void r(ArrayList arrayList) {
        X.M m4 = this.f6308e;
        C0495q c0495q = this.f6323v;
        if (arrayList.size() > 0) {
            ((AbstractC0464a0) ((Ae.l) arrayList.get(0)).f1686a).getClass();
            throw null;
        }
        try {
            c0495q.getClass();
            try {
                c0495q.C(arrayList);
                c0495q.i();
            } catch (Throwable th) {
                c0495q.a();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                if (!m4.f15323a.g()) {
                    N0.l lVar = this.f6322u;
                    try {
                        lVar.g(m4, c0495q.A());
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

    public final P s(C0494p0 c0494p0, Object obj) {
        C0505w c0505w;
        int i7 = c0494p0.f6196b;
        if ((i7 & 2) != 0) {
            c0494p0.f6196b = i7 | 4;
        }
        C0463a c0463a = c0494p0.f6197c;
        if (c0463a == null || !c0463a.a()) {
            return P.f6082a;
        }
        if (this.f6309f.k(c0463a)) {
            if (c0494p0.f6198d == null) {
                return P.f6082a;
            }
            P pU = u(c0494p0, c0463a, obj);
            if (pU != P.f6082a) {
                this.f6321t.y();
            }
            return pU;
        }
        synchronized (this.f6307d) {
            c0505w = this.f6319r;
        }
        if (c0505w != null) {
            C0495q c0495q = c0505w.f6323v;
            if (c0495q.f6207F && c0495q.d0(c0494p0, obj)) {
                return P.f6085d;
            }
        }
        return P.f6082a;
    }

    public final void t() {
        C0505w c0505w;
        synchronized (this.f6307d) {
            try {
                for (Object obj : this.f6309f.f6002c) {
                    C0494p0 c0494p0 = obj instanceof C0494p0 ? (C0494p0) obj : null;
                    if (c0494p0 != null && (c0505w = c0494p0.f6195a) != null) {
                        c0505w.s(c0494p0, null);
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
    public final P u(C0494p0 c0494p0, C0463a c0463a, Object obj) {
        synchronized (this.f6307d) {
            try {
                C0505w c0505w = this.f6319r;
                C0505w c0505w2 = null;
                if (c0505w != null) {
                    A0 a10 = this.f6309f;
                    int i7 = this.f6320s;
                    if (a10.f6006g) {
                        r.c("Writer is active");
                    }
                    if (i7 < 0 || i7 >= a10.f6001b) {
                        r.c("Invalid group index");
                    }
                    if (a10.k(c0463a)) {
                        int i10 = a10.f6000a[(i7 * 5) + 3] + i7;
                        int i11 = c0463a.f6116a;
                        if (i7 > i11 || i11 >= i10) {
                            c0505w = null;
                        }
                    } else {
                        c0505w = null;
                    }
                    c0505w2 = c0505w;
                }
                if (c0505w2 == null) {
                    C0495q c0495q = this.f6323v;
                    if (c0495q.f6207F && c0495q.d0(c0494p0, obj)) {
                        return P.f6085d;
                    }
                    if (obj != null && (obj instanceof E)) {
                        Object objG = this.f6315n.g(c0494p0);
                        if (objG != null) {
                            if (!(objG instanceof X.L)) {
                                if (objG != W.f6111e) {
                                    og.c.k(this.f6315n, c0494p0, obj);
                                    break;
                                }
                            } else {
                                X.L l10 = (X.L) objG;
                                Object[] objArr = l10.f15319b;
                                long[] jArr = l10.f15318a;
                                int length = jArr.length - 2;
                                if (length < 0) {
                                    og.c.k(this.f6315n, c0494p0, obj);
                                    break;
                                }
                                int i12 = 0;
                                loop0: while (true) {
                                    long j = jArr[i12];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i12 == length) {
                                            og.c.k(this.f6315n, c0494p0, obj);
                                            break;
                                        }
                                        i12++;
                                    } else {
                                        int i13 = 8;
                                        int i14 = 8 - ((~(i12 - length)) >>> 31);
                                        int i15 = 0;
                                        while (i15 < i14) {
                                            if ((j & 255) < 128 && objArr[(i12 << 3) + i15] == W.f6111e) {
                                                break loop0;
                                            }
                                            j >>= i13;
                                            i15++;
                                            i13 = i13;
                                        }
                                        if (i14 == i13) {
                                            if (i12 == length) {
                                                i12++;
                                            }
                                        }
                                        og.c.k(this.f6315n, c0494p0, obj);
                                        break;
                                    }
                                }
                            }
                        } else {
                            og.c.k(this.f6315n, c0494p0, obj);
                            break;
                        }
                    } else {
                        this.f6315n.m(c0494p0, W.f6111e);
                    }
                }
                if (c0505w2 != null) {
                    return c0505w2.u(c0494p0, c0463a, obj);
                }
                this.f6304a.k(this);
                return this.f6323v.f6207F ? P.f6084c : P.f6083b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void v(Object obj) {
        Object objG = this.f6310g.g(obj);
        if (objG == null) {
            return;
        }
        boolean z = objG instanceof X.L;
        X.K k = this.f6314m;
        if (!z) {
            C0494p0 c0494p0 = (C0494p0) objG;
            if (c0494p0.c(obj) == P.f6085d) {
                og.c.k(k, obj, c0494p0);
                return;
            }
            return;
        }
        X.L l10 = (X.L) objG;
        Object[] objArr = l10.f15319b;
        long[] jArr = l10.f15318a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i7 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j) < 128) {
                        C0494p0 c0494p1 = (C0494p0) objArr[(i7 << 3) + i11];
                        if (c0494p1.c(obj) == P.f6085d) {
                            og.c.k(k, obj, c0494p1);
                        }
                    }
                    j >>= 8;
                }
                if (i10 != 8) {
                    return;
                }
            }
            if (i7 == length) {
                return;
            } else {
                i7++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x005b A[LOOP:0: B:7:0x001c->B:21:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x007b A[SYNTHETIC] */
    public final boolean w(Set set) {
        boolean z = set instanceof H0.h;
        X.K k = this.j;
        X.K k10 = this.f6310g;
        if (z) {
            X.L l10 = ((H0.h) set).f7385a;
            Object[] objArr = l10.f15319b;
            long[] jArr = l10.f15318a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i7 = 0;
                loop0: while (true) {
                    long j = jArr[i7];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i10 = 8 - ((~(i7 - length)) >>> 31);
                        for (int i11 = 0; i11 < i10; i11++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i7 << 3) + i11];
                                if (k10.c(obj) || k.c(obj)) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i10 == 8) {
                            if (i7 != length) {
                                i7++;
                            }
                        }
                    } else if (i7 != length) {
                        i7++;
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
        synchronized (this.f6307d) {
            C0478h0 c0478h0 = this.f6318q;
            boolean Z2 = false;
            if (c0478h0 != null && c0478h0.f6150h.get() != EnumC0480i0.f6156e) {
                c0478h0.e();
                return false;
            }
            n();
            try {
                X.K k = this.f6315n;
                this.f6315n = og.c.v();
                try {
                    C0495q c0495q = this.f6323v;
                    C2023a c2023a = this.f6317p;
                    G0.L l10 = c0495q.f6226e.f6757b;
                    if (!l10.Y()) {
                        r.c("Expected applyChanges() to have been called");
                    }
                    if (k.f15316e > 0 || !c0495q.f6238s.isEmpty()) {
                        c0495q.f6216P = c2023a;
                        try {
                            c0495q.n(k, null);
                            c0495q.f6216P = null;
                            Z2 = l10.Z();
                        } catch (Throwable th) {
                            c0495q.f6216P = null;
                            throw th;
                        }
                    }
                    if (!Z2) {
                        o();
                    }
                    return Z2;
                } catch (Throwable th2) {
                    this.f6315n = k;
                    throw th2;
                }
            } catch (Throwable th3) {
                try {
                    if (!this.f6308e.f15323a.g()) {
                        N0.l lVar = this.f6322u;
                        try {
                            lVar.g(this.f6308e, this.f6323v.A());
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
            Object obj2 = this.f6306c.get();
            if (obj2 == null || obj2.equals(C0465b.f6117a)) {
                obj = hVar;
            } else if (obj2 instanceof Set) {
                obj = new Set[]{obj2, hVar};
            } else {
                if (!(obj2 instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.f6306c).toString());
                }
                Set[] setArr = (Set[]) obj2;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = hVar;
                obj = objArrCopyOf;
            }
            AtomicReference atomicReference = this.f6306c;
            do {
                if (atomicReference.compareAndSet(obj2, obj)) {
                    if (obj2 == null) {
                        synchronized (this.f6307d) {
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
        C0494p0 c0494p0Y;
        int i7;
        boolean z;
        boolean z2;
        boolean z10;
        C0495q c0495q = this.f6323v;
        if (c0495q.f6202A <= 0 && (c0494p0Y = c0495q.y()) != null) {
            boolean z11 = true;
            int i10 = c0494p0Y.f6196b | 1;
            c0494p0Y.f6196b = i10;
            if ((i10 & 32) == 0) {
                X.G g10 = c0494p0Y.f6200f;
                if (g10 == null) {
                    g10 = new X.G();
                    c0494p0Y.f6200f = g10;
                }
                int i11 = c0494p0Y.f6199e;
                int iC = g10.c(obj);
                if (iC < 0) {
                    iC = ~iC;
                    i7 = -1;
                } else {
                    i7 = g10.f15295c[iC];
                }
                g10.f15294b[iC] = obj;
                g10.f15295c[iC] = i11;
                if (i7 == c0494p0Y.f6199e) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            this.f6321t.y();
            if (z) {
                return;
            }
            if (obj instanceof Q0.A) {
                ((Q0.A) obj).e(1);
            }
            og.c.k(this.f6310g, obj, c0494p0Y);
            if (obj instanceof E) {
                E e5 = (E) obj;
                D dI = e5.i();
                X.K k = this.j;
                og.c.P(k, obj);
                X.G g11 = dI.f6021e;
                Object[] objArr = g11.f15294b;
                long[] jArr = g11.f15293a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i12 = 0;
                    while (true) {
                        long j = jArr[i12];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i13 = 8;
                            int i14 = 8 - ((~(i12 - length)) >>> 31);
                            int i15 = 0;
                            while (i15 < i14) {
                                if ((j & 255) < 128) {
                                    Q0.z zVar = (Q0.z) objArr[(i12 << 3) + i15];
                                    if (zVar instanceof Q0.A) {
                                        z10 = true;
                                        ((Q0.A) zVar).e(1);
                                    } else {
                                        z10 = true;
                                    }
                                    og.c.k(k, zVar, obj);
                                } else {
                                    z10 = z11;
                                }
                                j >>= i13;
                                i15++;
                                z11 = z10;
                                i13 = i13;
                            }
                            z2 = z11;
                            if (i14 != i13) {
                                break;
                            }
                        } else {
                            z2 = z11;
                        }
                        if (i12 == length) {
                            break;
                        }
                        i12++;
                        z11 = z2;
                    }
                }
                Object obj2 = dI.f6022f;
                X.K k10 = c0494p0Y.f6201g;
                if (k10 == null) {
                    k10 = new X.K();
                    c0494p0Y.f6201g = k10;
                }
                k10.m(e5, obj2);
            }
        }
    }
}
