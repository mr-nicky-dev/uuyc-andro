package p236q1;

import Ne.d;
import java.util.Map;
import p204o1.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f43242b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f43243c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f43244d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f43245e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ P f43246f;

    public O(int i10, int i11, Map map, d dVar, d dVar2, P p10) {
        this.f43241a = i10;
        this.f43242b = i11;
        this.f43243c = map;
        this.f43244d = dVar;
        this.f43245e = dVar2;
        this.f43246f = p10;
    }

    @Override // p204o1.Q
    public final Map a() {
        return this.f43243c;
    }

    @Override // p204o1.Q
    public final void b() {
        this.f43245e.e(this.f43246f.f43251l);
    }

    @Override // p204o1.Q
    public final d c() {
        return this.f43244d;
    }

    @Override // p204o1.Q
    public final int l() {
        return this.f43242b;
    }

    @Override // p204o1.Q
    public final int m() {
        return this.f43241a;
    }
}
