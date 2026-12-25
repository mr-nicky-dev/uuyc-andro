package Bg;

import F0.InterfaceC0466b0;

/* JADX INFO: renamed from: Bg.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0154h extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2726a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f2727b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f2728c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.f f2729d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Pe.d f2730e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f2731f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ p104gf.B f2732g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f2733h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Pe.a f2734i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0154h(boolean z, Pe.f fVar, Pe.d dVar, InterfaceC0466b0 interfaceC0466b0, p104gf.B b4, InterfaceC0466b0 interfaceC0466b1, Pe.a aVar, Ee.e eVar) {
        super(2, eVar);
        this.f2728c = z;
        this.f2729d = fVar;
        this.f2730e = dVar;
        this.f2731f = interfaceC0466b0;
        this.f2732g = b4;
        this.f2733h = interfaceC0466b1;
        this.f2734i = aVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        C0154h c0154h = new C0154h(this.f2728c, this.f2729d, this.f2730e, this.f2731f, this.f2732g, this.f2733h, this.f2734i, eVar);
        c0154h.f2727b = obj;
        return c0154h;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0154h) create((k1.w) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f2726a;
        Ae.C c10 = Ae.C.f1672a;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        Y4.b.P(obj);
        k1.w wVar = (k1.w) this.f2727b;
        if (this.f2728c) {
            Pe.d dVar = this.f2730e;
            InterfaceC0466b0 interfaceC0466b0 = this.f2731f;
            p104gf.B b4 = this.f2732g;
            InterfaceC0466b0 interfaceC0466b1 = this.f2733h;
            C0152f c0152f = new C0152f(dVar, interfaceC0466b0, b4, interfaceC0466b1);
            Pe.a aVar2 = this.f2734i;
            C0153g c0153g = new C0153g(aVar2, interfaceC0466b1, b4, interfaceC0466b0, 0);
            C0153g c0153g2 = new C0153g(aVar2, interfaceC0466b1, b4, interfaceC0466b0, 1);
            this.f2726a = 1;
            Object objH = p062e0.E.h(wVar, c0152f, c0153g, c0153g2, this.f2729d, this);
            if (objH != aVar) {
                objH = c10;
            }
            if (objH == aVar) {
                return aVar;
            }
        }
        return c10;
    }
}
