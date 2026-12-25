package Q9;

import p158kf.C2152e;
import p158kf.C2153f;
import p158kf.C2160m;
import p158kf.InterfaceC2155h;

/* JADX INFO: renamed from: Q9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0726i implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11845a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Qe.v f11846b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2155h f11847c;

    public C0726i(C2153f c2153f, Qe.v vVar, InterfaceC2155h interfaceC2155h) {
        this.f11845a = 1;
        this.f11846b = vVar;
        this.f11847c = interfaceC2155h;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:52:0x00af  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        C0725h c0725h;
        C2152e c2152e;
        C2160m c2160m;
        switch (this.f11845a) {
            case 0:
                if (eVar instanceof C0725h) {
                    c0725h = (C0725h) eVar;
                    int i7 = c0725h.f11843b;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        c0725h.f11843b = i7 - Integer.MIN_VALUE;
                    } else {
                        c0725h = new C0725h(this, eVar);
                    }
                } else {
                    c0725h = new C0725h(this, eVar);
                }
                Object obj2 = c0725h.f11842a;
                Fe.a aVar = Fe.a.f6699a;
                int i10 = c0725h.f11843b;
                if (i10 == 0) {
                    Y4.b.P(obj2);
                    Integer num = new Integer(((N8.c) this.f11846b.f12326a).b(((Number) obj).intValue()));
                    c0725h.f11843b = 1;
                    if (this.f11847c.b(num, c0725h) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj2);
                }
                return Ae.C.f1672a;
            case 1:
                if (eVar instanceof C2152e) {
                    c2152e = (C2152e) eVar;
                    int i11 = c2152e.f40482c;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        c2152e.f40482c = i11 - Integer.MIN_VALUE;
                    } else {
                        c2152e = new C2152e(this, eVar);
                    }
                } else {
                    c2152e = new C2152e(this, eVar);
                }
                Object obj3 = c2152e.f40480a;
                Fe.a aVar2 = Fe.a.f6699a;
                int i12 = c2152e.f40482c;
                Ae.C c10 = Ae.C.f1672a;
                if (i12 == 0) {
                    Y4.b.P(obj3);
                    Qe.v vVar = this.f11846b;
                    Object obj4 = vVar.f12326a;
                    if (obj4 == p173lf.c.f41071b || !Qe.k.a(obj4, obj)) {
                        vVar.f12326a = obj;
                        c2152e.f40482c = 1;
                        if (this.f11847c.b(obj, c2152e) == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj3);
                }
                return c10;
            default:
                if (eVar instanceof C2160m) {
                    c2160m = (C2160m) eVar;
                    int i13 = c2160m.f40506c;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        c2160m.f40506c = i13 - Integer.MIN_VALUE;
                    } else {
                        c2160m = new C2160m(this, eVar);
                    }
                } else {
                    c2160m = new C2160m(this, eVar);
                }
                Object obj5 = c2160m.f40504a;
                Fe.a aVar3 = Fe.a.f6699a;
                int i14 = c2160m.f40506c;
                try {
                    if (i14 == 0) {
                        Y4.b.P(obj5);
                        InterfaceC2155h interfaceC2155h = this.f11847c;
                        c2160m.f40506c = 1;
                        if (interfaceC2155h.b(obj, c2160m) == aVar3) {
                            return aVar3;
                        }
                    } else {
                        if (i14 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj5);
                    }
                    return Ae.C.f1672a;
                } catch (Throwable th) {
                    this.f11846b.f12326a = th;
                    throw th;
                }
        }
    }

    public /* synthetic */ C0726i(InterfaceC2155h interfaceC2155h, Qe.v vVar, int i7) {
        this.f11845a = i7;
        this.f11847c = interfaceC2155h;
        this.f11846b = vVar;
    }
}
