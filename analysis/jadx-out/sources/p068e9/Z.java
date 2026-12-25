package p068e9;

import A0.C0056c;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Xd.h;
import Ya.AbstractC0965b;
import Ya.F;
import Ya.K;
import Ya.p;
import ef.B;
import java.util.Map;
import p114he.c;
import p115hf.I;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34051a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34052b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1668a0 f34053c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Z(C1668a0 c1668a0, d dVar, int i10) {
        super(2, dVar);
        this.f34051a = i10;
        this.f34053c = c1668a0;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34051a) {
            case 0:
                return new Z(this.f34053c, dVar, 0);
            case 1:
                return new Z(this.f34053c, dVar, 1);
            default:
                return new Z(this.f34053c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34051a) {
            case 0:
                return ((Z) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 1:
                ((Z) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            default:
                return ((Z) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f34051a) {
            case 0:
                C1668a0 c1668a0 = this.f34053c;
                p115hf.Z z = c1668a0.k;
                a aVar = a.f4909a;
                int i10 = this.f34052b;
                try {
                    if (i10 == 0) {
                        b.R(obj);
                        p184ma.d dVarN = c1668a0.n();
                        String str = c1668a0.f34095s;
                        this.f34052b = 1;
                        dVarN.getClass();
                        k.e(str, "diskId");
                        obj = c.Y(new p127ia.d(new B8.b(H.b.h("/api/v1/cloud_pc/disks/", str, "/reset"), F.POST, 24), (d) null, 17), this);
                        if (obj == aVar) {
                            return aVar;
                        }
                    } else {
                        if (i10 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
                    if (abstractC0965b instanceof K) {
                        h.j("重置完成", null, 30);
                    } else {
                        if (!(abstractC0965b instanceof p)) {
                            throw new K4.a();
                        }
                        C1668a0.m(c1668a0, (p) abstractC0965b);
                    }
                    Boolean bool = Boolean.FALSE;
                    z.getClass();
                    z.m(null, bool);
                    return A.f48718a;
                } catch (Throwable th) {
                    Boolean bool2 = Boolean.FALSE;
                    z.getClass();
                    z.m(null, bool2);
                    throw th;
                }
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f34052b;
                if (i11 == 0) {
                    b.R(obj);
                    C1668a0 c1668a1 = this.f34053c;
                    I i12 = c1668a1.n().f41753b;
                    C0056c c0056c = new C0056c(21, c1668a1);
                    this.f34052b = 1;
                    if (i12.f37071a.d(c0056c, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            default:
                a aVar3 = a.f4909a;
                int i13 = this.f34052b;
                C1668a0 c1668a2 = this.f34053c;
                if (i13 == 0) {
                    b.R(obj);
                    p184ma.d dVarN2 = c1668a2.n();
                    this.f34052b = 1;
                    if (dVarN2.a(this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                p115hf.Z z2 = c1668a2.j;
                Boolean bool3 = Boolean.FALSE;
                z2.getClass();
                z2.m(null, bool3);
                c1668a2.f34096t = true;
                c1668a2.f34087i.l(((Map) c1668a2.n().f41753b.f37071a.getValue()).get(c1668a2.f34095s));
                if (c1668a2.f34090n.f37071a.getValue() == null) {
                    c1668a2.o();
                }
                return A.f48718a;
        }
    }
}
