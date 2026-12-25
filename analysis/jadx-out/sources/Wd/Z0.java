package Wd;

import B1.C0105e;
import B1.C0107g;
import F0.InterfaceC0466b0;
import p062e0.C1652d0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z0 extends Ge.j implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14749a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14750b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ C1652d0 f14751c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ long f14752d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f14753e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f14754f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f14755g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z0(InterfaceC0466b0 interfaceC0466b0, C0107g c0107g, InterfaceC0466b0 interfaceC0466b1, Ee.e eVar) {
        super(3, eVar);
        this.f14753e = interfaceC0466b0;
        this.f14755g = c0107g;
        this.f14754f = interfaceC0466b1;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        C1652d0 c1652d0 = (C1652d0) obj;
        Y0.b bVar = (Y0.b) obj2;
        switch (this.f14749a) {
            case 0:
                long j = bVar.f15885a;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f14755g;
                Z0 z2 = new Z0(this.f14753e, this.f14754f, interfaceC0466b0, (Ee.e) obj3);
                z2.f14751c = c1652d0;
                z2.f14752d = j;
                return z2.invokeSuspend(Ae.C.f1672a);
            default:
                long j10 = bVar.f15885a;
                C0107g c0107g = (C0107g) this.f14755g;
                InterfaceC0466b0 interfaceC0466b1 = this.f14754f;
                Z0 z10 = new Z0(this.f14753e, c0107g, interfaceC0466b1, (Ee.e) obj3);
                z10.f14751c = c1652d0;
                z10.f14752d = j10;
                return z10.invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c3  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        String str;
        C0105e c0105e;
        switch (this.f14749a) {
            case 0:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f14755g;
                C1652d0 c1652d0 = this.f14751c;
                long j = this.f14752d;
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f14750b;
                try {
                    if (i7 == 0) {
                        Y4.b.P(obj);
                        B1.V v5 = (B1.V) this.f14753e.getValue();
                        if (v5 != null) {
                            int iG = v5.f2144b.g(j);
                            C0105e c0105e2 = (C0105e) Be.m.z0(((C0107g) this.f14754f.getValue()).b(iG, iG, "span"));
                            if (c0105e2 != null) {
                                str = (String) c0105e2.f2179a;
                            } else {
                                str = null;
                            }
                        } else {
                            str = null;
                        }
                        interfaceC0466b0.setValue(str);
                        this.f14751c = null;
                        this.f14752d = j;
                        this.f14750b = 1;
                        obj = c1652d0.e(this);
                        if (obj == aVar) {
                            return aVar;
                        }
                    } else {
                        if (i7 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                    }
                    ((Boolean) obj).getClass();
                    interfaceC0466b0.setValue(null);
                    return Ae.C.f1672a;
                } catch (Throwable th) {
                    interfaceC0466b0.setValue(null);
                    throw th;
                }
            default:
                C1652d0 c1652d1 = this.f14751c;
                long j10 = this.f14752d;
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f14750b;
                InterfaceC0466b0 interfaceC0466b1 = this.f14754f;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    B1.V v10 = (B1.V) this.f14753e.getValue();
                    Integer num = v10 != null ? new Integer(v10.f2144b.g(j10)) : null;
                    if (num != null) {
                        C0107g c0107g = (C0107g) this.f14755g;
                        int iIntValue = num.intValue();
                        c0105e = (C0105e) Be.m.z0(c0107g.b(iIntValue, iIntValue, "tip_action"));
                    } else {
                        c0105e = null;
                    }
                    interfaceC0466b1.setValue(c0105e != null ? p321w7.c.J(c0105e.f2180b, c0105e.f2181c) : null);
                    this.f14751c = null;
                    this.f14752d = j10;
                    this.f14750b = 1;
                    if (c1652d1.e(this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                interfaceC0466b1.setValue(null);
                return Ae.C.f1672a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z0(InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, Ee.e eVar) {
        super(3, eVar);
        this.f14753e = interfaceC0466b0;
        this.f14754f = interfaceC0466b1;
        this.f14755g = interfaceC0466b2;
    }
}
