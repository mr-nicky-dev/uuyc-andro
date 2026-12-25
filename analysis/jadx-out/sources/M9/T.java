package M9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9597b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9598c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f9599d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Pe.a f9600e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T(Pe.a aVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f9597b = i7;
        this.f9600e = aVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f9597b) {
            case 0:
                T t10 = new T(this.f9600e, eVar, 0);
                t10.f9599d = obj;
                return t10;
            case 1:
                T t11 = new T(this.f9600e, eVar, 1);
                t11.f9599d = obj;
                return t11;
            default:
                T t12 = new T(this.f9600e, eVar, 2);
                t12.f9599d = obj;
                return t12;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        k1.F f10 = (k1.F) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f9597b) {
            case 0:
                return ((T) create(f10, eVar)).invokeSuspend(Ae.C.f1672a);
            case 1:
                ((T) create(f10, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            default:
                ((T) create(f10, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            Method dump skipped, instruction units count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: M9.T.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
