package p275t3;

import X.C0896f;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0896f f46236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f46237b;

    public q(r rVar, C0896f c0896f) {
        this.f46237b = rVar;
        this.f46236a = c0896f;
    }

    @Override // p275t3.n
    public final void c(o oVar) {
        ((ArrayList) this.f46236a.get(this.f46237b.f46239b)).remove(oVar);
        oVar.w(this);
    }
}
