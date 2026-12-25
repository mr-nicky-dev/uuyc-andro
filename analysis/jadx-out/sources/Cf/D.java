package Cf;

import Bf.C0247e;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p357ye.AbstractC2680a;
import p357ye.C2681b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0273a f3528a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3529b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3530c;

    public D(Bf.j jVar, AbstractC0273a abstractC0273a) {
        this.f3528a = abstractC0273a;
        this.f3529b = jVar.f3062h;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0095  */
    /* JADX WARN: Code duplicated, block: B:31:0x0099  */
    /* JADX WARN: Code duplicated, block: B:32:0x009b  */
    /* JADX WARN: Code duplicated, block: B:34:0x009f  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(D d9, C2681b c2681b, Ee.a aVar) {
        C c10;
        LinkedHashMap linkedHashMap;
        C2681b c2681b2;
        byte bF;
        D d10;
        AbstractC0273a abstractC0273a;
        AbstractC0273a abstractC0273a2 = d9.f3528a;
        if (aVar instanceof C) {
            c10 = (C) aVar;
            int i10 = c10.f3527h;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c10.f3527h = i10 - Integer.MIN_VALUE;
            } else {
                c10 = new C(d9, aVar);
            }
        } else {
            c10 = new C(d9, aVar);
        }
        Object obj = c10.f3525f;
        De.a aVar2 = De.a.f4909a;
        int i11 = c10.f3527h;
        int i12 = 0;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            int i13 = c10.f3524e;
            String str = c10.f3523d;
            linkedHashMap = c10.f3522c;
            d10 = c10.f3521b;
            c2681b2 = c10.f3520a;
            p179m5.b.R(obj);
            linkedHashMap.put(str, (Bf.m) obj);
            bF = d10.f3528a.f();
            if (bF == 4) {
                i12 = i13;
                d9 = d10;
            } else if (bF != 7) {
                AbstractC0273a.q(d10.f3528a, "Expected end of the object or comma", 0, null, 6);
                throw null;
            }
            abstractC0273a = d10.f3528a;
            if (bF == 6) {
                abstractC0273a.g((byte) 7);
            } else if (bF == 4) {
                if (d10.f3529b) {
                    r.n(abstractC0273a, "object");
                    throw null;
                }
                abstractC0273a.g((byte) 7);
            }
            return new Bf.z(linkedHashMap);
        }
        p179m5.b.R(obj);
        byte bG = abstractC0273a2.g((byte) 6);
        if (abstractC0273a2.v() == 4) {
            AbstractC0273a.q(abstractC0273a2, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        linkedHashMap = new LinkedHashMap();
        c2681b2 = c2681b;
        bF = bG;
        AbstractC0273a abstractC0273a3 = d9.f3528a;
        if (!abstractC0273a3.c()) {
            d10 = d9;
            abstractC0273a = d10.f3528a;
            if (bF == 6) {
                abstractC0273a.g((byte) 7);
            } else if (bF == 4) {
                if (d10.f3529b) {
                    r.n(abstractC0273a, "object");
                    throw null;
                }
                abstractC0273a.g((byte) 7);
            }
            return new Bf.z(linkedHashMap);
        }
        String strJ = abstractC0273a3.j();
        abstractC0273a3.g((byte) 5);
        c10.f3520a = c2681b2;
        c10.f3521b = d9;
        c10.f3522c = linkedHashMap;
        c10.f3523d = strJ;
        c10.f3524e = i12;
        c10.f3527h = 1;
        c2681b2.getClass();
        c2681b2.f48723b = c10;
        return aVar2;
    }

    public final Bf.m b() {
        Bf.m zVar;
        Object obj;
        AbstractC0273a abstractC0273a = this.f3528a;
        byte bV = abstractC0273a.v();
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
            AbstractC0273a.q(abstractC0273a, "Cannot read Json element because of unexpected ".concat(r.t(bV)), 0, null, 6);
            throw null;
        }
        int i10 = this.f3530c + 1;
        this.f3530c = i10;
        if (i10 == 200) {
            B b4 = new B(this, null);
            De.a aVar = AbstractC2680a.f48721a;
            C2681b c2681b = new C2681b();
            c2681b.f48722a = b4;
            c2681b.f48723b = c2681b;
            De.a aVar2 = AbstractC2680a.f48721a;
            c2681b.f48724c = aVar2;
            while (true) {
                obj = c2681b.f48724c;
                Ce.d dVar = c2681b.f48723b;
                if (dVar == null) {
                    break;
                }
                if (Oe.k.a(aVar2, obj)) {
                    try {
                        B b10 = c2681b.f48722a;
                        Oe.y.c(3, b10);
                        B b11 = new B(b10.f3519d, dVar);
                        b11.f3518c = c2681b;
                        Object objInvokeSuspend = b11.invokeSuspend(p357ye.A.f48718a);
                        if (objInvokeSuspend != De.a.f4909a) {
                            dVar.resumeWith(objInvokeSuspend);
                        }
                    } catch (Throwable th) {
                        dVar.resumeWith(p179m5.b.p(th));
                    }
                } else {
                    c2681b.f48724c = aVar2;
                    dVar.resumeWith(obj);
                }
            }
            p179m5.b.R(obj);
            zVar = (Bf.m) obj;
        } else {
            byte bG = abstractC0273a.g((byte) 6);
            if (abstractC0273a.v() == 4) {
                AbstractC0273a.q(abstractC0273a, "Unexpected leading comma", 0, null, 6);
                throw null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (abstractC0273a.c()) {
                String strJ = abstractC0273a.j();
                abstractC0273a.g((byte) 5);
                linkedHashMap.put(strJ, b());
                bG = abstractC0273a.f();
                if (bG != 4) {
                    if (bG == 7) {
                        break;
                    }
                    AbstractC0273a.q(abstractC0273a, "Expected end of the object or comma", 0, null, 6);
                    throw null;
                }
            }
            if (bG == 6) {
                abstractC0273a.g((byte) 7);
            } else if (bG == 4) {
                if (!this.f3529b) {
                    r.n(abstractC0273a, "object");
                    throw null;
                }
                abstractC0273a.g((byte) 7);
            }
            zVar = new Bf.z(linkedHashMap);
        }
        this.f3530c--;
        return zVar;
    }

    public final C0247e c() {
        AbstractC0273a abstractC0273a = this.f3528a;
        byte bF = abstractC0273a.f();
        if (abstractC0273a.v() == 4) {
            AbstractC0273a.q(abstractC0273a, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        while (abstractC0273a.c()) {
            arrayList.add(b());
            bF = abstractC0273a.f();
            if (bF != 4) {
                boolean z = bF == 9;
                int i10 = abstractC0273a.f3565a;
                if (!z) {
                    AbstractC0273a.q(abstractC0273a, "Expected end of the array or comma", i10, null, 4);
                    throw null;
                }
            }
        }
        if (bF == 8) {
            abstractC0273a.g((byte) 9);
        } else if (bF == 4) {
            if (!this.f3529b) {
                r.n(abstractC0273a, "array");
                throw null;
            }
            abstractC0273a.g((byte) 9);
        }
        return new C0247e(arrayList);
    }

    public final Bf.D d(boolean z) {
        AbstractC0273a abstractC0273a = this.f3528a;
        String strL = !z ? abstractC0273a.l() : abstractC0273a.j();
        return (z || !Oe.k.a(strL, "null")) ? new Bf.t(strL, z, null) : Bf.w.INSTANCE;
    }
}
