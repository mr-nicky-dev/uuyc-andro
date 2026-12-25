package p234q1;

import Pe.d;
import java.util.Map;
import p204o1.Q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f43715b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f43716c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f43717d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f43718e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ P f43719f;

    public O(int i7, int i10, Map map, d dVar, d dVar2, P p10) {
        this.f43714a = i7;
        this.f43715b = i10;
        this.f43716c = map;
        this.f43717d = dVar;
        this.f43718e = dVar2;
        this.f43719f = p10;
    }

    @Override // p204o1.Q
    public final Map a() {
        return this.f43716c;
    }

    @Override // p204o1.Q
    public final void b() {
        this.f43718e.f(this.f43719f.f43724l);
    }

    @Override // p204o1.Q
    public final d c() {
        return this.f43717d;
    }

    @Override // p204o1.Q
    public final int l() {
        return this.f43715b;
    }

    @Override // p204o1.Q
    public final int m() {
        return this.f43714a;
    }
}
