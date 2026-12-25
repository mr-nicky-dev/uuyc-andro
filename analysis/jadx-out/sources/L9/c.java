package L9;

import Ae.C;
import p152k9.j;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p152k9.h f9174b;

    public /* synthetic */ c(p152k9.h hVar, int i7) {
        this.f9173a = i7;
        this.f9174b = hVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f9173a) {
            case 0:
                this.f9174b.p();
                break;
            default:
                p152k9.h hVar = this.f9174b;
                hVar.n();
                Z z = hVar.f40265n;
                z.getClass();
                j jVar = j.f40282a;
                z.m(null, jVar);
                hVar.s(jVar, false);
                break;
        }
        return C.f1672a;
    }
}
