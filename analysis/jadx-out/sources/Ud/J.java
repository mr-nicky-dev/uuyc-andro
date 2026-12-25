package Ud;

import F0.InterfaceC0428b0;
import p001a0.C1020b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13747a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f13748b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B f13749c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f13750d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f13751e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f13752f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C1020b f13753g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(InterfaceC0428b0 interfaceC0428b0, B b4, int i10, InterfaceC0428b0 interfaceC0428b1, boolean z, C1020b c1020b, Ce.d dVar) {
        super(2, dVar);
        this.f13748b = interfaceC0428b0;
        this.f13749c = b4;
        this.f13750d = i10;
        this.f13751e = interfaceC0428b1;
        this.f13752f = z;
        this.f13753g = c1020b;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new J(this.f13748b, this.f13749c, this.f13750d, this.f13751e, this.f13752f, this.f13753g, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((J) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f13747a;
        if (i10 == 0) {
            p179m5.b.R(obj);
            G8.r rVar = new G8.r(this.f13751e, this.f13752f, this.f13753g, (Ce.d) null);
            this.f13747a = 1;
            if (ef.D.o(rVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        ((Ne.a) this.f13748b.getValue()).invoke();
        this.f13749c.a(this.f13750d);
        return p357ye.A.f48718a;
    }
}
