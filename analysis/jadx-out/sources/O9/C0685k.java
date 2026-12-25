package O9;

import D9.F1;
import X9.Z;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.S;
import p115hf.C1968c;
import p115hf.InterfaceC1972g;
import p115hf.X;

/* JADX INFO: renamed from: O9.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0685k extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y f10692c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0685k(y yVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f10690a = i10;
        this.f10692c = yVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f10690a) {
            case 0:
                return new C0685k(this.f10692c, dVar, 0);
            case 1:
                return new C0685k(this.f10692c, dVar, 1);
            default:
                return new C0685k(this.f10692c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f10690a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0685k) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f10690a;
        p357ye.A a10 = p357ye.A.f48718a;
        y yVar = this.f10692c;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i11 = this.f10691b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                InterfaceC1972g interfaceC1972gA = S.a(yVar.f10732b.f15405C0);
                F1 f10 = new F1(yVar, null, 1);
                this.f10691b = 1;
                return p115hf.N.j(interfaceC1972gA, f10, this) == aVar ? aVar : a10;
            case 1:
                Z z = yVar.f10732b;
                De.a aVar2 = De.a.f4909a;
                int i12 = this.f10691b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                InterfaceC1972g interfaceC1972gN = p115hf.N.n(new W9.d(z.g0(), (X) z.f15451T.getValue(), new w(yVar, null, 0)));
                AbstractC1213p lifecycle = yVar.f10733c.getLifecycle();
                EnumC1212o enumC1212o = EnumC1212o.f19933a;
                C1968c c1968cF = S.f(interfaceC1972gN, lifecycle);
                x xVar = new x(yVar, 0);
                this.f10691b = 1;
                return c1968cF.d(xVar, this) == aVar2 ? aVar2 : a10;
            default:
                Z z2 = yVar.f10732b;
                De.a aVar3 = De.a.f4909a;
                int i13 = this.f10691b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                InterfaceC1972g interfaceC1972gN2 = p115hf.N.n(new W9.d(z2.g0(), (X) z2.S.getValue(), new w(yVar, null, 1)));
                AbstractC1213p lifecycle2 = yVar.f10733c.getLifecycle();
                EnumC1212o enumC1212o2 = EnumC1212o.f19933a;
                C1968c c1968cF2 = S.f(interfaceC1972gN2, lifecycle2);
                x xVar2 = new x(yVar, 1);
                this.f10691b = 1;
                return c1968cF2.d(xVar2, this) == aVar3 ? aVar3 : a10;
        }
    }
}
