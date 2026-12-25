package K9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f8344b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8345c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f8346d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ne.a f8347e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T(Ne.a aVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f8344b = i10;
        this.f8347e = aVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f8344b) {
            case 0:
                T t10 = new T(this.f8347e, dVar, 0);
                t10.f8346d = obj;
                return t10;
            case 1:
                T t11 = new T(this.f8347e, dVar, 1);
                t11.f8346d = obj;
                return t11;
            default:
                T t12 = new T(this.f8347e, dVar, 2);
                t12.f8346d = obj;
                return t12;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        k1.F f10 = (k1.F) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f8344b) {
            case 0:
                return ((T) create(f10, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                ((T) create(f10, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            default:
                ((T) create(f10, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00db  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x002b -> B:14:0x002e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0060 -> B:27:0x0063). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00ce -> B:53:0x00d1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            Method dump skipped, instruction units count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: K9.T.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
