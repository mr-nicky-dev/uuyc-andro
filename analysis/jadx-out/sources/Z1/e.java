package Z1;

import T1.m;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends Y1.g {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f16529A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f16530B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public int f16531C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public int f16532D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public int f16533E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public int f16534F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public int f16535G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public int f16536H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public float f16537I0;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public float f16538J0;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public float f16539K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public float f16540L0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public p018b2.g f16541n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public HashMap f16542o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public HashMap f16543p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public HashMap f16544q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f16545r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f16546s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f16547t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f16548u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f16549v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f16550w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f16551x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f16552y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f16553z0;

    public e(m mVar, int i10) {
        super(mVar, i10);
        this.f16545r0 = 0;
        this.f16546s0 = -1;
        this.f16547t0 = -1;
        this.f16548u0 = -1;
        this.f16549v0 = -1;
        this.f16550w0 = -1;
        this.f16551x0 = -1;
        this.f16552y0 = 2;
        this.f16553z0 = 2;
        this.f16529A0 = 0;
        this.f16530B0 = 0;
        this.f16531C0 = 0;
        this.f16532D0 = 0;
        this.f16533E0 = 0;
        this.f16534F0 = 0;
        this.f16535G0 = -1;
        this.f16536H0 = 0;
        this.f16537I0 = 0.5f;
        this.f16538J0 = 0.5f;
        this.f16539K0 = 0.5f;
        this.f16540L0 = 0.5f;
        if (i10 == 8) {
            this.f16536H0 = 1;
        }
    }

    @Override // Y1.g, Y1.b, Y1.h
    public final void apply() {
        s();
        a(this.f16541n0);
        p018b2.g gVar = this.f16541n0;
        gVar.f20466X0 = this.f16536H0;
        gVar.f20464V0 = this.f16545r0;
        int i10 = this.f16535G0;
        if (i10 != -1) {
            gVar.f20465W0 = i10;
        }
        int i11 = this.f16531C0;
        if (i11 != 0) {
            gVar.f20491y0 = i11;
        }
        int i12 = this.f16533E0;
        if (i12 != 0) {
            gVar.f20487u0 = i12;
        }
        int i13 = this.f16532D0;
        if (i13 != 0) {
            gVar.f20492z0 = i13;
        }
        int i14 = this.f16534F0;
        if (i14 != 0) {
            gVar.f20488v0 = i14;
        }
        int i15 = this.f16530B0;
        if (i15 != 0) {
            gVar.f20460R0 = i15;
        }
        int i16 = this.f16529A0;
        if (i16 != 0) {
            gVar.f20461S0 = i16;
        }
        float f10 = this.f15945h;
        if (f10 != 0.5f) {
            gVar.f20455L0 = f10;
        }
        float f11 = this.f16539K0;
        if (f11 != 0.5f) {
            gVar.f20457N0 = f11;
        }
        float f12 = this.f16540L0;
        if (f12 != 0.5f) {
            gVar.f20458P0 = f12;
        }
        float f13 = this.f15947i;
        if (f13 != 0.5f) {
            gVar.f20456M0 = f13;
        }
        float f14 = this.f16537I0;
        if (f14 != 0.5f) {
            gVar.O0 = f14;
        }
        float f15 = this.f16538J0;
        if (f15 != 0.5f) {
            gVar.f20459Q0 = f15;
        }
        int i17 = this.f16553z0;
        if (i17 != 2) {
            gVar.f20462T0 = i17;
        }
        int i18 = this.f16552y0;
        if (i18 != 2) {
            gVar.f20463U0 = i18;
        }
        int i19 = this.f16546s0;
        if (i19 != -1) {
            gVar.f20450G0 = i19;
        }
        int i20 = this.f16547t0;
        if (i20 != -1) {
            gVar.f20452I0 = i20;
        }
        int i21 = this.f16548u0;
        if (i21 != -1) {
            gVar.f20454K0 = i21;
        }
        int i22 = this.f16549v0;
        if (i22 != -1) {
            gVar.f20449F0 = i22;
        }
        int i23 = this.f16550w0;
        if (i23 != -1) {
            gVar.f20451H0 = i23;
        }
        int i24 = this.f16551x0;
        if (i24 != -1) {
            gVar.f20453J0 = i24;
        }
        r();
    }

    @Override // Y1.g
    public final p018b2.i s() {
        if (this.f16541n0 == null) {
            this.f16541n0 = new p018b2.g();
        }
        return this.f16541n0;
    }
}
