package X9;

import A0.AbstractC0055b;
import java.util.List;
import p115hf.InterfaceC1973h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15387a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1973h f15388b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f15389c;

    public /* synthetic */ W(InterfaceC1973h interfaceC1973h, Z z, int i10) {
        this.f15387a = i10;
        this.f15388b = interfaceC1973h;
        this.f15389c = z;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0086  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        V v5;
        p280t9.F f10;
        switch (this.f15387a) {
            case 0:
                if (dVar instanceof V) {
                    v5 = (V) dVar;
                    int i10 = v5.f15385b;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        v5.f15385b = i10 - Integer.MIN_VALUE;
                    } else {
                        v5 = new V(this, dVar);
                    }
                } else {
                    v5 = new V(this, dVar);
                }
                Object obj2 = v5.f15384a;
                De.a aVar = De.a.f4909a;
                int i11 = v5.f15385b;
                if (i11 == 0) {
                    p179m5.b.R(obj2);
                    Boolean boolValueOf = Boolean.valueOf(((Boolean) obj).booleanValue() && p179m5.a.H(this.f15389c.Y(), p129ic.a.f37686w));
                    v5.f15385b = 1;
                    if (this.f15388b.b(boolValueOf, v5) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj2);
                }
                return p357ye.A.f48718a;
            default:
                if (dVar instanceof p280t9.F) {
                    f10 = (p280t9.F) dVar;
                    int i12 = f10.f46429b;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        f10.f46429b = i12 - Integer.MIN_VALUE;
                    } else {
                        f10 = new p280t9.F(this, dVar);
                    }
                } else {
                    f10 = new p280t9.F(this, dVar);
                }
                Object obj3 = f10.f46428a;
                De.a aVar2 = De.a.f4909a;
                int i13 = f10.f46429b;
                if (i13 == 0) {
                    p179m5.b.R(obj3);
                    F3.c cVar = (F3.c) p370ze.l.q0((List) obj);
                    String str = "folding feature change: " + cVar;
                    Oe.k.e(str, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenActivity]", str);
                    Z z = this.f15389c;
                    if (!z.f15412E1 && cVar != null) {
                        z.f15412E1 = true;
                    }
                    f10.f46429b = 1;
                    if (this.f15388b.b(cVar, f10) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj3);
                }
                return p357ye.A.f48718a;
        }
    }
}
