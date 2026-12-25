package p356yd;

import Af.C0084c;
import Bd.E;
import Bd.H;
import Bd.M;
import Bd.P;
import Ce.d;
import Dd.e;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Of.l;
import Uc.o;
import com.remote.app.BlinkApplication;
import da.h;
import ef.B;
import java.util.ArrayList;
import java.util.List;
import p032c0.c0;
import p098g9.C1961x;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p280t9.C2570q;
import p357ye.A;
import p370ze.m;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48559a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48560b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f48561c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(u uVar, d dVar, int i10) {
        super(2, dVar);
        this.f48559a = i10;
        this.f48561c = uVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f48559a) {
            case 0:
                return new c(this.f48561c, dVar, 0);
            case 1:
                return new c(this.f48561c, dVar, 1);
            default:
                return new c(this.f48561c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f48559a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((c) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        List list;
        Object objT;
        int i10 = this.f48559a;
        List list2 = s.f49141a;
        A a10 = A.f48718a;
        u uVar = this.f48561c;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i11 = this.f48560b;
                if (i11 == 0) {
                    b.R(obj);
                    Z z = uVar.f48706e;
                    String str = e.f4907a;
                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                    Uf.B bE = p111ha.f.e("vkplan/default_vk_plan.json");
                    try {
                        Bf.s sVar = h.f32575a;
                        if (bE.exhausted()) {
                            list = null;
                        } else {
                            try {
                                if (!bE.exhausted()) {
                                    if (bE.K(0L, p025ba.f.f20580a)) {
                                        bE.skip(p025ba.f.a());
                                    }
                                    Bf.s sVar2 = h.f32575a;
                                    sVar2.getClass();
                                    objT = Z4.a.t(sVar2, l.K(new C0084c(H.Companion.serializer())), bE);
                                } else {
                                    objT = null;
                                }
                            } catch (Exception e5) {
                                String message = e5.getMessage();
                                if (message == null) {
                                    message = "";
                                }
                                p257rb.a.c("JsonIO", message, e5);
                            }
                            list = (List) objT;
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
                            io.sentry.config.a.b(th3, th4);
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
                    ArrayList arrayList = new ArrayList(m.Y(list3, 10));
                    for (H h5 : list3) {
                        long jC = c0.c(Ye.f.f16226a);
                        P p10 = h5.f2906a;
                        String str2 = p10.f2923a;
                        String str3 = p10.f2925c;
                        arrayList.add(new E(new M("-1", jC, str2, (k.a(str3, "xbox") || k.a(str3, "ps")) ? o.GamePad : o.KeyBoard, "", null, Boolean.FALSE, Uc.m.Default), h5, false));
                    }
                    this.f48560b = 1;
                    z.b(arrayList, this);
                    if (a10 != aVar) {
                    }
                    return aVar;
                }
                if (i11 != 1) {
                    if (i11 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                d dVar = null;
                C2570q c2570q = new C2570q(N.m(new W9.d(uVar.f48704c, uVar.f48702a, new C1961x(3, dVar, 2)), 300L), 5);
                p282tc.f fVar = new p282tc.f(uVar, dVar, 9);
                this.f48560b = 2;
                if (N.j(c2570q, fVar, this) != aVar) {
                    return a10;
                }
                return aVar;
            case 1:
                a aVar2 = a.f4909a;
                int i12 = this.f48560b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                Z z2 = uVar.f48702a;
                this.f48560b = 1;
                z2.b(list2, this);
                return a10 == aVar2 ? aVar2 : a10;
            default:
                a aVar3 = a.f4909a;
                int i13 = this.f48560b;
                if (i13 == 0) {
                    b.R(obj);
                    this.f48560b = 1;
                    if (uVar.k(null, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                e.c(uVar, 1);
                e.c(uVar, 51);
                e.c(uVar, 4);
                e.c(uVar, 8);
                return a10;
        }
    }
}
