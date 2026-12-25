package p033c1;

import B.AbstractC0111e;
import E0.k;
import Gf.l;
import N1.c;
import N1.m;
import Q.d;
import X.L;
import X.T;
import Y0.e;
import Z0.B;
import Z0.C;
import Z0.C1010h;
import Z0.D;
import Z0.F;
import Z0.I;
import android.graphics.Outline;
import android.graphics.RectF;
import android.os.Build;
import java.util.Locale;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f22196a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Outline f22201f;
    public float j;
    public I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public F f22205l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C1010h f22206m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f22207n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public p017b1.b f22208o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public l f22209p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f22210q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f22212s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f22213t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f22214u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f22215v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f22216w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public RectF f22217x;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f22197b = p017b1.c.f20310a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public m f22198c = m.f9462a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Oe.l f22199d = a.f22193c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f22200e = new d(13, this);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f22202g = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f22203h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f22204i = 9205357640488583168L;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final k f22211r = new k();

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        Oe.k.d(lowerCase, "toLowerCase(...)");
        lowerCase.equals("robolectric");
    }

    public b(d dVar) {
        this.f22196a = dVar;
        dVar.B(false);
        this.f22213t = 0L;
        this.f22214u = 0L;
        this.f22215v = 9205357640488583168L;
    }

    public final void a() {
        Outline outline;
        if (this.f22202g) {
            boolean z = this.f22216w;
            Outline outline2 = null;
            d dVar = this.f22196a;
            if (z || dVar.J() > 0.0f) {
                F f10 = this.f22205l;
                if (f10 != null) {
                    RectF rectF = this.f22217x;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.f22217x = rectF;
                    }
                    boolean z2 = f10 instanceof C1010h;
                    if (!z2) {
                        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                    }
                    ((C1010h) f10).f16488a.computeBounds(rectF, false);
                    int i10 = Build.VERSION.SDK_INT;
                    if (i10 > 28 || ((C1010h) f10).f16488a.isConvex()) {
                        outline = this.f22201f;
                        if (outline == null) {
                            outline = new Outline();
                            this.f22201f = outline;
                        }
                        if (i10 >= 30) {
                            if (!z2) {
                                throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                            }
                            outline.setPath(((C1010h) f10).f16488a);
                        } else {
                            if (!z2) {
                                throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                            }
                            outline.setConvexPath(((C1010h) f10).f16488a);
                        }
                        this.f22207n = !outline.canClip();
                    } else {
                        Outline outline3 = this.f22201f;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.f22207n = true;
                        outline = null;
                    }
                    this.f22205l = f10;
                    if (outline != null) {
                        outline.setAlpha(dVar.a());
                        outline2 = outline;
                    }
                    dVar.g(outline2, (4294967295L & ((long) Math.round(rectF.height()))) | (((long) Math.round(rectF.width())) << 32));
                    if (this.f22207n && this.f22216w) {
                        dVar.B(false);
                        dVar.j();
                    } else {
                        dVar.B(this.f22216w);
                    }
                } else {
                    dVar.B(this.f22216w);
                    Outline outline4 = this.f22201f;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.f22201f = outline4;
                    }
                    Outline outline5 = outline4;
                    long jN = a.N(this.f22214u);
                    long j = this.f22203h;
                    long j10 = this.f22204i;
                    if (j10 != 9205357640488583168L) {
                        jN = j10;
                    }
                    int i11 = (int) (j >> 32);
                    int i12 = (int) (j & 4294967295L);
                    int i13 = (int) (jN >> 32);
                    int i14 = (int) (jN & 4294967295L);
                    outline5.setRoundRect(Math.round(Float.intBitsToFloat(i11)), Math.round(Float.intBitsToFloat(i12)), Math.round(Float.intBitsToFloat(i13) + Float.intBitsToFloat(i11)), Math.round(Float.intBitsToFloat(i14) + Float.intBitsToFloat(i12)), this.j);
                    outline5.setAlpha(dVar.a());
                    dVar.g(outline5, (4294967295L & ((long) Math.round(Float.intBitsToFloat(i14)))) | (((long) Math.round(Float.intBitsToFloat(i13))) << 32));
                }
            } else {
                dVar.B(false);
                dVar.g(null, 0L);
            }
        }
        this.f22202g = false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x005e A[LOOP:0: B:14:0x0027->B:24:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0061 A[EDGE_INSN: B:29:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:14:0x0027->B:24:0x005e], SYNTHETIC] */
    public final void b() {
        if (this.f22212s && this.f22210q == 0) {
            k kVar = this.f22211r;
            b bVar = (b) kVar.f4958b;
            if (bVar != null) {
                bVar.e();
                kVar.f4958b = null;
            }
            L l10 = (L) kVar.f4960d;
            if (l10 != null) {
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
                                    ((b) objArr[(i10 << 3) + i12]).e();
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
                l10.b();
            }
            this.f22196a.j();
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x008a A[LOOP:0: B:20:0x0053->B:30:0x008a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x008d A[EDGE_INSN: B:34:0x008d->B:31:0x008d BREAK  A[LOOP:0: B:20:0x0053->B:30:0x008a], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v5, types: [Ne.d, Oe.l] */
    public final void c(p017b1.d dVar) {
        k kVar = this.f22211r;
        kVar.f4959c = (b) kVar.f4958b;
        L l10 = (L) kVar.f4960d;
        if (l10 != null && l10.h()) {
            L l11 = (L) kVar.f4961e;
            if (l11 == null) {
                L l12 = T.f15072a;
                l11 = new L();
                kVar.f4961e = l11;
            }
            l11.j(l10);
            l10.b();
        }
        kVar.f4957a = true;
        this.f22199d.e(dVar);
        kVar.f4957a = false;
        b bVar = (b) kVar.f4959c;
        if (bVar != null) {
            bVar.e();
        }
        L l13 = (L) kVar.f4961e;
        if (l13 == null || !l13.h()) {
            return;
        }
        Object[] objArr = l13.f15060b;
        long[] jArr = l13.f15059a;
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
                            ((b) objArr[(i10 << 3) + i12]).e();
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
        l13.b();
    }

    public final I d() {
        I c10;
        I i10 = this.k;
        F f10 = this.f22205l;
        if (i10 != null) {
            return i10;
        }
        if (f10 != null) {
            B b4 = new B(f10);
            this.k = b4;
            return b4;
        }
        long jN = a.N(this.f22214u);
        long j = this.f22203h;
        long j10 = this.f22204i;
        if (j10 != 9205357640488583168L) {
            jN = j10;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jN >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jN & 4294967295L)) + fIntBitsToFloat2;
        float f11 = this.j;
        if (f11 > 0.0f) {
            c10 = new D(AbstractC0111e.f(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f11)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f11)))));
        } else {
            c10 = new C(new Y0.c(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.k = c10;
        return c10;
    }

    public final void e() {
        this.f22210q--;
        b();
    }

    public final void f(float f10) {
        d dVar = this.f22196a;
        if (dVar.a() == f10) {
            return;
        }
        dVar.t(f10);
    }

    public final void g(float f10, long j, long j10) {
        if (Y0.b.c(this.f22203h, j) && e.a(this.f22204i, j10) && this.j == f10 && this.f22205l == null) {
            return;
        }
        this.k = null;
        this.f22205l = null;
        this.f22202g = true;
        this.f22207n = false;
        this.f22203h = j;
        this.f22204i = j10;
        this.j = f10;
        a();
    }
}
