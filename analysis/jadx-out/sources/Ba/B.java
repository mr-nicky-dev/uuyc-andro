package Ba;

import A0.AbstractC0055b;
import com.tencent.mars.xlog.Log;
import java.util.List;
import p011ab.AbstractC1081b;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2447a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2448b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C f2449c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f2450d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B(C c10, boolean z, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2447a = i7;
        this.f2449c = c10;
        this.f2450d = z;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2447a) {
            case 0:
                return new B(this.f2449c, this.f2450d, eVar, 0);
            default:
                return new B(this.f2449c, this.f2450d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f2447a) {
            case 0:
                break;
        }
        return ((B) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f2447a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f2448b;
                Ee.e eVar = null;
                if (i7 != 0) {
                    if (i7 == 1) {
                        Y4.b.P(obj);
                    } else {
                        if (i7 != 2 && i7 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                    }
                    return Ae.C.f1672a;
                }
                Y4.b.P(obj);
                Ac.q qVar = new Ac.q(new p356ya.a("/api/v1/device/cloud_pc/list", p011ab.G.GET), eVar, 16);
                this.f2448b = 1;
                obj = p179m5.d.m0(qVar, this);
                if (obj == aVar) {
                    return aVar;
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) obj;
                if (abstractC1081b instanceof p011ab.L) {
                    C0131f c0131f = (C0131f) ((p011ab.L) abstractC1081b).f17850c;
                    List list = c0131f != null ? c0131f.f2481a : null;
                    if (list == null) {
                        list = Be.t.f2604a;
                    }
                    C c10 = this.f2449c;
                    Z z = c10.f2453c;
                    z.getClass();
                    z.m(null, list);
                    Log.i("[" + p284tb.a.f46656b + "][DeviceRepository]", com.meizu.cloud.pushsdk.handler.e.e(list.size(), "sync cloud pc success, ", "message"));
                    z zVar = new z(c10, list, eVar, 0);
                    this.f2448b = 2;
                    if (p179m5.d.m0(zVar, this) == aVar) {
                        return aVar;
                    }
                } else if (abstractC1081b instanceof p011ab.q) {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][DeviceRepository]", "sync cloud pc device error");
                    if (this.f2450d) {
                        A a10 = new A((p011ab.q) abstractC1081b, eVar, 0);
                        this.f2448b = 3;
                        if (p179m5.d.n0(a10, this) == aVar) {
                            return aVar;
                        }
                    }
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f2448b;
                C c11 = this.f2449c;
                Ee.e eVar2 = null;
                if (i10 != 0) {
                    if (i10 == 1) {
                        Y4.b.P(obj);
                    } else if (i10 == 2) {
                        Y4.b.P(obj);
                        c11.e();
                    } else {
                        if (i10 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                    }
                    return Ae.C.f1672a;
                }
                Y4.b.P(obj);
                Ac.q qVar2 = new Ac.q(new p356ya.a("/api/v1/device/list", p011ab.G.GET), eVar2, 17);
                this.f2448b = 1;
                obj = p179m5.d.m0(qVar2, this);
                if (obj == aVar2) {
                    return aVar2;
                }
                AbstractC1081b abstractC1081b2 = (AbstractC1081b) obj;
                if (abstractC1081b2 instanceof p011ab.L) {
                    F f10 = (F) ((p011ab.L) abstractC1081b2).f17850c;
                    List list2 = f10 != null ? f10.f2462b : null;
                    if (list2 == null) {
                        list2 = Be.t.f2604a;
                    }
                    Z z2 = c11.f2451a;
                    z2.getClass();
                    z2.m(null, list2);
                    Log.i("[" + p284tb.a.f46656b + "][DeviceRepository]", com.meizu.cloud.pushsdk.handler.e.e(list2.size(), "sync my devices success, ", "message"));
                    z zVar2 = new z(c11, list2, eVar2, 1);
                    this.f2448b = 2;
                    if (p179m5.d.m0(zVar2, this) == aVar2) {
                        return aVar2;
                    }
                    c11.e();
                } else if (abstractC1081b2 instanceof p011ab.q) {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][DeviceRepository]", "sync my device error");
                    if (this.f2450d) {
                        A a11 = new A((p011ab.q) abstractC1081b2, eVar2, 1);
                        this.f2448b = 3;
                        if (p179m5.d.n0(a11, this) == aVar2) {
                            return aVar2;
                        }
                    }
                }
                return Ae.C.f1672a;
        }
    }
}
