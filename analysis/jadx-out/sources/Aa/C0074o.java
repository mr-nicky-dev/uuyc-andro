package Aa;

import java.io.File;
import java.util.List;
import p297ua.b0;

/* JADX INFO: renamed from: Aa.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0074o extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f1464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f1465c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0074o(String str, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1463a = i10;
        this.f1465c = str;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f1463a) {
            case 0:
                C0074o c0074o = new C0074o(this.f1465c, dVar, 0);
                c0074o.f1464b = obj;
                return c0074o;
            case 1:
                C0074o c0074o2 = new C0074o(this.f1465c, dVar, 1);
                c0074o2.f1464b = obj;
                return c0074o2;
            default:
                C0074o c0074o3 = new C0074o(this.f1465c, dVar, 2);
                c0074o3.f1464b = obj;
                return c0074o3;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1463a) {
            case 0:
                return ((C0074o) create((List) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((C0074o) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                C0074o c0074o = (C0074o) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a10 = p357ye.A.f48718a;
                c0074o.invokeSuspend(a10);
                return a10;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f1463a;
        Object objP = p357ye.A.f48718a;
        String str = this.f1465c;
        switch (i10) {
            case 0:
                List<b0> list = (List) this.f1464b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                if (list == null) {
                    return Boolean.FALSE;
                }
                for (b0 b0Var : list) {
                    if (Oe.k.a(b0Var.f47088a, str) && b0Var.f()) {
                        return Boolean.TRUE;
                    }
                }
                return Boolean.FALSE;
            case 1:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                try {
                    Oe.k.e(str, "path");
                    if (new File(str).exists()) {
                        new File(str).delete();
                    }
                    break;
                } catch (Throwable th) {
                    objP = p179m5.b.p(th);
                }
                return new p357ye.n(objP);
            default:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                try {
                    Oe.k.e(str, "path");
                    new File(str).delete();
                    break;
                } catch (Throwable th2) {
                    p179m5.b.p(th2);
                }
                return objP;
        }
    }
}
