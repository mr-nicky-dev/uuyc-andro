package X;

/* JADX INFO: renamed from: X.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0910u extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f15136b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long[] f15137c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15138d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15139e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15140f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f15141g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f15142h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15143i;
    public /* synthetic */ Object j;
    public Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Pe.a f15144l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f15145m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Pe.a f15146n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0910u(C0911v c0911v, L0.c cVar, Ce.d dVar) {
        super(2, dVar);
        this.f15146n = c0911v;
        this.f15144l = cVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f15136b) {
            case 0:
                C0910u c0910u = new C0910u((C0911v) this.f15146n, (L0.c) this.f15144l, dVar);
                c0910u.j = obj;
                return c0910u;
            default:
                C0910u c0910u2 = new C0910u((M) this.f15145m, (L0.c) this.f15146n, dVar);
                c0910u2.j = obj;
                return c0910u2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        We.j jVar = (We.j) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f15136b) {
            case 0:
                break;
        }
        return ((C0910u) create(jVar, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0130  */
    /* JADX WARN: Code duplicated, block: B:50:0x0189  */
    /* JADX WARN: Code duplicated, block: B:52:0x018e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0079 -> B:25:0x00cc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x007b -> B:16:0x008e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00bd -> B:21:0x00be). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0130 -> B:41:0x0144). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x0178 -> B:46:0x017b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0189 -> B:51:0x018c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instruction units count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0910u.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0910u(M m4, L0.c cVar, Ce.d dVar) {
        super(2, dVar);
        this.f15145m = m4;
        this.f15146n = cVar;
    }
}
