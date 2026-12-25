package X;

/* JADX INFO: renamed from: X.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0938u extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f15395b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long[] f15396c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15397d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15398e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15399f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f15400g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f15401h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15402i;
    public /* synthetic */ Object j;
    public Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Re.a f15403l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f15404m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Re.a f15405n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0938u(C0939v c0939v, L0.c cVar, Ee.e eVar) {
        super(2, eVar);
        this.f15405n = c0939v;
        this.f15403l = cVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f15395b) {
            case 0:
                C0938u c0938u = new C0938u((C0939v) this.f15405n, (L0.c) this.f15403l, eVar);
                c0938u.j = obj;
                return c0938u;
            default:
                C0938u c0938u2 = new C0938u((M) this.f15404m, (L0.c) this.f15405n, eVar);
                c0938u2.j = obj;
                return c0938u2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        Ye.i iVar = (Ye.i) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f15395b) {
            case 0:
                break;
        }
        return ((C0938u) create(iVar, eVar)).invokeSuspend(Ae.C.f1672a);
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instruction units count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0938u.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0938u(M m4, L0.c cVar, Ee.e eVar) {
        super(2, eVar);
        this.f15404m = m4;
        this.f15405n = cVar;
    }
}
