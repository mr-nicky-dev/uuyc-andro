package Z1;

import T1.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements d, Y1.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f16569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p018b2.h f16571c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f16572d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16573e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f16574f = 0.0f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f16575g;

    public g(m mVar) {
        this.f16569a = mVar;
    }

    @Override // Y1.h
    public final void a(p018b2.d dVar) {
        if (dVar instanceof p018b2.h) {
            this.f16571c = (p018b2.h) dVar;
        } else {
            this.f16571c = null;
        }
    }

    @Override // Z1.d, Y1.h
    public final void apply() {
        this.f16571c.W(this.f16570b);
        int i10 = this.f16572d;
        if (i10 != -1) {
            p018b2.h hVar = this.f16571c;
            if (i10 <= -1) {
                hVar.getClass();
                return;
            }
            hVar.f20473s0 = -1.0f;
            hVar.f20474t0 = i10;
            hVar.f20475u0 = -1;
            return;
        }
        int i11 = this.f16573e;
        if (i11 != -1) {
            p018b2.h hVar2 = this.f16571c;
            if (i11 <= -1) {
                hVar2.getClass();
                return;
            }
            hVar2.f20473s0 = -1.0f;
            hVar2.f20474t0 = -1;
            hVar2.f20475u0 = i11;
            return;
        }
        p018b2.h hVar3 = this.f16571c;
        float f10 = this.f16574f;
        if (f10 <= -1.0f) {
            hVar3.getClass();
            return;
        }
        hVar3.f20473s0 = f10;
        hVar3.f20474t0 = -1;
        hVar3.f20475u0 = -1;
    }

    @Override // Y1.h
    public final p018b2.d b() {
        if (this.f16571c == null) {
            this.f16571c = new p018b2.h();
        }
        return this.f16571c;
    }

    @Override // Y1.h
    public final d c() {
        return null;
    }

    @Override // Y1.h
    public final Object getKey() {
        return this.f16575g;
    }
}
