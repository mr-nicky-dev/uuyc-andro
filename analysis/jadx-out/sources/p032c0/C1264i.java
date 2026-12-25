package p032c0;

import Ae.C;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.W;
import N1.c;
import Se.b;
import Y0.e;
import Z0.I;
import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import androidx.compose.runtime.d;
import k1.G;
import p120i0.M;
import p234q1.AbstractC2300m;

/* JADX INFO: renamed from: c0.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1264i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f21386a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f21387b = 9205357640488583168L;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B f21388c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0466b0 f21389d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f21390e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f21391f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f21392g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f21393h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC2300m f21394i;

    public C1264i(Context context, c cVar, long j, M m4) {
        this.f21386a = cVar;
        B b4 = new B(context, I.t(j));
        this.f21388c = b4;
        this.f21389d = d.i(C.f1672a, W.f6109c);
        this.f21390e = true;
        this.f21392g = 0L;
        this.f21393h = -1L;
        G gA = k1.C.a(new C0.M(4, this));
        this.f21394i = Build.VERSION.SDK_INT >= 31 ? new F(gA, this, b4) : new F(gA, this, b4, m4);
    }

    public final void a() {
        boolean z;
        B b4 = this.f21388c;
        EdgeEffect edgeEffect = b4.f21263d;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = b4.f21264e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = b4.f21265f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = b4.f21266g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0138, code lost:
    
        if (r4 == r6) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(long r19, p062e0.w0 r21, Ge.c r22) {
        /*
            Method dump skipped, instruction units count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p032c0.C1264i.b(long, e0.w0, Ge.c):java.lang.Object");
    }

    public final long c() {
        long jQ = this.f21387b;
        if ((9223372034707292159L & jQ) == 9205357640488583168L) {
            jQ = Qf.d.q(this.f21392g);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jQ >> 32)) / Float.intBitsToFloat((int) (this.f21392g >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jQ & 4294967295L)) / Float.intBitsToFloat((int) (this.f21392g & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void d() {
        if (this.f21390e) {
            ((L0) this.f21389d).setValue(C.f1672a);
        }
    }

    public final float e(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i7 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i7) / Float.intBitsToFloat((int) (this.f21392g & 4294967295L));
        EdgeEffect edgeEffectB = this.f21388c.b();
        float fD = -fIntBitsToFloat2;
        float f10 = 1 - fIntBitsToFloat;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 31) {
            fD = P3.d.d(edgeEffectB, fD, f10);
        } else {
            edgeEffectB.onPull(fD, f10);
        }
        return (i10 >= 31 ? P3.d.b(edgeEffectB) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (4294967295L & this.f21392g)) * (-fD) : Float.intBitsToFloat(i7);
    }

    public final float f(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i7 = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i7) / Float.intBitsToFloat((int) (this.f21392g >> 32));
        EdgeEffect edgeEffectC = this.f21388c.c();
        float f10 = 1 - fIntBitsToFloat;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 31) {
            fIntBitsToFloat2 = P3.d.d(edgeEffectC, fIntBitsToFloat2, f10);
        } else {
            edgeEffectC.onPull(fIntBitsToFloat2, f10);
        }
        return (i10 >= 31 ? P3.d.b(edgeEffectC) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f21392g >> 32)) * fIntBitsToFloat2 : Float.intBitsToFloat(i7);
    }

    public final float g(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i7 = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i7) / Float.intBitsToFloat((int) (this.f21392g >> 32));
        EdgeEffect edgeEffectD = this.f21388c.d();
        float fD = -fIntBitsToFloat2;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 31) {
            fD = P3.d.d(edgeEffectD, fD, fIntBitsToFloat);
        } else {
            edgeEffectD.onPull(fD, fIntBitsToFloat);
        }
        return (i10 >= 31 ? P3.d.b(edgeEffectD) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f21392g >> 32)) * (-fD) : Float.intBitsToFloat(i7);
    }

    public final float h(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i7 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i7) / Float.intBitsToFloat((int) (this.f21392g & 4294967295L));
        EdgeEffect edgeEffectE = this.f21388c.e();
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 31) {
            fIntBitsToFloat2 = P3.d.d(edgeEffectE, fIntBitsToFloat2, fIntBitsToFloat);
        } else {
            edgeEffectE.onPull(fIntBitsToFloat2, fIntBitsToFloat);
        }
        return (i10 >= 31 ? P3.d.b(edgeEffectE) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f21392g & 4294967295L)) * fIntBitsToFloat2 : Float.intBitsToFloat(i7);
    }

    public final void i(long j) {
        boolean zA = e.a(this.f21392g, 0L);
        boolean zA2 = e.a(j, this.f21392g);
        this.f21392g = j;
        if (!zA2) {
            int iR = b.r(Float.intBitsToFloat((int) (j >> 32)));
            long jR = (((long) b.r(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iR) << 32);
            B b4 = this.f21388c;
            b4.f21262c = jR;
            EdgeEffect edgeEffect = b4.f21263d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jR >> 32), (int) (jR & 4294967295L));
            }
            EdgeEffect edgeEffect2 = b4.f21264e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jR >> 32), (int) (jR & 4294967295L));
            }
            EdgeEffect edgeEffect3 = b4.f21265f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jR & 4294967295L), (int) (jR >> 32));
            }
            EdgeEffect edgeEffect4 = b4.f21266g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jR & 4294967295L), (int) (jR >> 32));
            }
            EdgeEffect edgeEffect5 = b4.f21267h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jR >> 32), (int) (jR & 4294967295L));
            }
            EdgeEffect edgeEffect6 = b4.f21268i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jR >> 32), (int) (jR & 4294967295L));
            }
            EdgeEffect edgeEffect7 = b4.j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jR & 4294967295L), (int) (jR >> 32));
            }
            EdgeEffect edgeEffect8 = b4.k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & jR), (int) (jR >> 32));
            }
        }
        if (zA || zA2) {
            return;
        }
        a();
    }
}
