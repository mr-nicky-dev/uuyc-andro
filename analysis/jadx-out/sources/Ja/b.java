package Ja;

import Ae.C;
import Ae.n;
import Ee.e;
import Ge.j;
import Pe.f;
import java.io.File;
import p062e0.v0;
import p062e0.x0;
import p104gf.B;
import p104gf.D;
import p186mc.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8558a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f8559b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f8560c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(long j, e eVar, int i7) {
        super(2, eVar);
        this.f8558a = i7;
        this.f8560c = j;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f8558a) {
            case 0:
                b bVar = new b(this.f8560c, eVar, 0);
                bVar.f8559b = obj;
                return bVar;
            default:
                b bVar2 = new b(this.f8560c, eVar, 1);
                bVar2.f8559b = obj;
                return bVar2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8558a) {
            case 0:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                b bVar = (b) create((v0) obj, (e) obj2);
                C c10 = C.f1672a;
                bVar.invokeSuspend(c10);
                return c10;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objS;
        int i7 = this.f8558a;
        long j = this.f8560c;
        switch (i7) {
            case 0:
                B b4 = (B) this.f8559b;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                try {
                    objS = h.c(j - com.heytap.mcssdk.constant.a.f24472e, j);
                    break;
                } catch (Throwable th) {
                    objS = Y4.b.s(th);
                }
                if (objS instanceof n) {
                    objS = null;
                }
                String str = (String) objS;
                p284tb.a.e("FeedbackActivity", "prepared log zip: " + str);
                if (D.B(b4)) {
                    return str;
                }
                if (str == null) {
                    return null;
                }
                p284tb.a.e("FeedbackActivity", "compress cancelled, discard log zip: ".concat(str));
                new File(str).delete();
                return null;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                x0 x0Var = ((v0) this.f8559b).f33406a;
                x0Var.c(x0Var.k, j, 1);
                return C.f1672a;
        }
    }
}
