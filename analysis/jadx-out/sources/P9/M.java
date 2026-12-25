package P9;

import F0.InterfaceC0466b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11002c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f11003d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f11004e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f11005f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f11006g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f11007h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f11008i;
    public final /* synthetic */ Pe.a j;
    public final /* synthetic */ InterfaceC0466b0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f11009l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f11010m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f11011n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ float f11012o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f11013p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ F0.H0 f11014q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(Pe.a aVar, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, InterfaceC0466b0 interfaceC0466b3, float f10, InterfaceC0466b0 interfaceC0466b4, F0.H0 h5, Ee.e eVar) {
        super(2, eVar);
        this.j = aVar;
        this.k = interfaceC0466b0;
        this.f11009l = interfaceC0466b1;
        this.f11010m = interfaceC0466b2;
        this.f11011n = interfaceC0466b3;
        this.f11012o = f10;
        this.f11013p = interfaceC0466b4;
        this.f11014q = h5;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        M m4 = new M(this.j, this.k, this.f11009l, this.f11010m, this.f11011n, this.f11012o, this.f11013p, this.f11014q, eVar);
        m4.f11008i = obj;
        return m4;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((M) create((k1.F) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r38) {
        /*
            Method dump skipped, instruction units count: 856
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: P9.M.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
