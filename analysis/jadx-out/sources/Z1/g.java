package Z1;

import T1.m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements d, Y1.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f16578a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16579b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p019b2.h f16580c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f16581d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16582e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f16583f = 0.0f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f16584g;

    public g(m mVar) {
        this.f16578a = mVar;
    }

    @Override // Y1.h
    public final void a(p019b2.d dVar) {
        if (dVar instanceof p019b2.h) {
            this.f16580c = (p019b2.h) dVar;
        } else {
            this.f16580c = null;
        }
    }

    @Override // Z1.d, Y1.h
    public final void apply() {
        this.f16580c.W(this.f16579b);
        int i7 = this.f16581d;
        if (i7 != -1) {
            p019b2.h hVar = this.f16580c;
            if (i7 <= -1) {
                hVar.getClass();
                return;
            }
            hVar.f21025s0 = -1.0f;
            hVar.f21026t0 = i7;
            hVar.f21027u0 = -1;
            return;
        }
        int i10 = this.f16582e;
        if (i10 != -1) {
            p019b2.h hVar2 = this.f16580c;
            if (i10 <= -1) {
                hVar2.getClass();
                return;
            }
            hVar2.f21025s0 = -1.0f;
            hVar2.f21026t0 = -1;
            hVar2.f21027u0 = i10;
            return;
        }
        p019b2.h hVar3 = this.f16580c;
        float f10 = this.f16583f;
        if (f10 <= -1.0f) {
            hVar3.getClass();
            return;
        }
        hVar3.f21025s0 = f10;
        hVar3.f21026t0 = -1;
        hVar3.f21027u0 = -1;
    }

    @Override // Y1.h
    public final p019b2.d b() {
        if (this.f16580c == null) {
            this.f16580c = new p019b2.h();
        }
        return this.f16580c;
    }

    @Override // Y1.h
    public final d c() {
        return null;
    }

    @Override // Y1.h
    public final Object getKey() {
        return this.f16584g;
    }
}
