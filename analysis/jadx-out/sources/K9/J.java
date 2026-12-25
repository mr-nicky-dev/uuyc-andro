package K9;

import F0.InterfaceC0428b0;
import ef.InterfaceC1863h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p162l1.d f8294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Oe.r f8295c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Oe.r f8296d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC1863h0 f8297e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8298f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f8299g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Ne.a f8300h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ ef.B f8301i;
    public final /* synthetic */ p183m9.y j;
    public final /* synthetic */ InterfaceC0428b0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(Ne.a aVar, ef.B b4, p183m9.y yVar, InterfaceC0428b0 interfaceC0428b0, Ce.d dVar) {
        super(2, dVar);
        this.f8300h = aVar;
        this.f8301i = b4;
        this.j = yVar;
        this.k = interfaceC0428b0;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        J j = new J(this.f8300h, this.f8301i, this.j, this.k, dVar);
        j.f8299g = obj;
        return j;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((J) create((k1.F) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0044, code lost:
    
        if (r3 == r2) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x008a, code lost:
    
        if (r12 == r2) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008c, code lost:
    
        return r2;
     */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x008a -> B:21:0x008d). Please report as a decompilation issue!!! */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: K9.J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
