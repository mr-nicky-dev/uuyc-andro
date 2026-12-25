package C4;

import android.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f3409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f3410b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f3411c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f3412d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i f3413e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i f3414f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f3415g = true;

    public h(a aVar, H4.b bVar, p295u8.a aVar2) {
        this.f3409a = aVar;
        e eVarA = ((F4.a) aVar2.f46996b).a();
        this.f3410b = (f) eVarA;
        eVarA.a(this);
        bVar.d(eVarA);
        e eVarA2 = ((F4.b) aVar2.f46997c).a();
        this.f3411c = (i) eVarA2;
        eVarA2.a(this);
        bVar.d(eVarA2);
        e eVarA3 = ((F4.b) aVar2.f46998d).a();
        this.f3412d = (i) eVarA3;
        eVarA3.a(this);
        bVar.d(eVarA3);
        e eVarA4 = ((F4.b) aVar2.f46999e).a();
        this.f3413e = (i) eVarA4;
        eVarA4.a(this);
        bVar.d(eVarA4);
        e eVarA5 = ((F4.b) aVar2.f47000f).a();
        this.f3414f = (i) eVarA5;
        eVarA5.a(this);
        bVar.d(eVarA5);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [C4.a, java.lang.Object] */
    @Override // C4.a
    public final void a() {
        this.f3415g = true;
        this.f3409a.a();
    }

    public final void b(A4.a aVar) {
        if (this.f3415g) {
            this.f3415g = false;
            double dFloatValue = ((double) ((Float) this.f3412d.e()).floatValue()) * 0.017453292519943295d;
            float fFloatValue = ((Float) this.f3413e.e()).floatValue();
            float fSin = ((float) Math.sin(dFloatValue)) * fFloatValue;
            float fCos = ((float) Math.cos(dFloatValue + 3.141592653589793d)) * fFloatValue;
            int iIntValue = ((Integer) this.f3410b.e()).intValue();
            aVar.setShadowLayer(((Float) this.f3414f.e()).floatValue(), fSin, fCos, Color.argb(Math.round(((Float) this.f3411c.e()).floatValue()), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)));
        }
    }

    public final void c(U3.l lVar) {
        this.f3411c.j(new g(lVar));
    }
}
