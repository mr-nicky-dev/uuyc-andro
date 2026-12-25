package Wd;

import F0.InterfaceC0466b0;
import p001a0.C1037b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f14629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B f14630c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f14631d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f14632e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f14633f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C1037b f14634g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(InterfaceC0466b0 interfaceC0466b0, B b4, int i7, InterfaceC0466b0 interfaceC0466b1, boolean z, C1037b c1037b, Ee.e eVar) {
        super(2, eVar);
        this.f14629b = interfaceC0466b0;
        this.f14630c = b4;
        this.f14631d = i7;
        this.f14632e = interfaceC0466b1;
        this.f14633f = z;
        this.f14634g = c1037b;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new J(this.f14629b, this.f14630c, this.f14631d, this.f14632e, this.f14633f, this.f14634g, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((J) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f14628a;
        if (i7 == 0) {
            Y4.b.P(obj);
            G8.t tVar = new G8.t(this.f14632e, this.f14633f, this.f14634g, (Ee.e) null);
            this.f14628a = 1;
            if (p104gf.D.o(tVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        ((Pe.a) this.f14629b.getValue()).invoke();
        this.f14630c.a(this.f14631d);
        return Ae.C.f1672a;
    }
}
