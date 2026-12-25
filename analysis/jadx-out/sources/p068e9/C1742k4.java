package p068e9;

import p214oc.d;
import p299uc.p;

/* JADX INFO: renamed from: e9.k4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1742k4 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p f34354a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1839y4 f34355b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1735j4 f34356c;

    public C1742k4(p pVar, C1839y4 c1839y4, C1735j4 c1735j4) {
        this.f34354a = pVar;
        this.f34355b = c1839y4;
        this.f34356c = c1735j4;
    }

    @Override // p214oc.d
    public final void g(long j) {
        if (j <= 0) {
            return;
        }
        this.f34354a.w(this);
        C1839y4 c1839y4 = this.f34355b;
        c1839y4.J = null;
        if (c1839y4.f16611a) {
            this.f34356c.invoke();
        }
    }
}
