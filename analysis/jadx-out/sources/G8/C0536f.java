package G8;

import F0.C0465b;
import F0.C0495q;
import P9.AbstractC0687n;

/* JADX INFO: renamed from: G8.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0536f implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7117a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f7118b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f7119c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f7120d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f7121e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f7122f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f7123g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f7124h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Ae.e f7125i;

    public /* synthetic */ C0536f(S0.p pVar, boolean z, int i7, boolean z2, E8.f fVar, Pe.d dVar, Pe.d dVar2, int i10) {
        this.f7118b = pVar;
        this.f7119c = z;
        this.f7121e = i7;
        this.f7120d = z2;
        this.f7123g = fVar;
        this.f7124h = dVar;
        this.f7125i = dVar2;
        this.f7122f = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7117a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0531a.c(this.f7118b, this.f7119c, this.f7121e, this.f7120d, (E8.f) this.f7123g, (Pe.d) this.f7124h, (Pe.d) this.f7125i, (C0495q) obj, C0465b.t(this.f7122f | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC0687n.i((String) this.f7123g, (dg.b) this.f7124h, (Pe.a) this.f7125i, this.f7118b, this.f7119c, this.f7120d, (C0495q) obj, C0465b.t(this.f7121e | 1), this.f7122f);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0536f(String str, dg.b bVar, Pe.a aVar, S0.p pVar, boolean z, boolean z2, int i7, int i10) {
        this.f7123g = str;
        this.f7124h = bVar;
        this.f7125i = aVar;
        this.f7118b = pVar;
        this.f7119c = z;
        this.f7120d = z2;
        this.f7121e = i7;
        this.f7122f = i10;
    }
}
