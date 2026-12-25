package D9;

import A0.AbstractC0055b;
import A0.C0056c;
import com.remote.app.ui.fragment.screen.toolbar.HangUpFragment;
import p297ua.C2619p;

/* JADX INFO: renamed from: D9.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0380m0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ HangUpFragment f4654c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0380m0(HangUpFragment hangUpFragment, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4652a = i10;
        this.f4654c = hangUpFragment;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4652a) {
            case 0:
                return new C0380m0(this.f4654c, dVar, 0);
            case 1:
                return new C0380m0(this.f4654c, dVar, 1);
            case 2:
                return new C0380m0(this.f4654c, dVar, 2);
            default:
                return new C0380m0(this.f4654c, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f4652a) {
            case 0:
                return ((C0380m0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((C0380m0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((C0380m0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            default:
                ((C0380m0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r9v16, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r9v21, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r9v28, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r9v33, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r9v40, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f4652a;
        p357ye.A a10 = p357ye.A.f48718a;
        HangUpFragment hangUpFragment = this.f4654c;
        switch (i10) {
            case 0:
                ?? r4 = hangUpFragment.f29338l;
                De.a aVar = De.a.f4909a;
                int i11 = this.f4653b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    W9.s sVar = (W9.s) hangUpFragment.k.getValue();
                    p154ka.O o5 = p154ka.O.f40168b;
                    this.f4653b = 1;
                    if (sVar.z(o5, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                int i12 = HangUpFragment.f29337m;
                F8.q qVar = (F8.q) ((X9.Z) r4.getValue()).q0();
                qVar.f5967W.e(qVar, F8.q.f5943P0[51], Boolean.TRUE);
                C2619p c2619pO = ((X9.Z) r4.getValue()).O();
                if (c2619pO == null) {
                    return a10;
                }
                new Oc.g("disable", new Integer(c2619pO.f47143b).intValue(), 7).a();
                return a10;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i13 = this.f4653b;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    W9.s sVar2 = (W9.s) hangUpFragment.k.getValue();
                    p154ka.O o10 = p154ka.O.f40170d;
                    this.f4653b = 1;
                    if (sVar2.z(o10, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                int i14 = HangUpFragment.f29337m;
                C2619p c2619pO2 = ((X9.Z) hangUpFragment.f29338l.getValue()).O();
                if (c2619pO2 == null) {
                    return a10;
                }
                new Oc.g("all_time", new Integer(c2619pO2.f47143b).intValue(), 7).a();
                return a10;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i15 = this.f4653b;
                if (i15 == 0) {
                    p179m5.b.R(obj);
                    W9.s sVar3 = (W9.s) hangUpFragment.k.getValue();
                    p154ka.O o11 = p154ka.O.f40169c;
                    this.f4653b = 1;
                    if (sVar3.z(o11, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                int i16 = HangUpFragment.f29337m;
                C2619p c2619pO3 = ((X9.Z) hangUpFragment.f29338l.getValue()).O();
                if (c2619pO3 == null) {
                    return a10;
                }
                new Oc.g("once_time", new Integer(c2619pO3.f47143b).intValue(), 7).a();
                return a10;
            default:
                De.a aVar4 = De.a.f4909a;
                int i17 = this.f4653b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                p179m5.b.R(obj);
                p115hf.Z z = ((W9.s) hangUpFragment.k.getValue()).f14937l;
                C0056c c0056c = new C0056c(2, hangUpFragment);
                this.f4653b = 1;
                z.d(c0056c, this);
                return aVar4;
        }
    }
}
