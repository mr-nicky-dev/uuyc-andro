package M9;

import F0.InterfaceC0466b0;
import p104gf.InterfaceC1946h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p161l1.d f9547b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Qe.r f9548c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Qe.r f9549d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC1946h0 f9550e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f9551f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f9552g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Pe.a f9553h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ p104gf.B f9554i;
    public final /* synthetic */ p198n9.x j;
    public final /* synthetic */ InterfaceC0466b0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(Pe.a aVar, p104gf.B b4, p198n9.x xVar, InterfaceC0466b0 interfaceC0466b0, Ee.e eVar) {
        super(2, eVar);
        this.f9553h = aVar;
        this.f9554i = b4;
        this.j = xVar;
        this.k = interfaceC0466b0;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        J j = new J(this.f9553h, this.f9554i, this.j, this.k, eVar);
        j.f9552g = obj;
        return j;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((J) create((k1.F) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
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
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: M9.J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
