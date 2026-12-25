package p032c0;

import Ae.g;
import N1.m;
import Qe.k;
import S0.o;
import Y0.c;
import Y0.e;
import Z0.AbstractC0983n;
import Z0.B;
import Z0.C;
import Z0.C0977h;
import Z0.D;
import Z0.F;
import Z0.I;
import Z0.M;
import Z0.r;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.netease.ntunisdk.base.ConstProp;
import p018b1.b;
import p018b1.d;
import p018b1.f;
import p234q1.AbstractC2293f;
import p234q1.InterfaceC2302o;
import p234q1.J;
import p234q1.i0;
import p234q1.u0;

/* JADX INFO: renamed from: c0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1267l extends o implements InterfaceC2302o, i0, u0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f21404o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AbstractC0983n f21405p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f21406q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public M f21407r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f21408s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public m f21409t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public I f21410u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public M f21411v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public I f21412w;

    @Override // p234q1.u0
    public final boolean e() {
        return false;
    }

    @Override // p234q1.i0
    public final void o0() {
        this.f21408s = 9205357640488583168L;
        this.f21409t = null;
        this.f21410u = null;
        this.f21411v = null;
        AbstractC2293f.l(this);
    }

    @Override // p234q1.InterfaceC2302o
    public final void u(J j) {
        I i7;
        char c10;
        long j10;
        AbstractC0983n abstractC0983n;
        F f10;
        J j11 = j;
        b bVar = j11.f43688a;
        if (this.f21407r == I.f16438a) {
            if (!r.c(this.f21404o, r.f16514g)) {
                d.j0(j11, this.f21404o, 0L, 0L, 0.0f, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
            }
            AbstractC0983n abstractC0983n2 = this.f21405p;
            if (abstractC0983n2 != null) {
                d.H(j, abstractC0983n2, 0L, 0L, this.f21406q, null, ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION);
            }
        } else {
            if (e.a(bVar.d(), this.f21408s) && j11.getLayoutDirection() == this.f21409t && k.a(this.f21411v, this.f21407r)) {
                i7 = this.f21410u;
                k.b(i7);
            } else {
                AbstractC2293f.r(this, new L9.e(20, this, j11));
                i7 = this.f21412w;
                this.f21412w = null;
            }
            I i10 = i7;
            this.f21410u = i10;
            this.f21408s = bVar.d();
            this.f21409t = j11.getLayoutDirection();
            this.f21411v = this.f21407r;
            k.b(i10);
            boolean zC = r.c(this.f21404o, r.f16514g);
            f fVar = f.f20863b;
            if (zC) {
                c10 = ' ';
                j10 = 4294967295L;
            } else {
                long j12 = this.f21404o;
                if (i10 instanceof C) {
                    c cVar = ((C) i10).f16431e;
                    float f11 = cVar.f15887a;
                    j11.l0(j12, (((long) Float.floatToRawIntBits(cVar.f15888b)) & 4294967295L) | (Float.floatToRawIntBits(f11) << 32), I.o(cVar), 1.0f, fVar, null, 3);
                    fVar = fVar;
                } else if (i10 instanceof D) {
                    D d9 = (D) i10;
                    C0977h c0977h = d9.f16433f;
                    if (c0977h != null) {
                        j11.t(c0977h, j12, fVar);
                    } else {
                        Y0.d dVar = d9.f16432e;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.f15898h >> 32));
                        float f12 = dVar.f15891a;
                        float f13 = dVar.f15892b;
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
                    if (!(i10 instanceof B)) {
                        throw new g();
                    }
                    j11.t(((B) i10).f16430e, j12, fVar);
                }
                c10 = ' ';
                j10 = 4294967295L;
            }
            AbstractC0983n abstractC0983n3 = this.f21405p;
            if (abstractC0983n3 != null) {
                float f14 = this.f21406q;
                if (i10 instanceof C) {
                    c cVar2 = ((C) i10).f16431e;
                    float f15 = cVar2.f15887a;
                    j11.i0(abstractC0983n3, (((long) Float.floatToRawIntBits(cVar2.f15888b)) & j10) | (Float.floatToRawIntBits(f15) << c10), I.o(cVar2), f14, fVar);
                } else {
                    if (i10 instanceof D) {
                        D d10 = (D) i10;
                        abstractC0983n = abstractC0983n3;
                        f10 = d10.f16433f;
                        if (f10 == null) {
                            Y0.d dVar2 = d10.f16432e;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dVar2.f15898h >> c10));
                            float f16 = dVar2.f15891a;
                            j.B(abstractC0983n, (((long) Float.floatToRawIntBits(dVar2.f15892b)) & j10) | (Float.floatToRawIntBits(f16) << c10), (((long) Float.floatToRawIntBits(dVar2.b())) << c10) | (((long) Float.floatToRawIntBits(dVar2.a())) & j10), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << c10) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j10), f14, fVar);
                        }
                    } else {
                        if (!(i10 instanceof B)) {
                            throw new g();
                        }
                        abstractC0983n = abstractC0983n3;
                        f10 = ((B) i10).f16430e;
                    }
                    j.x0(f10, abstractC0983n, f14, fVar, 3);
                }
            }
        }
        j.a();
    }

    @Override // p234q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
    }
}
