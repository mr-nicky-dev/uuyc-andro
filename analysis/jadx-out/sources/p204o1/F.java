package p204o1;

import Ne.d;
import java.util.Map;
import p236q1.C2296s;
import p236q1.C2297t;
import p236q1.H;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f42561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f42562c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f42563d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ G f42564e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ L f42565f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ d f42566g;

    public F(int i10, int i11, Map map, d dVar, G g10, L l10, d dVar2) {
        this.f42560a = i10;
        this.f42561b = i11;
        this.f42562c = map;
        this.f42563d = dVar;
        this.f42564e = g10;
        this.f42565f = l10;
        this.f42566g = dVar2;
    }

    @Override // p204o1.Q
    public final Map a() {
        return this.f42562c;
    }

    @Override // p204o1.Q
    public final void b() {
        C2296s c2296s;
        H h5 = this.f42565f.f42581a;
        boolean zF0 = this.f42564e.f0();
        d dVar = this.f42566g;
        if (!zF0 || (c2296s = ((C2297t) h5.f43173E.f36682d).f43424Q) == null) {
            dVar.e(((C2297t) h5.f43173E.f36682d).f43251l);
        } else {
            dVar.e(c2296s.f43251l);
        }
    }

    @Override // p204o1.Q
    public final d c() {
        return this.f42563d;
    }

    @Override // p204o1.Q
    public final int l() {
        return this.f42561b;
    }

    @Override // p204o1.Q
    public final int m() {
        return this.f42560a;
    }
}
