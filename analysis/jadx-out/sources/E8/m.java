package E8;

import Ae.C;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f5126c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(p pVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5124a = i7;
        this.f5126c = pVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5124a) {
            case 0:
                return new m(this.f5126c, eVar, 0);
            case 1:
                return new m(this.f5126c, eVar, 1);
            case 2:
                return new m(this.f5126c, eVar, 2);
            case 3:
                return new m(this.f5126c, eVar, 3);
            case 4:
                return new m(this.f5126c, eVar, 4);
            default:
                return new m(this.f5126c, eVar, 5);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f5124a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((m) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bf, code lost:
    
        if (r13 == r0) goto L48;
     */
    /* JADX WARN: Type inference failed for: r13v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v33, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 518
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: E8.m.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
