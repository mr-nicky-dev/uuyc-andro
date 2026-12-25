package p185mb;

import Ae.C;
import Ee.e;
import F0.F0;
import Fe.a;
import Ge.j;
import Pe.d;
import Pe.f;
import Y4.b;
import p104gf.B;
import p321w7.c;

/* JADX INFO: renamed from: mb.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2242k extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f41850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f41851b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f41852c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ F0 f41853d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ F0 f41854e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ F0 f41855f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2242k(d dVar, float f10, d dVar2, F0 f11, F0 f12, F0 f13, e eVar) {
        super(2, eVar);
        this.f41850a = dVar;
        this.f41851b = f10;
        this.f41852c = dVar2;
        this.f41853d = f11;
        this.f41854e = f12;
        this.f41855f = f13;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new C2242k(this.f41850a, this.f41851b, this.f41852c, this.f41853d, this.f41854e, this.f41855f, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C2242k c2242k = (C2242k) create((B) obj, (e) obj2);
        C c10 = C.f1672a;
        c2242k.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f6699a;
        b.P(obj);
        F0 f10 = this.f41853d;
        float fG = f10.g();
        F0 f11 = this.f41854e;
        f10.i(c.m(fG, 0.0f, ((Number) this.f41850a.f(new Float(f11.g()))).floatValue()));
        F0 f12 = this.f41855f;
        f12.i(c.m(f12.g(), this.f41851b, ((Number) this.f41852c.f(new Float(f11.g()))).floatValue()));
        return C.f1672a;
    }
}
