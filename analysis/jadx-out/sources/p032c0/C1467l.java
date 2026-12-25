package p032c0;

import K4.a;
import N1.m;
import Oe.k;
import S0.o;
import Y0.c;
import Y0.e;
import Z0.AbstractC1016n;
import Z0.B;
import Z0.C;
import Z0.C1010h;
import Z0.D;
import Z0.F;
import Z0.I;
import Z0.M;
import Z0.r;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.netease.ntunisdk.base.ConstProp;
import p017b1.b;
import p017b1.d;
import p017b1.f;
import p236q1.AbstractC2284f;
import p236q1.InterfaceC2293o;
import p236q1.J;
import p236q1.i0;
import p236q1.u0;

/* JADX INFO: renamed from: c0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1467l extends o implements InterfaceC2293o, i0, u0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f22117o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AbstractC1016n f22118p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f22119q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public M f22120r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f22121s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public m f22122t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public I f22123u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public M f22124v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public I f22125w;

    @Override // p236q1.u0
    public final boolean e() {
        return false;
    }

    @Override // p236q1.i0
    public final void o0() {
        this.f22121s = 9205357640488583168L;
        this.f22122t = null;
        this.f22123u = null;
        this.f22124v = null;
        AbstractC2284f.l(this);
    }

    @Override // p236q1.InterfaceC2293o
    public final void s(J j) {
        I i10;
        char c10;
        long j10;
        AbstractC1016n abstractC1016n;
        F f10;
        J j11 = j;
        b bVar = j11.f43215a;
        if (this.f22120r == I.f16429a) {
            if (!r.c(this.f22117o, r.f16505g)) {
                d.j0(j11, this.f22117o, 0L, 0L, 0.0f, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
            }
            AbstractC1016n abstractC1016n2 = this.f22118p;
            if (abstractC1016n2 != null) {
                d.E(j, abstractC1016n2, 0L, 0L, this.f22119q, null, ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION);
            }
        } else {
            if (e.a(bVar.d(), this.f22121s) && j11.getLayoutDirection() == this.f22122t && k.a(this.f22124v, this.f22120r)) {
                i10 = this.f22123u;
                k.b(i10);
            } else {
                AbstractC2284f.r(this, new J9.e(21, this, j11));
                i10 = this.f22125w;
                this.f22125w = null;
            }
            I i11 = i10;
            this.f22123u = i11;
            this.f22121s = bVar.d();
            this.f22122t = j11.getLayoutDirection();
            this.f22124v = this.f22120r;
            k.b(i11);
            boolean zC = r.c(this.f22117o, r.f16505g);
            f fVar = f.f20312b;
            if (zC) {
                c10 = ' ';
                j10 = 4294967295L;
            } else {
                long j12 = this.f22117o;
                if (i11 instanceof C) {
                    c cVar = ((C) i11).f16422e;
                    float f11 = cVar.f15893a;
                    j11.l0(j12, (((long) Float.floatToRawIntBits(cVar.f15894b)) & 4294967295L) | (Float.floatToRawIntBits(f11) << 32), I.o(cVar), 1.0f, fVar, null, 3);
                    fVar = fVar;
                } else if (i11 instanceof D) {
                    D d9 = (D) i11;
                    C1010h c1010h = d9.f16424f;
                    if (c1010h != null) {
                        j11.r(c1010h, j12, fVar);
                    } else {
                        Y0.d dVar = d9.f16423e;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.f15904h >> 32));
                        float f12 = dVar.f15897a;
                        float f13 = dVar.f15898b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f12);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f13)) & 4294967295L;
                        c10 = ' ';
                        j10 = 4294967295L;
                        j11 = j;
                        j11.y0(j12, jFloatToRawIntBits2 | (jFloatToRawIntBits << 32), (((long) Float.floatToRawIntBits(dVar.b())) << 32) | (((long) Float.floatToRawIntBits(dVar.a())) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), fVar, 1.0f);
                        fVar = fVar;
                    }
                } else {
                    c10 = ' ';
                    j10 = 4294967295L;
                    if (!(i11 instanceof B)) {
                        throw new a();
                    }
                    j11.r(((B) i11).f16421e, j12, fVar);
                }
                c10 = ' ';
                j10 = 4294967295L;
            }
            AbstractC1016n abstractC1016n3 = this.f22118p;
            if (abstractC1016n3 != null) {
                float f14 = this.f22119q;
                if (i11 instanceof C) {
                    c cVar2 = ((C) i11).f16422e;
                    float f15 = cVar2.f15893a;
                    j11.i0(abstractC1016n3, (((long) Float.floatToRawIntBits(cVar2.f15894b)) & j10) | (Float.floatToRawIntBits(f15) << c10), I.o(cVar2), f14, fVar);
                } else {
                    if (i11 instanceof D) {
                        D d10 = (D) i11;
                        abstractC1016n = abstractC1016n3;
                        f10 = d10.f16424f;
                        if (f10 == null) {
                            Y0.d dVar2 = d10.f16423e;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dVar2.f15904h >> c10));
                            float f16 = dVar2.f15897a;
                            j.y(abstractC1016n, (((long) Float.floatToRawIntBits(dVar2.f15898b)) & j10) | (Float.floatToRawIntBits(f16) << c10), (((long) Float.floatToRawIntBits(dVar2.b())) << c10) | (((long) Float.floatToRawIntBits(dVar2.a())) & j10), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << c10) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j10), f14, fVar);
                        }
                    } else {
                        if (!(i11 instanceof B)) {
                            throw new a();
                        }
                        abstractC1016n = abstractC1016n3;
                        f10 = ((B) i11).f16421e;
                    }
                    j.x0(f10, abstractC1016n, f14, fVar, 3);
                }
            }
        }
        j.a();
    }

    @Override // p236q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
    }
}
