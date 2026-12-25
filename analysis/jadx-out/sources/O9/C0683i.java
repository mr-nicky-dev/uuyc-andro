package O9;

import p115hf.C1970e;
import p115hf.C1971f;
import p115hf.C1978m;
import p115hf.InterfaceC1973h;

/* JADX INFO: renamed from: O9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0683i implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Oe.v f10685b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1973h f10686c;

    public C0683i(C1971f c1971f, Oe.v vVar, InterfaceC1973h interfaceC1973h) {
        this.f10684a = 1;
        this.f10685b = vVar;
        this.f10686c = interfaceC1973h;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:52:0x00af  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        C0682h c0682h;
        C1970e c1970e;
        C1978m c1978m;
        switch (this.f10684a) {
            case 0:
                if (dVar instanceof C0682h) {
                    c0682h = (C0682h) dVar;
                    int i10 = c0682h.f10682b;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c0682h.f10682b = i10 - Integer.MIN_VALUE;
                    } else {
                        c0682h = new C0682h(this, dVar);
                    }
                } else {
                    c0682h = new C0682h(this, dVar);
                }
                Object obj2 = c0682h.f10681a;
                De.a aVar = De.a.f4909a;
                int i11 = c0682h.f10682b;
                if (i11 == 0) {
                    p179m5.b.R(obj2);
                    Integer num = new Integer(((N8.c) this.f10685b.f11156a).b(((Number) obj).intValue()));
                    c0682h.f10682b = 1;
                    if (this.f10686c.b(num, c0682h) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj2);
                }
                return p357ye.A.f48718a;
            case 1:
                if (dVar instanceof C1970e) {
                    c1970e = (C1970e) dVar;
                    int i12 = c1970e.f37134c;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c1970e.f37134c = i12 - Integer.MIN_VALUE;
                    } else {
                        c1970e = new C1970e(this, dVar);
                    }
                } else {
                    c1970e = new C1970e(this, dVar);
                }
                Object obj3 = c1970e.f37132a;
                De.a aVar2 = De.a.f4909a;
                int i13 = c1970e.f37134c;
                p357ye.A a10 = p357ye.A.f48718a;
                if (i13 == 0) {
                    p179m5.b.R(obj3);
                    Oe.v vVar = this.f10685b;
                    Object obj4 = vVar.f11156a;
                    if (obj4 == p145jf.c.f39763b || !Oe.k.a(obj4, obj)) {
                        vVar.f11156a = obj;
                        c1970e.f37134c = 1;
                        if (this.f10686c.b(obj, c1970e) == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj3);
                }
                return a10;
            default:
                if (dVar instanceof C1978m) {
                    c1978m = (C1978m) dVar;
                    int i14 = c1978m.f37158c;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        c1978m.f37158c = i14 - Integer.MIN_VALUE;
                    } else {
                        c1978m = new C1978m(this, dVar);
                    }
                } else {
                    c1978m = new C1978m(this, dVar);
                }
                Object obj5 = c1978m.f37156a;
                De.a aVar3 = De.a.f4909a;
                int i15 = c1978m.f37158c;
                try {
                    if (i15 == 0) {
                        p179m5.b.R(obj5);
                        InterfaceC1973h interfaceC1973h = this.f10686c;
                        c1978m.f37158c = 1;
                        if (interfaceC1973h.b(obj, c1978m) == aVar3) {
                            return aVar3;
                        }
                    } else {
                        if (i15 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj5);
                    }
                    return p357ye.A.f48718a;
                } catch (Throwable th) {
                    this.f10685b.f11156a = th;
                    throw th;
                }
        }
    }

    public /* synthetic */ C0683i(InterfaceC1973h interfaceC1973h, Oe.v vVar, int i10) {
        this.f10684a = i10;
        this.f10686c = interfaceC1973h;
        this.f10685b = vVar;
    }
}
