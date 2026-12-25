package p249r0;

import Aa.U;
import Ce.d;
import De.a;
import Ee.i;
import F0.InterfaceC0428b0;
import Ne.g;
import Y0.b;
import ef.B;
import ef.D;
import p061e0.C1630e0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e0 extends i implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f44109a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ C1630e0 f44110b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ long f44111c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ B f44112d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f44113e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0(B b4, InterfaceC0428b0 interfaceC0428b0, d dVar) {
        super(3, dVar);
        this.f44112d = b4;
        this.f44113e = interfaceC0428b0;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j = ((b) obj2).f15891a;
        e0 e0Var = new e0(this.f44112d, this.f44113e, (d) obj3);
        e0Var.f44110b = (C1630e0) obj;
        e0Var.f44111c = j;
        return e0Var.invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f4909a;
        int i10 = this.f44109a;
        InterfaceC0428b0 interfaceC0428b0 = this.f44113e;
        B b4 = this.f44112d;
        if (i10 == 0) {
            p179m5.b.R(obj);
            C1630e0 c1630e0 = this.f44110b;
            D.F(b4, null, null, new Ha.b(interfaceC0428b0, this.f44111c, (d) null), 3);
            this.f44109a = 1;
            obj = c1630e0.e(this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        D.F(b4, null, null, new U(interfaceC0428b0, ((Boolean) obj).booleanValue(), (d) null, 29), 3);
        return A.f48718a;
    }
}
