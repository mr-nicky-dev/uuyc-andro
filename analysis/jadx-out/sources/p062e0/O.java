package p062e0;

import Ae.C;
import Ee.e;
import Ee.j;
import Ge.i;
import Pe.f;
import Qe.v;
import W9.r;
import k1.F;
import k1.l;
import p248r0.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f33218b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f33219c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33220d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f33221e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f33222f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public O(j jVar, f fVar, e eVar) {
        super(2, eVar);
        this.f33218b = 0;
        this.f33221e = jVar;
        this.f33222f = (i) fVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [Ge.i, Pe.f] */
    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f33218b) {
            case 0:
                O o5 = new O((j) this.f33221e, (f) this.f33222f, eVar);
                o5.f33219c = obj;
                return o5;
            case 1:
                O o10 = new O((r) this.f33222f, eVar, 1);
                o10.f33221e = obj;
                return o10;
            case 2:
                O o11 = new O((l) this.f33221e, (v) this.f33222f, eVar);
                o11.f33219c = obj;
                return o11;
            default:
                O o12 = new O((X) this.f33222f, eVar, 3);
                o12.f33219c = obj;
                return o12;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f33218b) {
            case 0:
                return ((O) create((F) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 1:
                return ((O) create((Ye.i) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 2:
                return ((O) create((F) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((O) create((F) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01e5 A[Catch: CancellationException -> 0x01cb, TRY_ENTER, TryCatch #1 {CancellationException -> 0x01cb, blocks: (B:103:0x01e5, B:106:0x01f3, B:93:0x01c6, B:98:0x01d3), top: B:121:0x01a9 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:106:0x01f3 A[Catch: CancellationException -> 0x01cb, PHI: r5
      0x01f3: PHI (r5v3 ??) = (r5v35 ??), (r5v36 ??) binds: [B:104:0x01f0, B:98:0x01d3] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {CancellationException -> 0x01cb, blocks: (B:103:0x01e5, B:106:0x01f3, B:93:0x01c6, B:98:0x01d3), top: B:121:0x01a9 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x0217 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [Ge.i, Pe.f] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, k1.F] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, k1.F] */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r8v21, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:109:0x01fe -> B:101:0x01df). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:115:0x0212 -> B:101:0x01df). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0063 -> B:19:0x0067). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x012b -> B:60:0x012f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x019b -> B:81:0x019c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:83:0x019f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p062e0.O.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O(Object obj, e eVar, int i7) {
        super(2, eVar);
        this.f33218b = i7;
        this.f33222f = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(l lVar, v vVar, e eVar) {
        super(2, eVar);
        this.f33218b = 2;
        this.f33221e = lVar;
        this.f33222f = vVar;
    }
}
