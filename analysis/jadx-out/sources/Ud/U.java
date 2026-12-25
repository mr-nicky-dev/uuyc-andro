package Ud;

import F0.InterfaceC0428b0;
import java.util.ArrayList;
import p115hf.InterfaceC1972g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13817b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p090g0.i f13818c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f13819d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U(p090g0.i iVar, InterfaceC0428b0 interfaceC0428b0, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f13816a = i10;
        this.f13818c = iVar;
        this.f13819d = interfaceC0428b0;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f13816a) {
            case 0:
                return new U(this.f13818c, this.f13819d, dVar, 0);
            default:
                return new U(this.f13818c, this.f13819d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f13816a) {
            case 0:
                break;
        }
        return ((U) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f13816a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f13817b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    InterfaceC1972g interfaceC1972gN = p115hf.N.n(new Bc.n(this.f13818c.f36068a, 3));
                    B9.N n4 = new B9.N(this.f13819d, (Ce.d) null, 6);
                    this.f13817b = 1;
                    if (p115hf.N.j(interfaceC1972gN, n4, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f13817b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return p357ye.A.f48718a;
                }
                p179m5.b.R(obj);
                ArrayList arrayList = new ArrayList();
                p115hf.M m4 = this.f13818c.f36068a;
                B9.Q0 q2 = new B9.Q0(17, arrayList, this.f13819d);
                this.f13817b = 1;
                m4.d(q2, this);
                return aVar2;
        }
    }
}
