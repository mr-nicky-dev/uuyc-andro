package androidx.appcompat.widget;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class X0 extends Y4.b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f18544h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f18545i;
    public int j;
    public final /* synthetic */ Object k;

    public X0(Y0 y6, int i7) {
        this.f18544h = 0;
        this.k = y6;
        this.j = i7;
        this.f18545i = false;
    }

    @Override // Y4.b, p305v2.T
    public void a() {
        switch (this.f18544h) {
            case 0:
                this.f18545i = true;
                break;
        }
    }

    @Override // Y4.b, p305v2.T
    public final void b() {
        switch (this.f18544h) {
            case 0:
                ((Y0) this.k).f18546a.setVisibility(0);
                break;
            default:
                if (!this.f18545i) {
                    this.f18545i = true;
                    p305v2.T t10 = ((p174m.j) this.k).f41174d;
                    if (t10 != null) {
                        t10.b();
                    }
                    break;
                }
                break;
        }
    }

    @Override // p305v2.T
    public final void c() {
        switch (this.f18544h) {
            case 0:
                if (!this.f18545i) {
                    ((Y0) this.k).f18546a.setVisibility(this.j);
                }
                break;
            default:
                int i7 = this.j + 1;
                this.j = i7;
                p174m.j jVar = (p174m.j) this.k;
                if (i7 == jVar.f41171a.size()) {
                    p305v2.T t10 = jVar.f41174d;
                    if (t10 != null) {
                        t10.c();
                    }
                    this.j = 0;
                    this.f18545i = false;
                    jVar.f41175e = false;
                }
                break;
        }
    }

    public X0(p174m.j jVar) {
        this.f18544h = 1;
        this.k = jVar;
        this.f18545i = false;
        this.j = 0;
    }
}
