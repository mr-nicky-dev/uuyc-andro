package K9;

import F0.H0;
import F0.InterfaceC0428b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8336a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8337b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8338c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ H0 f8339d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Q(InterfaceC0428b0 interfaceC0428b0, H0 h5, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f8336a = i10;
        this.f8338c = interfaceC0428b0;
        this.f8339d = h5;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f8336a) {
            case 0:
                return new Q(this.f8338c, this.f8339d, dVar, 0);
            case 1:
                return new Q(this.f8338c, this.f8339d, dVar, 1);
            default:
                return new Q(this.f8338c, this.f8339d, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f8336a) {
            case 0:
                return ((Q) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                ((Q) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            default:
                return ((Q) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0081 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x007f -> B:31:0x0082). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:30:0x0081
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: K9.Q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
