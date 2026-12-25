package K8;

import Ae.C;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8735a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8736b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j f8737c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(j jVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f8735a = i7;
        this.f8737c = jVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f8735a) {
            case 0:
                return new f(this.f8737c, eVar, 0);
            case 1:
                return new f(this.f8737c, eVar, 1);
            case 2:
                return new f(this.f8737c, eVar, 2);
            default:
                return new f(this.f8737c, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f8735a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((f) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0152, code lost:
    
        if (p104gf.D.p(1000, r13) == r0) goto L67;
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: K8.f.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
