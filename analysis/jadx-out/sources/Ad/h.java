package Ad;

import Cf.C0260c;
import Dd.H;
import Dd.M;
import Dd.P;
import Z.AbstractC0945a;
import com.remote.app.BlinkApplication;
import java.util.ArrayList;
import java.util.List;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F f1526c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(F f10, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1524a = i7;
        this.f1526c = f10;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1524a) {
            case 0:
                return new h(this.f1526c, eVar, 0);
            case 1:
                return new h(this.f1526c, eVar, 1);
            default:
                return new h(this.f1526c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f1524a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((h) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        List list;
        Object objA;
        int i7 = this.f1524a;
        List list2 = Be.t.f2604a;
        Ae.C c10 = Ae.C.f1672a;
        F f10 = this.f1526c;
        int i10 = 1;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i11 = this.f1525b;
                int i12 = 0;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    Z z = f10.f1497e;
                    String str = Fd.d.f6697a;
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    Wf.B bE = p140ja.f.e("vkplan/default_vk_plan.json");
                    try {
                        Df.s sVar = fa.h.f36221a;
                        if (bE.exhausted()) {
                            list = null;
                        } else {
                            try {
                                if (!bE.exhausted()) {
                                    if (bE.S(0L, p055da.f.f31803a)) {
                                        bE.skip(p055da.f.a());
                                    }
                                    Df.s sVar2 = fa.h.f36221a;
                                    sVar2.getClass();
                                    objA = p000a.a.A(sVar2, Y4.b.A(new C0260c(H.Companion.serializer())), bE);
                                } else {
                                    objA = null;
                                }
                            } catch (Exception e5) {
                                String message = e5.getMessage();
                                if (message == null) {
                                    message = "";
                                }
                                p284tb.a.c("JsonIO", message, e5);
                            }
                            list = (List) objA;
                        }
                        try {
                            bE.close();
                            th = null;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                        break;
                    } catch (Throwable th3) {
                        try {
                            bE.close();
                        } catch (Throwable th4) {
                            Se.b.c(th3, th4);
                        }
                        th = th3;
                        list = null;
                        break;
                    }
                    if (th != null) {
                        throw th;
                    }
                    if (list != null) {
                        list2 = list;
                    }
                    List<H> list3 = list2;
                    ArrayList arrayList = new ArrayList(Be.n.h0(list3, 10));
                    for (H h5 : list3) {
                        long jF = AbstractC0945a.f(p014af.f.f17939a);
                        P p10 = h5.f4691a;
                        String str2 = p10.f4708a;
                        String str3 = p10.f4710c;
                        arrayList.add(new Dd.E(new M("-1", jF, str2, (Qe.k.a(str3, "xbox") || Qe.k.a(str3, "ps")) ? Wc.p.GamePad : Wc.p.KeyBoard, "", null, Boolean.FALSE, Wc.n.Default), h5, false));
                    }
                    this.f1525b = 1;
                    z.b(arrayList, this);
                    if (c10 != aVar) {
                    }
                    return aVar;
                }
                if (i11 != 1) {
                    if (i11 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Ee.e eVar = null;
                g gVar = new g(N.m(new Y9.d(f10.f1495c, f10.f1493a, new C0069d(3, eVar, i12)), 300L), 0);
                A0.p pVar = new A0.p(f10, eVar, i10);
                this.f1525b = 2;
                if (N.j(gVar, pVar, this) != aVar) {
                    return c10;
                }
                return aVar;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i13 = this.f1525b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Z z2 = f10.f1493a;
                this.f1525b = 1;
                z2.b(list2, this);
                return c10 == aVar2 ? aVar2 : c10;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i14 = this.f1525b;
                if (i14 == 0) {
                    Y4.b.P(obj);
                    this.f1525b = 1;
                    if (f10.j(null, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                Fd.d.c(f10, 1);
                Fd.d.c(f10, 51);
                Fd.d.c(f10, 4);
                Fd.d.c(f10, 8);
                return c10;
        }
    }
}
