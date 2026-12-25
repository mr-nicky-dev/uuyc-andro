package K9;

import F0.InterfaceC0428b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8284b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f8285c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.a f8286d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p183m9.y f8287e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f8288f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8289g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(Ne.a aVar, p183m9.y yVar, int i10, InterfaceC0428b0 interfaceC0428b0, Ce.d dVar) {
        super(2, dVar);
        this.f8286d = aVar;
        this.f8287e = yVar;
        this.f8288f = i10;
        this.f8289g = interfaceC0428b0;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        H h5 = new H(this.f8286d, this.f8287e, this.f8288f, this.f8289g, dVar);
        h5.f8285c = obj;
        return h5;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((H) create((k1.F) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0033, code lost:
    
        if (p061e0.H0.b(r0, (2 & 1) != 0, k1.l.f40006b, r12) == r1) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004b, code lost:
    
        if (r13 == r1) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
    
        return r1;
     */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004b -> B:17:0x004e). Please report as a decompilation issue!!! */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: K9.H.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
