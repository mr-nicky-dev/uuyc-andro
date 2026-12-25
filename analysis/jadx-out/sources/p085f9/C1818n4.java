package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import p104gf.B;

/* JADX INFO: renamed from: f9.n4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1818n4 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35847a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35848b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1901z4 f35849c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1818n4(C1901z4 c1901z4, e eVar, int i7) {
        super(2, eVar);
        this.f35847a = i7;
        this.f35849c = c1901z4;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35847a) {
            case 0:
                return new C1818n4(this.f35849c, eVar, 0);
            case 1:
                return new C1818n4(this.f35849c, eVar, 1);
            case 2:
                return new C1818n4(this.f35849c, eVar, 2);
            case 3:
                return new C1818n4(this.f35849c, eVar, 3);
            case 4:
                return new C1818n4(this.f35849c, eVar, 4);
            case 5:
                return new C1818n4(this.f35849c, eVar, 5);
            case 6:
                return new C1818n4(this.f35849c, eVar, 6);
            case 7:
                return new C1818n4(this.f35849c, eVar, 7);
            case 8:
                return new C1818n4(this.f35849c, eVar, 8);
            default:
                return new C1818n4(this.f35849c, eVar, 9);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35847a) {
            case 0:
                return ((C1818n4) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 1:
                return ((C1818n4) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 2:
                return ((C1818n4) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 3:
                return ((C1818n4) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 4:
                ((C1818n4) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 5:
                return ((C1818n4) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 6:
                ((C1818n4) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 7:
                return ((C1818n4) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 8:
                return ((C1818n4) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                return ((C1818n4) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0210  */
    /* JADX WARN: Code duplicated, block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01ee, code lost:
    
        if (p085f9.C1901z4.l(r8, r15, r14) == r2) goto L105;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p085f9.C1818n4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
