package K9;

import F0.H0;
import F0.InterfaceC0428b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8310b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f8311c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f8312d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f8313e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f8314f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Ne.d f8315g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ H0 f8316h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8317i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(float f10, float f11, float f12, Ne.d dVar, H0 h5, InterfaceC0428b0 interfaceC0428b0, Ce.d dVar2) {
        super(2, dVar2);
        this.f8312d = f10;
        this.f8313e = f11;
        this.f8314f = f12;
        this.f8315g = dVar;
        this.f8316h = h5;
        this.f8317i = interfaceC0428b0;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        M m4 = new M(this.f8312d, this.f8313e, this.f8314f, this.f8315g, this.f8316h, this.f8317i, dVar);
        m4.f8311c = obj;
        return m4;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((M) create((k1.F) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
    
        if (p061e0.H0.b(r0, (2 & 1) != 0, k1.l.f40006b, r13) == r1) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
    
        if (r14 == r1) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0044, code lost:
    
        return r1;
     */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0042 -> B:17:0x0045). Please report as a decompilation issue!!! */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: K9.M.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
