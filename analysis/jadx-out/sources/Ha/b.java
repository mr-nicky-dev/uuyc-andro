package Ha;

import Ce.d;
import Ee.i;
import F0.InterfaceC0428b0;
import Ne.f;
import ef.B;
import ef.D;
import java.io.File;
import p061e0.w0;
import p061e0.y0;
import p090g0.k;
import p357ye.A;
import p357ye.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7375a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f7376b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f7377c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(long j, d dVar, int i10) {
        super(2, dVar);
        this.f7375a = i10;
        this.f7377c = j;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f7375a) {
            case 0:
                b bVar = new b(this.f7377c, dVar, 0);
                bVar.f7376b = obj;
                return bVar;
            case 1:
                b bVar2 = new b(this.f7377c, dVar, 1);
                bVar2.f7376b = obj;
                return bVar2;
            default:
                return new b((InterfaceC0428b0) this.f7376b, this.f7377c, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7375a) {
            case 0:
                return ((b) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 1:
                b bVar = (b) create((w0) obj, (d) obj2);
                A a10 = A.f48718a;
                bVar.invokeSuspend(a10);
                return a10;
            default:
                b bVar2 = (b) create((B) obj, (d) obj2);
                A a11 = A.f48718a;
                bVar2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objP;
        int i10 = this.f7375a;
        A a10 = A.f48718a;
        long j = this.f7377c;
        switch (i10) {
            case 0:
                B b4 = (B) this.f7376b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                try {
                    objP = p156kc.i.c(j - com.heytap.mcssdk.constant.a.f25239e, j);
                    break;
                } catch (Throwable th) {
                    objP = p179m5.b.p(th);
                }
                if (objP instanceof m) {
                    objP = null;
                }
                String str = (String) objP;
                p257rb.a.e("FeedbackActivity", "prepared log zip: " + str);
                if (D.B(b4)) {
                    return str;
                }
                if (str == null) {
                    return null;
                }
                p257rb.a.e("FeedbackActivity", "compress cancelled, discard log zip: ".concat(str));
                new File(str).delete();
                return null;
            case 1:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                y0 y0Var = ((w0) this.f7376b).f32931a;
                y0Var.c(y0Var.k, j, 1);
                return a10;
            default:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f7376b;
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                if (((k) interfaceC0428b0.getValue()) != null) {
                    interfaceC0428b0.setValue(null);
                }
                interfaceC0428b0.setValue(new k(j));
                return a10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(InterfaceC0428b0 interfaceC0428b0, long j, d dVar) {
        super(2, dVar);
        this.f7375a = 2;
        this.f7376b = interfaceC0428b0;
        this.f7377c = j;
    }
}
