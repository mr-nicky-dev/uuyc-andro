package p032c0;

import C0.K;
import D5.a;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.W;
import N1.c;
import Qe.b;
import Y0.e;
import Z0.I;
import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import androidx.compose.runtime.d;
import k1.C;
import k1.G;
import p117i0.L;
import p236q1.AbstractC2291m;
import p357ye.A;

/* JADX INFO: renamed from: c0.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1464i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f22099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f22100b = 9205357640488583168L;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B f22101c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0428b0 f22102d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f22103e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f22104f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f22105g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f22106h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC2291m f22107i;

    public C1464i(Context context, c cVar, long j, L l10) {
        this.f22099a = cVar;
        B b4 = new B(context, I.t(j));
        this.f22101c = b4;
        this.f22102d = d.i(A.f48718a, W.f5427c);
        this.f22103e = true;
        this.f22105g = 0L;
        this.f22106h = -1L;
        G gA = C.a(new K(4, this));
        this.f22107i = Build.VERSION.SDK_INT >= 31 ? new F(gA, this, b4) : new F(gA, this, b4, l10);
    }

    public final void a() {
        boolean z;
        B b4 = this.f22101c;
        EdgeEffect edgeEffect = b4.f21970d;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = b4.f21971e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = b4.f21972f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = b4.f21973g;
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
    public final java.lang.Object b(long r19, p061e0.x0 r21, Ee.c r22) {
        /*
            Method dump skipped, instruction units count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p032c0.C1464i.b(long, e0.x0, Ee.c):java.lang.Object");
    }

    public final long c() {
        long jC = this.f22100b;
        if ((9223372034707292159L & jC) == 9205357640488583168L) {
            jC = a.C(this.f22105g);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jC >> 32)) / Float.intBitsToFloat((int) (this.f22105g >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jC & 4294967295L)) / Float.intBitsToFloat((int) (this.f22105g & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void d() {
        if (this.f22103e) {
            ((L0) this.f22102d).setValue(A.f48718a);
        }
    }

    public final float e(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i10 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i10) / Float.intBitsToFloat((int) (this.f22105g & 4294967295L));
        EdgeEffect edgeEffectB = this.f22101c.b();
        float fD = -fIntBitsToFloat2;
        float f10 = 1 - fIntBitsToFloat;
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 31) {
            fD = P3.d.d(edgeEffectB, fD, f10);
        } else {
            edgeEffectB.onPull(fD, f10);
        }
        return (i11 >= 31 ? P3.d.b(edgeEffectB) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (4294967295L & this.f22105g)) * (-fD) : Float.intBitsToFloat(i10);
    }

    public final float f(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i10 = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i10) / Float.intBitsToFloat((int) (this.f22105g >> 32));
        EdgeEffect edgeEffectC = this.f22101c.c();
        float f10 = 1 - fIntBitsToFloat;
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 31) {
            fIntBitsToFloat2 = P3.d.d(edgeEffectC, fIntBitsToFloat2, f10);
        } else {
            edgeEffectC.onPull(fIntBitsToFloat2, f10);
        }
        return (i11 >= 31 ? P3.d.b(edgeEffectC) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f22105g >> 32)) * fIntBitsToFloat2 : Float.intBitsToFloat(i10);
    }

    public final float g(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i10 = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i10) / Float.intBitsToFloat((int) (this.f22105g >> 32));
        EdgeEffect edgeEffectD = this.f22101c.d();
        float fD = -fIntBitsToFloat2;
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 31) {
            fD = P3.d.d(edgeEffectD, fD, fIntBitsToFloat);
        } else {
            edgeEffectD.onPull(fD, fIntBitsToFloat);
        }
        return (i11 >= 31 ? P3.d.b(edgeEffectD) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f22105g >> 32)) * (-fD) : Float.intBitsToFloat(i10);
    }

    public final float h(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i10 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i10) / Float.intBitsToFloat((int) (this.f22105g & 4294967295L));
        EdgeEffect edgeEffectE = this.f22101c.e();
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 31) {
            fIntBitsToFloat2 = P3.d.d(edgeEffectE, fIntBitsToFloat2, fIntBitsToFloat);
        } else {
            edgeEffectE.onPull(fIntBitsToFloat2, fIntBitsToFloat);
        }
        return (i11 >= 31 ? P3.d.b(edgeEffectE) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f22105g & 4294967295L)) * fIntBitsToFloat2 : Float.intBitsToFloat(i10);
    }

    public final void i(long j) {
        boolean zA = e.a(this.f22105g, 0L);
        boolean zA2 = e.a(j, this.f22105g);
        this.f22105g = j;
        if (!zA2) {
            int iY = b.y(Float.intBitsToFloat((int) (j >> 32)));
            long jY = (((long) b.y(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iY) << 32);
            B b4 = this.f22101c;
            b4.f21969c = jY;
            EdgeEffect edgeEffect = b4.f21970d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jY >> 32), (int) (jY & 4294967295L));
            }
            EdgeEffect edgeEffect2 = b4.f21971e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jY >> 32), (int) (jY & 4294967295L));
            }
            EdgeEffect edgeEffect3 = b4.f21972f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jY & 4294967295L), (int) (jY >> 32));
            }
            EdgeEffect edgeEffect4 = b4.f21973g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jY & 4294967295L), (int) (jY >> 32));
            }
            EdgeEffect edgeEffect5 = b4.f21974h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jY >> 32), (int) (jY & 4294967295L));
            }
            EdgeEffect edgeEffect6 = b4.f21975i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jY >> 32), (int) (jY & 4294967295L));
            }
            EdgeEffect edgeEffect7 = b4.j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jY & 4294967295L), (int) (jY >> 32));
            }
            EdgeEffect edgeEffect8 = b4.k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & jY), (int) (jY >> 32));
            }
        }
        if (zA || zA2) {
            return;
        }
        a();
    }
}
