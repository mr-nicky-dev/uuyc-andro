package p231pf;

import Ef.F;
import Ge.j;
import Pe.g;
import p104gf.Q;
import p189mf.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f43581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f43582b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f43583c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f43584d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j f43585e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f43586f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f43587g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f43588h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ e f43589i;

    public c(e eVar, Object obj, g gVar, g gVar2, F f10, j jVar, g gVar3) {
        this.f43589i = eVar;
        this.f43581a = obj;
        this.f43582b = gVar;
        this.f43583c = gVar2;
        this.f43584d = f10;
        this.f43585e = jVar;
        this.f43586f = gVar3;
    }

    public final void a() {
        Object obj = this.f43587g;
        if (obj instanceof r) {
            ((r) obj).h(this.f43588h, this.f43589i.f43594a);
            return;
        }
        Q q2 = obj instanceof Q ? (Q) obj : null;
        if (q2 != null) {
            q2.a();
        }
    }
}
