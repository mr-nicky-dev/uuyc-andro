package D;

import A0.AbstractC0055b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u0 f3621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D0 f3622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0298g f3623c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f3624d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3625e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3626f = false;

    public B0(u0 u0Var, D0 d9, C0298g c0298g, List list) {
        this.f3621a = u0Var;
        this.f3622b = d9;
        this.f3623c = c0298g;
        this.f3624d = list;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("UseCaseAttachInfo{mSessionConfig=");
        sb2.append(this.f3621a);
        sb2.append(", mUseCaseConfig=");
        sb2.append(this.f3622b);
        sb2.append(", mStreamSpec=");
        sb2.append(this.f3623c);
        sb2.append(", mCaptureTypes=");
        sb2.append(this.f3624d);
        sb2.append(", mAttached=");
        sb2.append(this.f3625e);
        sb2.append(", mActive=");
        return AbstractC0055b.p(sb2, this.f3626f, '}');
    }
}
