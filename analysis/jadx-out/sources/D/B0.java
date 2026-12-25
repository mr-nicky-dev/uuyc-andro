package D;

import A0.AbstractC0055b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u0 f3984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D0 f3985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0295g f3986c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f3987d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3988e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3989f = false;

    public B0(u0 u0Var, D0 d9, C0295g c0295g, List list) {
        this.f3984a = u0Var;
        this.f3985b = d9;
        this.f3986c = c0295g;
        this.f3987d = list;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("UseCaseAttachInfo{mSessionConfig=");
        sb2.append(this.f3984a);
        sb2.append(", mUseCaseConfig=");
        sb2.append(this.f3985b);
        sb2.append(", mStreamSpec=");
        sb2.append(this.f3986c);
        sb2.append(", mCaptureTypes=");
        sb2.append(this.f3987d);
        sb2.append(", mAttached=");
        sb2.append(this.f3988e);
        sb2.append(", mActive=");
        return AbstractC0055b.p(sb2, this.f3989f, '}');
    }
}
