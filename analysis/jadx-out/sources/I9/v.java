package I9;

import F0.InterfaceC0428b0;
import F0.L0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f7733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ X0.q f7734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ X0.i f7735c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ u f7736d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f7737e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(boolean z, X0.q qVar, X0.i iVar, u uVar, InterfaceC0428b0 interfaceC0428b0, Ce.d dVar) {
        super(2, dVar);
        this.f7733a = z;
        this.f7734b = qVar;
        this.f7735c = iVar;
        this.f7736d = uVar;
        this.f7737e = interfaceC0428b0;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new v(this.f7733a, this.f7734b, this.f7735c, this.f7736d, this.f7737e, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        v vVar = (v) create((ef.B) obj, (Ce.d) obj2);
        p357ye.A a10 = p357ye.A.f48718a;
        vVar.invokeSuspend(a10);
        return a10;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        boolean z = this.f7733a;
        if (z) {
            G1.u uVar = w.f7738a;
            if (((Boolean) this.f7737e.getValue()).booleanValue()) {
                X0.q.b(this.f7734b);
            } else if (!z) {
                ((X0.l) this.f7735c).b(false);
                G1.u uVar2 = w.f7738a;
                u uVar3 = this.f7736d;
                ((L0) uVar3.f7731c).setValue(uVar2);
                uVar3.f7732d = "";
            }
        } else if (!z) {
            ((X0.l) this.f7735c).b(false);
            G1.u uVar4 = w.f7738a;
            u uVar5 = this.f7736d;
            ((L0) uVar5.f7731c).setValue(uVar4);
            uVar5.f7732d = "";
        }
        return p357ye.A.f48718a;
    }
}
