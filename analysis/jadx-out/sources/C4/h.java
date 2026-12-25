package C4;

import android.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f3146a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f3147b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f3148c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f3149d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i f3150e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i f3151f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f3152g = true;

    public h(a aVar, H4.b bVar, p296u8.a aVar2) {
        this.f3146a = aVar;
        e eVarB = ((F4.a) aVar2.f47154b).b();
        this.f3147b = (f) eVarB;
        eVarB.a(this);
        bVar.d(eVarB);
        e eVarB2 = ((F4.b) aVar2.f47155c).b();
        this.f3148c = (i) eVarB2;
        eVarB2.a(this);
        bVar.d(eVarB2);
        e eVarB3 = ((F4.b) aVar2.f47156d).b();
        this.f3149d = (i) eVarB3;
        eVarB3.a(this);
        bVar.d(eVarB3);
        e eVarB4 = ((F4.b) aVar2.f47157e).b();
        this.f3150e = (i) eVarB4;
        eVarB4.a(this);
        bVar.d(eVarB4);
        e eVarB5 = ((F4.b) aVar2.f47158f).b();
        this.f3151f = (i) eVarB5;
        eVarB5.a(this);
        bVar.d(eVarB5);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [C4.a, java.lang.Object] */
    @Override // C4.a
    public final void a() {
        this.f3152g = true;
        this.f3146a.a();
    }

    public final void b(A4.a aVar) {
        if (this.f3152g) {
            this.f3152g = false;
            double dFloatValue = ((double) ((Float) this.f3149d.e()).floatValue()) * 0.017453292519943295d;
            float fFloatValue = ((Float) this.f3150e.e()).floatValue();
            float fSin = ((float) Math.sin(dFloatValue)) * fFloatValue;
            float fCos = ((float) Math.cos(dFloatValue + 3.141592653589793d)) * fFloatValue;
            int iIntValue = ((Integer) this.f3147b.e()).intValue();
            aVar.setShadowLayer(((Float) this.f3151f.e()).floatValue(), fSin, fCos, Color.argb(Math.round(((Float) this.f3148c.e()).floatValue()), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)));
        }
    }

    public final void c(U3.l lVar) {
        this.f3148c.j(new g(lVar));
    }
}
