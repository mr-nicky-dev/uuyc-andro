package V8;

import Ae.C;
import Ge.j;
import p014af.l;
import p014af.m;
import p104gf.B;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f14104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14105b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f14106c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f14107d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f14108e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f14109f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ float f14110g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, float f10, float f11, float f12, float f13, Ee.e eVar) {
        super(2, eVar);
        this.f14106c = hVar;
        this.f14107d = f10;
        this.f14108e = f11;
        this.f14109f = f12;
        this.f14110g = f13;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new g(this.f14106c, this.f14107d, this.f14108e, this.f14109f, this.f14110g, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        long jB;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f14105b;
        if (i7 == 0) {
            Y4.b.P(obj);
            jB = l.b();
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jB = this.f14104a;
            Y4.b.P(obj);
        }
        do {
            float fM = p321w7.c.m(p014af.b.d(m.a(jB)) / 300, 0.0f, 1.0f);
            float fCos = (float) ((1.0d - Math.cos(((double) fM) * 3.141592653589793d)) / 2.0d);
            float f10 = (this.f14108e * fCos) + this.f14107d;
            h hVar = this.f14106c;
            c cVar = hVar.f14111a;
            hVar.h(f10 - cVar.f14088f, ((fCos * this.f14110g) + this.f14109f) - cVar.f14089g);
            if (fM >= 1.0f) {
                return C.f1672a;
            }
            this.f14104a = jB;
            this.f14105b = 1;
        } while (D.p(16L, this) != aVar);
        return aVar;
    }
}
