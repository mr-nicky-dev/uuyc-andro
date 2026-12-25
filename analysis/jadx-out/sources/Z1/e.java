package Z1;

import T1.m;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends Y1.g {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f16538A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f16539B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public int f16540C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public int f16541D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public int f16542E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public int f16543F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public int f16544G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public int f16545H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public float f16546I0;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public float f16547J0;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public float f16548K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public float f16549L0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public p019b2.g f16550n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public HashMap f16551o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public HashMap f16552p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public HashMap f16553q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f16554r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f16555s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f16556t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f16557u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f16558v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f16559w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f16560x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f16561y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f16562z0;

    public e(m mVar, int i7) {
        super(mVar, i7);
        this.f16554r0 = 0;
        this.f16555s0 = -1;
        this.f16556t0 = -1;
        this.f16557u0 = -1;
        this.f16558v0 = -1;
        this.f16559w0 = -1;
        this.f16560x0 = -1;
        this.f16561y0 = 2;
        this.f16562z0 = 2;
        this.f16538A0 = 0;
        this.f16539B0 = 0;
        this.f16540C0 = 0;
        this.f16541D0 = 0;
        this.f16542E0 = 0;
        this.f16543F0 = 0;
        this.f16544G0 = -1;
        this.f16545H0 = 0;
        this.f16546I0 = 0.5f;
        this.f16547J0 = 0.5f;
        this.f16548K0 = 0.5f;
        this.f16549L0 = 0.5f;
        if (i7 == 8) {
            this.f16545H0 = 1;
        }
    }

    @Override // Y1.g, Y1.b, Y1.h
    public final void apply() {
        s();
        a(this.f16550n0);
        p019b2.g gVar = this.f16550n0;
        gVar.f21018X0 = this.f16545H0;
        gVar.f21016V0 = this.f16554r0;
        int i7 = this.f16544G0;
        if (i7 != -1) {
            gVar.f21017W0 = i7;
        }
        int i10 = this.f16540C0;
        if (i10 != 0) {
            gVar.f21043y0 = i10;
        }
        int i11 = this.f16542E0;
        if (i11 != 0) {
            gVar.f21039u0 = i11;
        }
        int i12 = this.f16541D0;
        if (i12 != 0) {
            gVar.f21044z0 = i12;
        }
        int i13 = this.f16543F0;
        if (i13 != 0) {
            gVar.f21040v0 = i13;
        }
        int i14 = this.f16539B0;
        if (i14 != 0) {
            gVar.f21012R0 = i14;
        }
        int i15 = this.f16538A0;
        if (i15 != 0) {
            gVar.f21013S0 = i15;
        }
        float f10 = this.f15940h;
        if (f10 != 0.5f) {
            gVar.f21007L0 = f10;
        }
        float f11 = this.f16548K0;
        if (f11 != 0.5f) {
            gVar.f21009N0 = f11;
        }
        float f12 = this.f16549L0;
        if (f12 != 0.5f) {
            gVar.f21010P0 = f12;
        }
        float f13 = this.f15942i;
        if (f13 != 0.5f) {
            gVar.f21008M0 = f13;
        }
        float f14 = this.f16546I0;
        if (f14 != 0.5f) {
            gVar.O0 = f14;
        }
        float f15 = this.f16547J0;
        if (f15 != 0.5f) {
            gVar.f21011Q0 = f15;
        }
        int i16 = this.f16562z0;
        if (i16 != 2) {
            gVar.f21014T0 = i16;
        }
        int i17 = this.f16561y0;
        if (i17 != 2) {
            gVar.f21015U0 = i17;
        }
        int i18 = this.f16555s0;
        if (i18 != -1) {
            gVar.f21002G0 = i18;
        }
        int i19 = this.f16556t0;
        if (i19 != -1) {
            gVar.f21004I0 = i19;
        }
        int i20 = this.f16557u0;
        if (i20 != -1) {
            gVar.f21006K0 = i20;
        }
        int i21 = this.f16558v0;
        if (i21 != -1) {
            gVar.f21001F0 = i21;
        }
        int i22 = this.f16559w0;
        if (i22 != -1) {
            gVar.f21003H0 = i22;
        }
        int i23 = this.f16560x0;
        if (i23 != -1) {
            gVar.f21005J0 = i23;
        }
        r();
    }

    @Override // Y1.g
    public final p019b2.i s() {
        if (this.f16550n0 == null) {
            this.f16550n0 = new p019b2.g();
        }
        return this.f16550n0;
    }
}
