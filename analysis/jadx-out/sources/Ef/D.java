package Ef;

import Ae.AbstractC0072a;
import Ae.C0073b;
import Df.C0369e;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0450a f5886a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f5887b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5888c;

    public D(Df.j jVar, AbstractC0450a abstractC0450a) {
        this.f5886a = abstractC0450a;
        this.f5887b = jVar.f4848h;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0095  */
    /* JADX WARN: Code duplicated, block: B:31:0x0099  */
    /* JADX WARN: Code duplicated, block: B:32:0x009b  */
    /* JADX WARN: Code duplicated, block: B:34:0x009f  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(D d9, C0073b c0073b, Ge.a aVar) {
        C c10;
        LinkedHashMap linkedHashMap;
        C0073b c0073b2;
        byte bF;
        D d10;
        AbstractC0450a abstractC0450a;
        AbstractC0450a abstractC0450a2 = d9.f5886a;
        if (aVar instanceof C) {
            c10 = (C) aVar;
            int i7 = c10.f5885h;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c10.f5885h = i7 - Integer.MIN_VALUE;
            } else {
                c10 = new C(d9, aVar);
            }
        } else {
            c10 = new C(d9, aVar);
        }
        Object obj = c10.f5883f;
        Fe.a aVar2 = Fe.a.f6699a;
        int i10 = c10.f5885h;
        int i11 = 0;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            int i12 = c10.f5882e;
            String str = c10.f5881d;
            linkedHashMap = c10.f5880c;
            d10 = c10.f5879b;
            c0073b2 = c10.f5878a;
            Y4.b.P(obj);
            linkedHashMap.put(str, (Df.m) obj);
            bF = d10.f5886a.f();
            if (bF == 4) {
                i11 = i12;
                d9 = d10;
            } else if (bF != 7) {
                AbstractC0450a.q(d10.f5886a, "Expected end of the object or comma", 0, null, 6);
                throw null;
            }
            abstractC0450a = d10.f5886a;
            if (bF == 6) {
                abstractC0450a.g((byte) 7);
            } else if (bF == 4) {
                if (d10.f5887b) {
                    r.n(abstractC0450a, "object");
                    throw null;
                }
                abstractC0450a.g((byte) 7);
            }
            return new Df.z(linkedHashMap);
        }
        Y4.b.P(obj);
        byte bG = abstractC0450a2.g((byte) 6);
        if (abstractC0450a2.v() == 4) {
            AbstractC0450a.q(abstractC0450a2, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        linkedHashMap = new LinkedHashMap();
        c0073b2 = c0073b;
        bF = bG;
        AbstractC0450a abstractC0450a3 = d9.f5886a;
        if (!abstractC0450a3.c()) {
            d10 = d9;
            abstractC0450a = d10.f5886a;
            if (bF == 6) {
                abstractC0450a.g((byte) 7);
            } else if (bF == 4) {
                if (d10.f5887b) {
                    r.n(abstractC0450a, "object");
                    throw null;
                }
                abstractC0450a.g((byte) 7);
            }
            return new Df.z(linkedHashMap);
        }
        String strJ = abstractC0450a3.j();
        abstractC0450a3.g((byte) 5);
        c10.f5878a = c0073b2;
        c10.f5879b = d9;
        c10.f5880c = linkedHashMap;
        c10.f5881d = strJ;
        c10.f5882e = i11;
        c10.f5885h = 1;
        c0073b2.getClass();
        c0073b2.f1677b = c10;
        return aVar2;
    }

    public final Df.m b() {
        Df.m zVar;
        Object obj;
        AbstractC0450a abstractC0450a = this.f5886a;
        byte bV = abstractC0450a.v();
        if (bV == 1) {
            return d(true);
        }
        if (bV == 0) {
            return d(false);
        }
        if (bV != 6) {
            if (bV == 8) {
                return c();
            }
            AbstractC0450a.q(abstractC0450a, "Cannot read Json element because of unexpected ".concat(r.t(bV)), 0, null, 6);
            throw null;
        }
        int i7 = this.f5888c + 1;
        this.f5888c = i7;
        if (i7 == 200) {
            B b4 = new B(this, null);
            Fe.a aVar = AbstractC0072a.f1675a;
            C0073b c0073b = new C0073b();
            c0073b.f1676a = b4;
            c0073b.f1677b = c0073b;
            Fe.a aVar2 = AbstractC0072a.f1675a;
            c0073b.f1678c = aVar2;
            while (true) {
                obj = c0073b.f1678c;
                Ee.e eVar = c0073b.f1677b;
                if (eVar == null) {
                    break;
                }
                if (Qe.k.a(aVar2, obj)) {
                    try {
                        B b10 = c0073b.f1676a;
                        Qe.y.c(3, b10);
                        B b11 = new B(b10.f5877d, eVar);
                        b11.f5876c = c0073b;
                        Object objInvokeSuspend = b11.invokeSuspend(Ae.C.f1672a);
                        if (objInvokeSuspend != Fe.a.f6699a) {
                            eVar.resumeWith(objInvokeSuspend);
                        }
                    } catch (Throwable th) {
                        eVar.resumeWith(Y4.b.s(th));
                    }
                } else {
                    c0073b.f1678c = aVar2;
                    eVar.resumeWith(obj);
                }
            }
            Y4.b.P(obj);
            zVar = (Df.m) obj;
        } else {
            byte bG = abstractC0450a.g((byte) 6);
            if (abstractC0450a.v() == 4) {
                AbstractC0450a.q(abstractC0450a, "Unexpected leading comma", 0, null, 6);
                throw null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (abstractC0450a.c()) {
                String strJ = abstractC0450a.j();
                abstractC0450a.g((byte) 5);
                linkedHashMap.put(strJ, b());
                bG = abstractC0450a.f();
                if (bG != 4) {
                    if (bG == 7) {
                        break;
                    }
                    AbstractC0450a.q(abstractC0450a, "Expected end of the object or comma", 0, null, 6);
                    throw null;
                }
            }
            if (bG == 6) {
                abstractC0450a.g((byte) 7);
            } else if (bG == 4) {
                if (!this.f5887b) {
                    r.n(abstractC0450a, "object");
                    throw null;
                }
                abstractC0450a.g((byte) 7);
            }
            zVar = new Df.z(linkedHashMap);
        }
        this.f5888c--;
        return zVar;
    }

    public final C0369e c() {
        AbstractC0450a abstractC0450a = this.f5886a;
        byte bF = abstractC0450a.f();
        if (abstractC0450a.v() == 4) {
            AbstractC0450a.q(abstractC0450a, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        while (abstractC0450a.c()) {
            arrayList.add(b());
            bF = abstractC0450a.f();
            if (bF != 4) {
                boolean z = bF == 9;
                int i7 = abstractC0450a.f5923a;
                if (!z) {
                    AbstractC0450a.q(abstractC0450a, "Expected end of the array or comma", i7, null, 4);
                    throw null;
                }
            }
        }
        if (bF == 8) {
            abstractC0450a.g((byte) 9);
        } else if (bF == 4) {
            if (!this.f5887b) {
                r.n(abstractC0450a, "array");
                throw null;
            }
            abstractC0450a.g((byte) 9);
        }
        return new C0369e(arrayList);
    }

    public final Df.E d(boolean z) {
        AbstractC0450a abstractC0450a = this.f5886a;
        String strL = !z ? abstractC0450a.l() : abstractC0450a.j();
        return (z || !Qe.k.a(strL, "null")) ? new Df.t(strL, z, null) : Df.w.INSTANCE;
    }
}
