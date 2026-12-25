package p061e0;

import Ce.d;
import Ce.i;
import Ee.h;
import Ne.f;
import Oe.v;
import We.j;
import k1.F;
import k1.l;
import p249r0.X;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends h implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f32731b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f32732c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32733d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f32734e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f32735f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public O(i iVar, f fVar, d dVar) {
        super(2, dVar);
        this.f32731b = 0;
        this.f32734e = iVar;
        this.f32735f = (h) fVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [Ee.h, Ne.f] */
    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f32731b) {
            case 0:
                O o5 = new O((i) this.f32734e, (f) this.f32735f, dVar);
                o5.f32732c = obj;
                return o5;
            case 1:
                O o10 = new O((Vf.f) this.f32735f, dVar, 1);
                o10.f32734e = obj;
                return o10;
            case 2:
                O o11 = new O((l) this.f32734e, (v) this.f32735f, dVar);
                o11.f32732c = obj;
                return o11;
            default:
                O o12 = new O((X) this.f32735f, dVar, 3);
                o12.f32732c = obj;
                return o12;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f32731b) {
            case 0:
                return ((O) create((F) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 1:
                return ((O) create((j) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 2:
                return ((O) create((F) obj, (d) obj2)).invokeSuspend(A.f48718a);
            default:
                return ((O) create((F) obj, (d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01e5 A[Catch: CancellationException -> 0x01cb, TRY_ENTER, TryCatch #1 {CancellationException -> 0x01cb, blocks: (B:103:0x01e5, B:106:0x01f3, B:93:0x01c6, B:98:0x01d3), top: B:121:0x01a9 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:106:0x01f3 A[Catch: CancellationException -> 0x01cb, PHI: r5
      0x01f3: PHI (r5v3 ??) = (r5v35 ??), (r5v36 ??) binds: [B:104:0x01f0, B:98:0x01d3] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {CancellationException -> 0x01cb, blocks: (B:103:0x01e5, B:106:0x01f3, B:93:0x01c6, B:98:0x01d3), top: B:121:0x01a9 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x0217 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [Ee.h, Ne.f] */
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.O.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O(Object obj, d dVar, int i10) {
        super(2, dVar);
        this.f32731b = i10;
        this.f32735f = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(l lVar, v vVar, d dVar) {
        super(2, dVar);
        this.f32731b = 2;
        this.f32734e = lVar;
        this.f32735f = vVar;
    }
}
