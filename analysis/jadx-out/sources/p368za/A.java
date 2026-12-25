package p368za;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import E8.g;
import Ee.i;
import Ne.f;
import Ya.AbstractC0965b;
import Ya.F;
import Ya.K;
import Ya.p;
import com.tencent.mars.xlog.Log;
import ef.B;
import java.util.List;
import p032c0.c0;
import p114he.c;
import p115hf.Z;
import p179m5.b;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C f48999c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f49000d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(C c10, boolean z, d dVar, int i10) {
        super(2, dVar);
        this.f48997a = i10;
        this.f48999c = c10;
        this.f49000d = z;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f48997a) {
            case 0:
                return new A(this.f48999c, this.f49000d, dVar, 0);
            default:
                return new A(this.f48999c, this.f49000d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f48997a) {
            case 0:
                break;
        }
        return ((A) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f48997a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f48998b;
                d dVar = null;
                if (i10 != 0) {
                    if (i10 == 1) {
                        b.R(obj);
                    } else {
                        if (i10 != 2 && i10 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    return p357ye.A.f48718a;
                }
                b.R(obj);
                p356yd.i iVar = new p356yd.i(new p325wa.a("/api/v1/device/cloud_pc/list", F.GET), dVar, 9);
                this.f48998b = 1;
                obj = c.Y(iVar, this);
                if (obj == aVar) {
                    return aVar;
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
                if (abstractC0965b instanceof K) {
                    C2691f c2691f = (C2691f) ((K) abstractC0965b).f16137c;
                    List list = c2691f != null ? c2691f.f49036a : null;
                    if (list == null) {
                        list = s.f49141a;
                    }
                    C c10 = this.f48999c;
                    Z z = c10.f49007c;
                    z.getClass();
                    z.m(null, list);
                    Log.i("[" + p257rb.a.f44651b + "][DeviceRepository]", c0.d(list.size(), "sync cloud pc success, ", "message"));
                    z zVar = new z(c10, list, dVar, 0);
                    this.f48998b = 2;
                    if (c.Y(zVar, this) == aVar) {
                        return aVar;
                    }
                } else if (abstractC0965b instanceof p) {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][DeviceRepository]", "sync cloud pc device error");
                    if (this.f49000d) {
                        g gVar = new g((p) abstractC0965b, dVar, 1);
                        this.f48998b = 3;
                        if (c.Z(gVar, this) == aVar) {
                            return aVar;
                        }
                    }
                }
                return p357ye.A.f48718a;
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f48998b;
                C c11 = this.f48999c;
                d dVar2 = null;
                if (i11 != 0) {
                    if (i11 == 1) {
                        b.R(obj);
                    } else if (i11 == 2) {
                        b.R(obj);
                        c11.e();
                    } else {
                        if (i11 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    return p357ye.A.f48718a;
                }
                b.R(obj);
                p356yd.i iVar2 = new p356yd.i(new p325wa.a("/api/v1/device/list", F.GET), dVar2, 10);
                this.f48998b = 1;
                obj = c.Y(iVar2, this);
                if (obj == aVar2) {
                    return aVar2;
                }
                AbstractC0965b abstractC0965b2 = (AbstractC0965b) obj;
                if (abstractC0965b2 instanceof K) {
                    F f10 = (F) ((K) abstractC0965b2).f16137c;
                    List list2 = f10 != null ? f10.f49016b : null;
                    if (list2 == null) {
                        list2 = s.f49141a;
                    }
                    Z z2 = c11.f49005a;
                    z2.getClass();
                    z2.m(null, list2);
                    Log.i("[" + p257rb.a.f44651b + "][DeviceRepository]", c0.d(list2.size(), "sync my devices success, ", "message"));
                    z zVar2 = new z(c11, list2, dVar2, 1);
                    this.f48998b = 2;
                    if (c.Y(zVar2, this) == aVar2) {
                        return aVar2;
                    }
                    c11.e();
                } else if (abstractC0965b2 instanceof p) {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][DeviceRepository]", "sync my device error");
                    if (this.f49000d) {
                        g gVar2 = new g((p) abstractC0965b2, dVar2, 2);
                        this.f48998b = 3;
                        if (c.Z(gVar2, this) == aVar2) {
                            return aVar2;
                        }
                    }
                }
                return p357ye.A.f48718a;
        }
    }
}
