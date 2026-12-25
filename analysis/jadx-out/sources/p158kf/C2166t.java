package p158kf;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Pe.g;
import Y4.b;
import p297u9.K;

/* JADX INFO: renamed from: kf.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2166t extends j implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40532a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC2155h f40533b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40534c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ InterfaceC2155h f40535d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f40536e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f40537f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2166t(e eVar, K k) {
        super(3, eVar);
        this.f40537f = k;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Pe.f, java.lang.Object] */
    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        InterfaceC2155h interfaceC2155h = (InterfaceC2155h) obj;
        switch (this.f40532a) {
            case 0:
                C2166t c2166t = new C2166t((f) this.f40537f, (e) obj3);
                c2166t.f40535d = interfaceC2155h;
                c2166t.f40536e = obj2;
                return c2166t.invokeSuspend(C.f1672a);
            default:
                C2166t c2166t2 = new C2166t((e) obj3, (K) this.f40537f);
                c2166t2.f40535d = interfaceC2155h;
                c2166t2.f40536e = (Object[]) obj2;
                return c2166t2.invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Type inference failed for: r15v1, types: [Pe.f, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        C2166t c2166t;
        switch (this.f40532a) {
            case 0:
                InterfaceC2155h interfaceC2155h = this.f40535d;
                Object obj2 = this.f40536e;
                a aVar = a.f6699a;
                int i7 = this.f40534c;
                if (i7 != 0) {
                    if (i7 == 1) {
                        interfaceC2155h = this.f40533b;
                        b.P(obj);
                    } else {
                        if (i7 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    return C.f1672a;
                }
                b.P(obj);
                this.f40535d = null;
                this.f40536e = null;
                this.f40533b = interfaceC2155h;
                this.f40534c = 1;
                obj = this.f40537f.invoke(obj2, this);
                if (obj == aVar) {
                    return aVar;
                }
                this.f40535d = null;
                this.f40536e = null;
                this.f40533b = null;
                this.f40534c = 2;
                if (interfaceC2155h.b(obj, this) == aVar) {
                    return aVar;
                }
                return C.f1672a;
            default:
                InterfaceC2155h interfaceC2155h2 = this.f40535d;
                Object[] objArr = (Object[]) this.f40536e;
                a aVar2 = a.f6699a;
                int i10 = this.f40534c;
                if (i10 != 0) {
                    if (i10 == 1) {
                        interfaceC2155h2 = this.f40533b;
                        b.P(obj);
                        c2166t = this;
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    return C.f1672a;
                }
                b.P(obj);
                K k = (K) this.f40537f;
                Object obj3 = objArr[0];
                Object obj4 = objArr[1];
                Object obj5 = objArr[2];
                Object obj6 = objArr[3];
                Object obj7 = objArr[4];
                this.f40535d = null;
                this.f40536e = null;
                this.f40533b = interfaceC2155h2;
                this.f40534c = 1;
                c2166t = this;
                obj = k.i(obj3, obj4, obj5, obj6, obj7, c2166t);
                if (obj == aVar2) {
                    return aVar2;
                }
                c2166t.f40535d = null;
                c2166t.f40536e = null;
                c2166t.f40533b = null;
                c2166t.f40534c = 2;
                if (interfaceC2155h2.b(obj, this) == aVar2) {
                    return aVar2;
                }
                return C.f1672a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2166t(f fVar, e eVar) {
        super(3, eVar);
        this.f40537f = fVar;
    }
}
