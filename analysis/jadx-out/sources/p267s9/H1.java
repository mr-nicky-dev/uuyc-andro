package p267s9;

import Ce.d;
import De.a;
import Ee.i;
import F0.InterfaceC0428b0;
import Ne.f;
import S8.EnumC0769j;
import ef.B;
import java.util.List;
import p001a0.AbstractC1021c;
import p179m5.b;
import p189n0.v;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H1 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ v f44927c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f44928d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f44929e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H1(v vVar, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, d dVar, int i10) {
        super(2, dVar);
        this.f44925a = i10;
        this.f44927c = vVar;
        this.f44928d = interfaceC0428b0;
        this.f44929e = interfaceC0428b1;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f44925a) {
            case 0:
                return new H1(this.f44927c, this.f44928d, this.f44929e, dVar, 0);
            default:
                return new H1(this.f44927c, this.f44928d, this.f44929e, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f44925a) {
            case 0:
                break;
        }
        return ((H1) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f44925a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f44926b;
                if (i10 == 0) {
                    b.R(obj);
                    int iIndexOf = ((List) this.f44928d.getValue()).indexOf((EnumC0769j) this.f44929e.getValue());
                    if (iIndexOf < 0) {
                        iIndexOf = 0;
                    }
                    v vVar = this.f44927c;
                    if (vVar.k() != iIndexOf) {
                        this.f44926b = 1;
                        if (vVar.f(iIndexOf, AbstractC1021c.p(7, null), this) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f44926b;
                if (i11 == 0) {
                    b.R(obj);
                    int iIndexOf2 = ((List) this.f44928d.getValue()).indexOf((W1) this.f44929e.getValue());
                    this.f44926b = 1;
                    if (v.t(this.f44927c, iIndexOf2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
