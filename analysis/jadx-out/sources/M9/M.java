package M9;

import F0.H0;
import F0.InterfaceC0466b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9563b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f9564c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f9565d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f9566e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f9567f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Pe.d f9568g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ H0 f9569h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9570i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(float f10, float f11, float f12, Pe.d dVar, H0 h5, InterfaceC0466b0 interfaceC0466b0, Ee.e eVar) {
        super(2, eVar);
        this.f9565d = f10;
        this.f9566e = f11;
        this.f9567f = f12;
        this.f9568g = dVar;
        this.f9569h = h5;
        this.f9570i = interfaceC0466b0;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        M m4 = new M(this.f9565d, this.f9566e, this.f9567f, this.f9568g, this.f9569h, this.f9570i, eVar);
        m4.f9564c = obj;
        return m4;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((M) create((k1.F) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
    
        if (p062e0.G0.b(r0, (2 & 1) != 0, k1.l.f40123b, r13) == r1) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
    
        if (r14 == r1) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0044, code lost:
    
        return r1;
     */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0042 -> B:17:0x0045). Please report as a decompilation issue!!! */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: M9.M.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
