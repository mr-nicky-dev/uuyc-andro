package D0;

import F0.H0;
import J9.F0;
import Z9.C0989d;
import p085f9.C1836q1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4240b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4241c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4242d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(Object obj, int i7, Ee.e eVar, int i10) {
        super(2, eVar);
        this.f4239a = i10;
        this.f4242d = obj;
        this.f4241c = i7;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f4239a) {
            case 0:
                return new F((G) this.f4242d, this.f4241c, eVar, 0);
            case 1:
                return new F((E8.k) this.f4242d, this.f4241c, eVar, 1);
            case 2:
                return new F((F0) this.f4242d, this.f4241c, eVar, 2);
            case 3:
                F f10 = new F((H0) this.f4242d, eVar, 3);
                f10.f4241c = ((Number) obj).intValue();
                return f10;
            case 4:
                return new F((Y8.n) this.f4242d, this.f4241c, eVar, 4);
            case 5:
                return new F((C0989d) this.f4242d, this.f4241c, eVar, 5);
            case 6:
                return new F((p085f9.H0) this.f4242d, this.f4241c, eVar, 6);
            case 7:
                return new F((C1836q1) this.f4242d, eVar, 7);
            case 8:
                return new F((p113h9.Y) this.f4242d, this.f4241c, eVar, 8);
            case 9:
                return new F((p175m0.Q) this.f4242d, this.f4241c, eVar, 9);
            default:
                return new F((p145k0.u) this.f4242d, this.f4241c, eVar, 10);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4239a) {
            case 0:
                return ((F) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((F) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((F) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((F) create(Integer.valueOf(((Number) obj).intValue()), (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 4:
                return ((F) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 5:
                return ((F) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 6:
                return ((F) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((F) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 8:
                return ((F) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 9:
                return ((F) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((F) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:161:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00bd  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0124 -> B:51:0x0127). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 846
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.F.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f4239a = i7;
        this.f4242d = obj;
    }
}
