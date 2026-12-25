package N9;

import F0.InterfaceC0428b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9746b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9747c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f9748d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f9749e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f9750f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f9751g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f9752h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f9753i;
    public final /* synthetic */ Ne.a j;
    public final /* synthetic */ InterfaceC0428b0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9754l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9755m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9756n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ float f9757o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9758p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ F0.H0 f9759q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(Ne.a aVar, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, InterfaceC0428b0 interfaceC0428b3, float f10, InterfaceC0428b0 interfaceC0428b4, F0.H0 h5, Ce.d dVar) {
        super(2, dVar);
        this.j = aVar;
        this.k = interfaceC0428b0;
        this.f9754l = interfaceC0428b1;
        this.f9755m = interfaceC0428b2;
        this.f9756n = interfaceC0428b3;
        this.f9757o = f10;
        this.f9758p = interfaceC0428b4;
        this.f9759q = h5;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        N n4 = new N(this.j, this.k, this.f9754l, this.f9755m, this.f9756n, this.f9757o, this.f9758p, this.f9759q, dVar);
        n4.f9753i = obj;
        return n4;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((N) create((k1.F) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:32:0x00fd A[Catch: all -> 0x02c8, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x02c8, blocks: (B:28:0x00e3, B:32:0x00fd, B:67:0x0294, B:69:0x02a4, B:71:0x02b5, B:77:0x02cb, B:80:0x02da, B:24:0x00c2), top: B:88:0x00e3 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x02a4 A[Catch: all -> 0x02c8, TryCatch #1 {all -> 0x02c8, blocks: (B:28:0x00e3, B:32:0x00fd, B:67:0x0294, B:69:0x02a4, B:71:0x02b5, B:77:0x02cb, B:80:0x02da, B:24:0x00c2), top: B:88:0x00e3 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:80:0x02da A[Catch: all -> 0x02c8, TRY_LEAVE, TryCatch #1 {all -> 0x02c8, blocks: (B:28:0x00e3, B:32:0x00fd, B:67:0x0294, B:69:0x02a4, B:71:0x02b5, B:77:0x02cb, B:80:0x02da, B:24:0x00c2), top: B:88:0x00e3 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0335  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r22v4 */
    /* JADX WARN: Type inference failed for: r22v6 */
    /* JADX WARN: Type inference failed for: r22v8 */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00dc -> B:88:0x00e3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r38) {
        /*
            Method dump skipped, instruction units count: 856
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: N9.N.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
