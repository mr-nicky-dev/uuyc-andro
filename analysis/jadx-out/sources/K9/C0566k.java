package K9;

/* JADX INFO: renamed from: K9.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0566k extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f8416b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8417c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8418d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f8419e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f8420f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f8421g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f8422h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f8423i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0566k(X.J j, L0.c cVar, Ce.d dVar) {
        super(2, dVar);
        this.f8423i = j;
        this.j = cVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f8416b) {
            case 0:
                C0566k c0566k = new C0566k((p183m9.t) this.f8423i, this.f8418d, (ef.B) this.j, dVar);
                c0566k.f8419e = obj;
                return c0566k;
            default:
                C0566k c0566k2 = new C0566k((X.J) this.f8423i, (L0.c) this.j, dVar);
                c0566k2.f8419e = obj;
                return c0566k2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8416b) {
            case 0:
                return ((C0566k) create((k1.F) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((C0566k) create((We.j) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x012e A[Catch: all -> 0x0140, TryCatch #0 {all -> 0x0140, blocks: (B:45:0x011e, B:46:0x0128, B:48:0x012e, B:54:0x0146, B:57:0x014c, B:59:0x0150, B:61:0x0154, B:63:0x0175, B:65:0x0179, B:68:0x017e, B:69:0x0193), top: B:75:0x011e }] */
    /* JADX WARN: Code duplicated, block: B:56:0x014b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:57:0x014c A[Catch: all -> 0x0140, TryCatch #0 {all -> 0x0140, blocks: (B:45:0x011e, B:46:0x0128, B:48:0x012e, B:54:0x0146, B:57:0x014c, B:59:0x0150, B:61:0x0154, B:63:0x0175, B:65:0x0179, B:68:0x017e, B:69:0x0193), top: B:75:0x011e }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0154 A[Catch: all -> 0x0140, TryCatch #0 {all -> 0x0140, blocks: (B:45:0x011e, B:46:0x0128, B:48:0x012e, B:54:0x0146, B:57:0x014c, B:59:0x0150, B:61:0x0154, B:63:0x0175, B:65:0x0179, B:68:0x017e, B:69:0x0193), top: B:75:0x011e }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0175 A[Catch: all -> 0x0140, TryCatch #0 {all -> 0x0140, blocks: (B:45:0x011e, B:46:0x0128, B:48:0x012e, B:54:0x0146, B:57:0x014c, B:59:0x0150, B:61:0x0154, B:63:0x0175, B:65:0x0179, B:68:0x017e, B:69:0x0193), top: B:75:0x011e }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0145 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x011a -> B:22:0x0095). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: K9.C0566k.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0566k(p183m9.t tVar, int i10, ef.B b4, Ce.d dVar) {
        super(2, dVar);
        this.f8423i = tVar;
        this.f8418d = i10;
        this.j = b4;
    }
}
