package Z9;

import A0.AbstractC0055b;
import java.util.List;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16681a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2155h f16682b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f16683c;

    public /* synthetic */ W(InterfaceC2155h interfaceC2155h, Z z, int i7) {
        this.f16681a = i7;
        this.f16682b = interfaceC2155h;
        this.f16683c = z;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0086  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        V v5;
        p297u9.F f10;
        switch (this.f16681a) {
            case 0:
                if (eVar instanceof V) {
                    v5 = (V) eVar;
                    int i7 = v5.f16679b;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        v5.f16679b = i7 - Integer.MIN_VALUE;
                    } else {
                        v5 = new V(this, eVar);
                    }
                } else {
                    v5 = new V(this, eVar);
                }
                Object obj2 = v5.f16678a;
                Fe.a aVar = Fe.a.f6699a;
                int i10 = v5.f16679b;
                if (i10 == 0) {
                    Y4.b.P(obj2);
                    Boolean boolValueOf = Boolean.valueOf(((Boolean) obj).booleanValue() && U3.f.G(this.f16683c.Y(), p155kc.a.f40372w));
                    v5.f16679b = 1;
                    if (this.f16682b.b(boolValueOf, v5) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj2);
                }
                return Ae.C.f1672a;
            default:
                if (eVar instanceof p297u9.F) {
                    f10 = (p297u9.F) eVar;
                    int i11 = f10.f47177b;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        f10.f47177b = i11 - Integer.MIN_VALUE;
                    } else {
                        f10 = new p297u9.F(this, eVar);
                    }
                } else {
                    f10 = new p297u9.F(this, eVar);
                }
                Object obj3 = f10.f47176a;
                Fe.a aVar2 = Fe.a.f6699a;
                int i12 = f10.f47177b;
                if (i12 == 0) {
                    Y4.b.P(obj3);
                    F3.c cVar = (F3.c) Be.m.z0((List) obj);
                    String str = "folding feature change: " + cVar;
                    Qe.k.e(str, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenActivity]", str);
                    Z z = this.f16683c;
                    if (!z.f16706E1 && cVar != null) {
                        z.f16706E1 = true;
                    }
                    f10.f47177b = 1;
                    if (this.f16682b.b(cVar, f10) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj3);
                }
                return Ae.C.f1672a;
        }
    }
}
