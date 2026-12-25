package p204o1;

import Pe.d;
import java.util.Map;
import p234q1.C2305s;
import p234q1.C2306t;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42958a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f42959b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f42960c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f42961d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ G f42962e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ L f42963f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ d f42964g;

    public F(int i7, int i10, Map map, d dVar, G g10, L l10, d dVar2) {
        this.f42958a = i7;
        this.f42959b = i10;
        this.f42960c = map;
        this.f42961d = dVar;
        this.f42962e = g10;
        this.f42963f = l10;
        this.f42964g = dVar2;
    }

    @Override // p204o1.Q
    public final Map a() {
        return this.f42960c;
    }

    @Override // p204o1.Q
    public final void b() {
        C2305s c2305s;
        H h5 = this.f42963f.f42979a;
        boolean zF0 = this.f42962e.f0();
        d dVar = this.f42964g;
        if (!zF0 || (c2305s = ((C2306t) h5.f43646E.f37932d).f43897Q) == null) {
            dVar.f(((C2306t) h5.f43646E.f37932d).f43724l);
        } else {
            dVar.f(c2305s.f43724l);
        }
    }

    @Override // p204o1.Q
    public final d c() {
        return this.f42961d;
    }

    @Override // p204o1.Q
    public final int l() {
        return this.f42959b;
    }

    @Override // p204o1.Q
    public final int m() {
        return this.f42958a;
    }
}
