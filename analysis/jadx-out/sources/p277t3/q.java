package p277t3;

import X.C0924f;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0924f f45471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f45472b;

    public q(r rVar, C0924f c0924f) {
        this.f45472b = rVar;
        this.f45471a = c0924f;
    }

    @Override // p277t3.n
    public final void c(o oVar) {
        ((ArrayList) this.f45471a.get(this.f45472b.f45474b)).remove(oVar);
        oVar.w(this);
    }
}
