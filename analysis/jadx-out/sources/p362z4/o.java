package p362z4;

import L4.d;
import L4.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48875a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f48876b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f48877c;

    public /* synthetic */ o(s sVar, float f10, int i10) {
        this.f48875a = i10;
        this.f48876b = sVar;
        this.f48877c = f10;
    }

    @Override // p362z4.r
    public final void run() {
        switch (this.f48875a) {
            case 0:
                s sVar = this.f48876b;
                g gVar = sVar.f48898a;
                float f10 = this.f48877c;
                if (gVar != null) {
                    d dVar = sVar.f48899b;
                    dVar.i(dVar.j, f.e(gVar.f48845l, gVar.f48846m, f10));
                } else {
                    sVar.f48903f.add(new o(sVar, f10, 0));
                }
                break;
            case 1:
                s sVar2 = this.f48876b;
                g gVar2 = sVar2.f48898a;
                float f11 = this.f48877c;
                if (gVar2 != null) {
                    sVar2.q((int) f.e(gVar2.f48845l, gVar2.f48846m, f11));
                } else {
                    sVar2.f48903f.add(new o(sVar2, f11, 1));
                }
                break;
            default:
                this.f48876b.s(this.f48877c);
                break;
        }
    }
}
