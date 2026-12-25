package p282t9;

import Ae.C;
import Ee.e;
import F0.InterfaceC0466b0;
import Fe.a;
import Ge.j;
import Pe.f;
import S8.EnumC0742j;
import Y4.b;
import java.util.List;
import p001a0.AbstractC1038c;
import p104gf.B;
import p191n0.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F1 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45712b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ v f45713c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f45714d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f45715e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F1(v vVar, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, e eVar, int i7) {
        super(2, eVar);
        this.f45711a = i7;
        this.f45713c = vVar;
        this.f45714d = interfaceC0466b0;
        this.f45715e = interfaceC0466b1;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f45711a) {
            case 0:
                return new F1(this.f45713c, this.f45714d, this.f45715e, eVar, 0);
            default:
                return new F1(this.f45713c, this.f45714d, this.f45715e, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f45711a) {
            case 0:
                break;
        }
        return ((F1) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f45711a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f45712b;
                if (i7 == 0) {
                    b.P(obj);
                    int iIndexOf = ((List) this.f45714d.getValue()).indexOf((EnumC0742j) this.f45715e.getValue());
                    if (iIndexOf < 0) {
                        iIndexOf = 0;
                    }
                    v vVar = this.f45713c;
                    if (vVar.k() != iIndexOf) {
                        this.f45712b = 1;
                        if (vVar.f(iIndexOf, AbstractC1038c.p(7, null), this) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar2 = a.f6699a;
                int i10 = this.f45712b;
                if (i10 == 0) {
                    b.P(obj);
                    int iIndexOf2 = ((List) this.f45714d.getValue()).indexOf((U1) this.f45715e.getValue());
                    this.f45712b = 1;
                    if (v.t(this.f45713c, iIndexOf2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
