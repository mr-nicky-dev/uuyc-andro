package p033c1;

import Bg.D;
import E0.k;
import If.l;
import N1.c;
import N1.m;
import X.L;
import X.T;
import Y0.e;
import Z0.B;
import Z0.C;
import Z0.C0977h;
import Z0.F;
import Z0.I;
import android.graphics.Outline;
import android.graphics.RectF;
import android.os.Build;
import java.util.Locale;
import p018b1.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f21479a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Outline f21484f;
    public float j;
    public I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public F f21488l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0977h f21489m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f21490n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public p018b1.b f21491o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public l f21492p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f21493q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f21495s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f21496t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f21497u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f21498v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f21499w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public RectF f21500x;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f21480b = p018b1.c.f20861a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public m f21481c = m.f9962a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Qe.l f21482d = a.f21476c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final D f21483e = new D(14, this);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f21485g = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f21486h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f21487i = 9205357640488583168L;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final k f21494r = new k();

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        Qe.k.d(lowerCase, "toLowerCase(...)");
        lowerCase.equals("robolectric");
    }

    public b(d dVar) {
        this.f21479a = dVar;
        dVar.A(false);
        this.f21496t = 0L;
        this.f21497u = 0L;
        this.f21498v = 9205357640488583168L;
    }

    public final void a() {
        Outline outline;
        if (this.f21485g) {
            boolean z = this.f21499w;
            Outline outline2 = null;
            d dVar = this.f21479a;
            if (z || dVar.J() > 0.0f) {
                F f10 = this.f21488l;
                if (f10 != null) {
                    RectF rectF = this.f21500x;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.f21500x = rectF;
                    }
                    boolean z2 = f10 instanceof C0977h;
                    if (!z2) {
                        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                    }
                    ((C0977h) f10).f16497a.computeBounds(rectF, false);
                    int i7 = Build.VERSION.SDK_INT;
                    if (i7 > 28 || ((C0977h) f10).f16497a.isConvex()) {
                        outline = this.f21484f;
                        if (outline == null) {
                            outline = new Outline();
                            this.f21484f = outline;
                        }
                        if (i7 >= 30) {
                            if (!z2) {
                                throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                            }
                            outline.setPath(((C0977h) f10).f16497a);
                        } else {
                            if (!z2) {
                                throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                            }
                            outline.setConvexPath(((C0977h) f10).f16497a);
                        }
                        this.f21490n = !outline.canClip();
                    } else {
                        Outline outline3 = this.f21484f;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.f21490n = true;
                        outline = null;
                    }
                    this.f21488l = f10;
                    if (outline != null) {
                        outline.setAlpha(dVar.a());
                        outline2 = outline;
                    }
                    dVar.g(outline2, (4294967295L & ((long) Math.round(rectF.height()))) | (((long) Math.round(rectF.width())) << 32));
                    if (this.f21490n && this.f21499w) {
                        dVar.A(false);
                        dVar.i();
                    } else {
                        dVar.A(this.f21499w);
                    }
                } else {
                    dVar.A(this.f21499w);
                    Outline outline4 = this.f21484f;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.f21484f = outline4;
                    }
                    Outline outline5 = outline4;
                    long jV = Se.b.v(this.f21497u);
                    long j = this.f21486h;
                    long j10 = this.f21487i;
                    if (j10 != 9205357640488583168L) {
                        jV = j10;
                    }
                    int i10 = (int) (j >> 32);
                    int i11 = (int) (j & 4294967295L);
                    int i12 = (int) (jV >> 32);
                    int i13 = (int) (jV & 4294967295L);
                    outline5.setRoundRect(Math.round(Float.intBitsToFloat(i10)), Math.round(Float.intBitsToFloat(i11)), Math.round(Float.intBitsToFloat(i12) + Float.intBitsToFloat(i10)), Math.round(Float.intBitsToFloat(i13) + Float.intBitsToFloat(i11)), this.j);
                    outline5.setAlpha(dVar.a());
                    dVar.g(outline5, (4294967295L & ((long) Math.round(Float.intBitsToFloat(i13)))) | (((long) Math.round(Float.intBitsToFloat(i12))) << 32));
                }
            } else {
                dVar.A(false);
                dVar.g(null, 0L);
            }
        }
        this.f21485g = false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x005e A[LOOP:0: B:14:0x0027->B:24:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0061 A[EDGE_INSN: B:29:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:14:0x0027->B:24:0x005e], SYNTHETIC] */
    public final void b() {
        if (this.f21495s && this.f21493q == 0) {
            k kVar = this.f21494r;
            b bVar = (b) kVar.f4901b;
            if (bVar != null) {
                bVar.e();
                kVar.f4901b = null;
            }
            L l10 = (L) kVar.f4903d;
            if (l10 != null) {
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
                                    ((b) objArr[(i7 << 3) + i11]).e();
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
                l10.b();
            }
            this.f21479a.i();
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x008a A[LOOP:0: B:20:0x0053->B:30:0x008a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x008d A[EDGE_INSN: B:34:0x008d->B:31:0x008d BREAK  A[LOOP:0: B:20:0x0053->B:30:0x008a], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v5, types: [Pe.d, Qe.l] */
    public final void c(d dVar) {
        k kVar = this.f21494r;
        kVar.f4902c = (b) kVar.f4901b;
        L l10 = (L) kVar.f4903d;
        if (l10 != null && l10.h()) {
            L l11 = (L) kVar.f4904e;
            if (l11 == null) {
                L l12 = T.f15331a;
                l11 = new L();
                kVar.f4904e = l11;
            }
            l11.j(l10);
            l10.b();
        }
        kVar.f4900a = true;
        this.f21482d.f(dVar);
        kVar.f4900a = false;
        b bVar = (b) kVar.f4902c;
        if (bVar != null) {
            bVar.e();
        }
        L l13 = (L) kVar.f4904e;
        if (l13 == null || !l13.h()) {
            return;
        }
        Object[] objArr = l13.f15319b;
        long[] jArr = l13.f15318a;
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
                            ((b) objArr[(i7 << 3) + i11]).e();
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
        l13.b();
    }

    public final I d() {
        I c10;
        I i7 = this.k;
        F f10 = this.f21488l;
        if (i7 != null) {
            return i7;
        }
        if (f10 != null) {
            B b4 = new B(f10);
            this.k = b4;
            return b4;
        }
        long jV = Se.b.v(this.f21497u);
        long j = this.f21486h;
        long j10 = this.f21487i;
        if (j10 != 9205357640488583168L) {
            jV = j10;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jV >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jV & 4294967295L)) + fIntBitsToFloat2;
        float f11 = this.j;
        if (f11 > 0.0f) {
            c10 = new Z0.D(O4.c.f(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f11)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f11)))));
        } else {
            c10 = new C(new Y0.c(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.k = c10;
        return c10;
    }

    public final void e() {
        this.f21493q--;
        b();
    }

    public final void f(float f10) {
        d dVar = this.f21479a;
        if (dVar.a() == f10) {
            return;
        }
        dVar.s(f10);
    }

    public final void g(float f10, long j, long j10) {
        if (Y0.b.c(this.f21486h, j) && e.a(this.f21487i, j10) && this.j == f10 && this.f21488l == null) {
            return;
        }
        this.k = null;
        this.f21488l = null;
        this.f21485g = true;
        this.f21490n = false;
        this.f21486h = j;
        this.f21487i = j10;
        this.j = f10;
        a();
    }
}
