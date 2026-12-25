package M9;

import F0.InterfaceC0466b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f9538c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.a f9539d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p198n9.x f9540e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f9541f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9542g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(Pe.a aVar, p198n9.x xVar, int i7, InterfaceC0466b0 interfaceC0466b0, Ee.e eVar) {
        super(2, eVar);
        this.f9539d = aVar;
        this.f9540e = xVar;
        this.f9541f = i7;
        this.f9542g = interfaceC0466b0;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        H h5 = new H(this.f9539d, this.f9540e, this.f9541f, this.f9542g, eVar);
        h5.f9538c = obj;
        return h5;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((H) create((k1.F) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0033, code lost:
    
        if (p062e0.G0.b(r0, (2 & 1) != 0, k1.l.f40123b, r12) == r1) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004b, code lost:
    
        if (r13 == r1) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
    
        return r1;
     */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004b -> B:17:0x004e). Please report as a decompilation issue!!! */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: M9.H.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
