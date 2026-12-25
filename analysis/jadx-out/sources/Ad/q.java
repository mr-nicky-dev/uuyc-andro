package Ad;

import java.io.File;
import java.util.List;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1600a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f1601b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f1602c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(String str, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1600a = i7;
        this.f1602c = str;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1600a) {
            case 0:
                q qVar = new q(this.f1602c, eVar, 0);
                qVar.f1601b = obj;
                return qVar;
            case 1:
                q qVar2 = new q(this.f1602c, eVar, 1);
                qVar2.f1601b = obj;
                return qVar2;
            default:
                q qVar3 = new q(this.f1602c, eVar, 2);
                qVar3.f1601b = obj;
                return qVar3;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1600a) {
            case 0:
                q qVar = (q) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                qVar.invokeSuspend(c10);
                return c10;
            case 1:
                return ((q) create((List) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((q) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f1600a;
        Object objS = Ae.C.f1672a;
        String str = this.f1602c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                try {
                    Qe.k.e(str, "path");
                    new File(str).delete();
                    break;
                } catch (Throwable th) {
                    Y4.b.s(th);
                }
                return objS;
            case 1:
                List<c0> list = (List) this.f1601b;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (list == null) {
                    return Boolean.FALSE;
                }
                for (c0 c0Var : list) {
                    if (Qe.k.a(c0Var.f48132a, str) && c0Var.f()) {
                        return Boolean.TRUE;
                    }
                }
                return Boolean.FALSE;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                try {
                    Qe.k.e(str, "path");
                    if (new File(str).exists()) {
                        new File(str).delete();
                    }
                    break;
                } catch (Throwable th2) {
                    objS = Y4.b.s(th2);
                }
                return new Ae.o(objS);
        }
    }
}
