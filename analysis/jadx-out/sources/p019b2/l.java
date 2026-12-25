package p019b2;

import p034c2.b;
import p034c2.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l extends i {

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f21039u0 = 0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f21040v0 = 0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f21041w0 = 0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f21042x0 = 0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f21043y0 = 0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f21044z0 = 0;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f21034A0 = false;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f21035B0 = 0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public int f21036C0 = 0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final b f21037D0 = new b();

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public c f21038E0 = null;

    @Override // p019b2.i
    public final void X() {
        for (int i7 = 0; i7 < this.f21032t0; i7++) {
            d dVar = this.f21031s0[i7];
            if (dVar != null) {
                dVar.f20904H = true;
            }
        }
    }

    public abstract void Y(int i7, int i10, int i11, int i12);

    public final void Z(int i7, int i10, int i11, int i12, d dVar) {
        c cVar;
        e eVar;
        while (true) {
            cVar = this.f21038E0;
            if (cVar != null || (eVar = this.f20917V) == null) {
                break;
            } else {
                this.f21038E0 = eVar.f20981w0;
            }
        }
        b bVar = this.f21037D0;
        bVar.f21573a = i7;
        bVar.f21574b = i11;
        bVar.f21575c = i10;
        bVar.f21576d = i12;
        cVar.b(dVar, bVar);
        dVar.S(bVar.f21577e);
        dVar.N(bVar.f21578f);
        dVar.f20902F = bVar.f21580h;
        dVar.J(bVar.f21579g);
    }
}
