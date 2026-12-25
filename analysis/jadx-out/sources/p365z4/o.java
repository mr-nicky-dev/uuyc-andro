package p365z4;

import L4.d;
import L4.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f49144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f49145c;

    public /* synthetic */ o(s sVar, float f10, int i7) {
        this.f49143a = i7;
        this.f49144b = sVar;
        this.f49145c = f10;
    }

    @Override // p365z4.r
    public final void run() {
        switch (this.f49143a) {
            case 0:
                s sVar = this.f49144b;
                g gVar = sVar.f49166a;
                float f10 = this.f49145c;
                if (gVar != null) {
                    d dVar = sVar.f49167b;
                    dVar.i(dVar.j, f.e(gVar.f49113l, gVar.f49114m, f10));
                } else {
                    sVar.f49171f.add(new o(sVar, f10, 0));
                }
                break;
            case 1:
                s sVar2 = this.f49144b;
                g gVar2 = sVar2.f49166a;
                float f11 = this.f49145c;
                if (gVar2 != null) {
                    sVar2.q((int) f.e(gVar2.f49113l, gVar2.f49114m, f11));
                } else {
                    sVar2.f49171f.add(new o(sVar2, f11, 1));
                }
                break;
            default:
                this.f49144b.s(this.f49145c);
                break;
        }
    }
}
