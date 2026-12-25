package androidx.appcompat.widget;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class X0 extends E.e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f18003b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f18004c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f18005d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f18006e;

    public X0(Y0 y6, int i10) {
        this.f18003b = 0;
        this.f18006e = y6;
        this.f18005d = i10;
        this.f18004c = false;
    }

    @Override // E.e, p306v2.V
    public void a() {
        switch (this.f18003b) {
            case 0:
                this.f18004c = true;
                break;
        }
    }

    @Override // E.e, p306v2.V
    public final void c() {
        switch (this.f18003b) {
            case 0:
                ((Y0) this.f18006e).f18007a.setVisibility(0);
                break;
            default:
                if (!this.f18004c) {
                    this.f18004c = true;
                    p306v2.V v5 = ((p174m.j) this.f18006e).f41357d;
                    if (v5 != null) {
                        v5.c();
                    }
                    break;
                }
                break;
        }
    }

    @Override // p306v2.V
    public final void d() {
        switch (this.f18003b) {
            case 0:
                if (!this.f18004c) {
                    ((Y0) this.f18006e).f18007a.setVisibility(this.f18005d);
                }
                break;
            default:
                int i10 = this.f18005d + 1;
                this.f18005d = i10;
                p174m.j jVar = (p174m.j) this.f18006e;
                if (i10 == jVar.f41354a.size()) {
                    p306v2.V v5 = jVar.f41357d;
                    if (v5 != null) {
                        v5.d();
                    }
                    this.f18005d = 0;
                    this.f18004c = false;
                    jVar.f41358e = false;
                }
                break;
        }
    }

    public X0(p174m.j jVar) {
        this.f18003b = 1;
        this.f18006e = jVar;
        this.f18004c = false;
        this.f18005d = 0;
    }
}
