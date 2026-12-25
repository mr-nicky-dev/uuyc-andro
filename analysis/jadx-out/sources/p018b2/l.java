package p018b2;

import p034c2.b;
import p034c2.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l extends i {

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f20487u0 = 0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f20488v0 = 0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f20489w0 = 0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f20490x0 = 0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f20491y0 = 0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f20492z0 = 0;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f20482A0 = false;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f20483B0 = 0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public int f20484C0 = 0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final b f20485D0 = new b();

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public c f20486E0 = null;

    @Override // p018b2.i
    public final void X() {
        for (int i10 = 0; i10 < this.f20480t0; i10++) {
            d dVar = this.f20479s0[i10];
            if (dVar != null) {
                dVar.f20353H = true;
            }
        }
    }

    public abstract void Y(int i10, int i11, int i12, int i13);

    public final void Z(int i10, int i11, int i12, int i13, d dVar) {
        c cVar;
        e eVar;
        while (true) {
            cVar = this.f20486E0;
            if (cVar != null || (eVar = this.f20365V) == null) {
                break;
            } else {
                this.f20486E0 = eVar.f20429w0;
            }
        }
        b bVar = this.f20485D0;
        bVar.f22290a = i10;
        bVar.f22291b = i12;
        bVar.f22292c = i11;
        bVar.f22293d = i13;
        cVar.b(dVar, bVar);
        dVar.S(bVar.f22294e);
        dVar.N(bVar.f22295f);
        dVar.f20351F = bVar.f22297h;
        dVar.J(bVar.f22296g);
    }
}
