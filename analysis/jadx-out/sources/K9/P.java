package K9;

import F0.InterfaceC0428b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8334b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8335c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ P(InterfaceC0428b0 interfaceC0428b0, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f8333a = i10;
        this.f8335c = interfaceC0428b0;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f8333a) {
            case 0:
                return new P(this.f8335c, dVar, 0);
            case 1:
                return new P(this.f8335c, dVar, 1);
            case 2:
                return new P(this.f8335c, dVar, 2);
            case 3:
                return new P(this.f8335c, dVar, 3);
            case 4:
                return new P(this.f8335c, dVar, 4);
            case 5:
                return new P(this.f8335c, dVar, 5);
            case 6:
                return new P(this.f8335c, dVar, 6);
            case 7:
                return new P(this.f8335c, dVar, 7);
            case 8:
                return new P(this.f8335c, dVar, 8);
            default:
                return new P(this.f8335c, dVar, 9);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8333a) {
            case 0:
                return ((P) create(Integer.valueOf(((Number) obj).intValue()), (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                long j = ((Ye.l) obj).f16237a;
                return new P(this.f8335c, (Ce.d) obj2, 1).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((P) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((P) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((P) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((P) create(Integer.valueOf(((Number) obj).intValue()), (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                long j10 = ((Ye.l) obj).f16237a;
                return new P(this.f8335c, (Ce.d) obj2, 6).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((P) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((P) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((P) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0099  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0039 -> B:16:0x003d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x009f -> B:41:0x00a3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: K9.P.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
