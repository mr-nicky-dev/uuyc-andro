package p052d6;

import Ae.C;
import Ee.e;
import Ge.i;
import Pe.f;
import k1.F;
import k1.t;
import p038c6.k;
import p038c6.l;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public t f31730b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public t f31731c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public t f31732d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f31733e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f31734f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f31735g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ B f31736h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ k f31737i;
    public final /* synthetic */ k j;
    public final /* synthetic */ l k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ l f31738l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ l f31739m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ l f31740n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(B b4, k kVar, k kVar2, l lVar, l lVar2, l lVar3, l lVar4, e eVar) {
        super(2, eVar);
        this.f31736h = b4;
        this.f31737i = kVar;
        this.j = kVar2;
        this.k = lVar;
        this.f31738l = lVar2;
        this.f31739m = lVar3;
        this.f31740n = lVar4;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        g gVar = new g(this.f31736h, this.f31737i, this.j, this.k, this.f31738l, this.f31739m, this.f31740n, eVar);
        gVar.f31735g = obj;
        return gVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((F) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:24:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f1 A[Catch: m -> 0x0115, TRY_ENTER, TryCatch #3 {m -> 0x0115, blocks: (B:34:0x00f1, B:35:0x00fc), top: B:81:0x00ef }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00fc A[Catch: m -> 0x0115, TRY_LEAVE, TryCatch #3 {m -> 0x0115, blocks: (B:34:0x00f1, B:35:0x00fc), top: B:81:0x00ef }] */
    /* JADX WARN: Code duplicated, block: B:45:0x013f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0164  */
    /* JADX WARN: Code duplicated, block: B:51:0x016a  */
    /* JADX WARN: Code duplicated, block: B:52:0x0176  */
    /* JADX WARN: Code duplicated, block: B:54:0x018b  */
    /* JADX WARN: Code duplicated, block: B:55:0x01a6  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0130, code lost:
    
        if (p052d6.h.a(r7, r24) == r8) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01d2, code lost:
    
        if (r7.f(r9, r1, r24) == r8) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0204, code lost:
    
        if (p052d6.h.a(r7, r24) == r8) goto L66;
     */
    /* JADX WARN: Type inference failed for: r5v24, types: [Ee.e, Ee.j, gf.C] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v30 */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p052d6.g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
