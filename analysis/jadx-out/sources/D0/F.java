package D0;

import F0.H0;
import H9.C0;
import X9.C0917d;
import p068e9.C1781q1;
import p098g9.C1939b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3876a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3878c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3879d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(Object obj, int i10, Ce.d dVar, int i11) {
        super(2, dVar);
        this.f3876a = i11;
        this.f3879d = obj;
        this.f3878c = i10;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f3876a) {
            case 0:
                return new F((G) this.f3879d, this.f3878c, dVar, 0);
            case 1:
                return new F((E8.n) this.f3879d, this.f3878c, dVar, 1);
            case 2:
                return new F((C0) this.f3879d, this.f3878c, dVar, 2);
            case 3:
                F f10 = new F((H0) this.f3879d, dVar, 3);
                f10.f3878c = ((Number) obj).intValue();
                return f10;
            case 4:
                return new F((C0917d) this.f3879d, this.f3878c, dVar, 4);
            case 5:
                return new F((Y8.n) this.f3879d, this.f3878c, dVar, 5);
            case 6:
                return new F((p068e9.H0) this.f3879d, this.f3878c, dVar, 6);
            case 7:
                return new F((C1781q1) this.f3879d, dVar, 7);
            case 8:
                return new F((C1939b0) this.f3879d, this.f3878c, dVar, 8);
            case 9:
                return new F((p175m0.Q) this.f3879d, this.f3878c, dVar, 9);
            default:
                return new F((p146k0.u) this.f3879d, this.f3878c, dVar, 10);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3876a) {
            case 0:
                return ((F) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((F) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((F) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((F) create(Integer.valueOf(((Number) obj).intValue()), (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((F) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((F) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((F) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((F) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((F) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                return ((F) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((F) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 846
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.F.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f3876a = i10;
        this.f3879d = obj;
    }
}
