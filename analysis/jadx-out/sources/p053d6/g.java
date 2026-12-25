package p053d6;

import Ce.d;
import Ee.h;
import Ne.f;
import ef.B;
import k1.F;
import k1.t;
import p038c6.k;
import p038c6.l;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends h implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public t f32510b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public t f32511c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public t f32512d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f32513e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f32514f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f32515g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ B f32516h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ k f32517i;
    public final /* synthetic */ k j;
    public final /* synthetic */ l k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ l f32518l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ l f32519m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ l f32520n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(B b4, k kVar, k kVar2, l lVar, l lVar2, l lVar3, l lVar4, d dVar) {
        super(2, dVar);
        this.f32516h = b4;
        this.f32517i = kVar;
        this.j = kVar2;
        this.k = lVar;
        this.f32518l = lVar2;
        this.f32519m = lVar3;
        this.f32520n = lVar4;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        g gVar = new g(this.f32516h, this.f32517i, this.j, this.k, this.f32518l, this.f32519m, this.f32520n, dVar);
        gVar.f32515g = obj;
        return gVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((F) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:24:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f2 A[Catch: m -> 0x0116, TRY_ENTER, TryCatch #3 {m -> 0x0116, blocks: (B:34:0x00f2, B:35:0x00fd), top: B:81:0x00f0 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00fd A[Catch: m -> 0x0116, TRY_LEAVE, TryCatch #3 {m -> 0x0116, blocks: (B:34:0x00f2, B:35:0x00fd), top: B:81:0x00f0 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0140  */
    /* JADX WARN: Code duplicated, block: B:48:0x0165  */
    /* JADX WARN: Code duplicated, block: B:51:0x016b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0177  */
    /* JADX WARN: Code duplicated, block: B:54:0x018c  */
    /* JADX WARN: Code duplicated, block: B:55:0x01a8  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0131, code lost:
    
        if (p053d6.h.a(r7, r24) == r8) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01d4, code lost:
    
        if (r7.e(r9, r1, r24) == r8) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0206, code lost:
    
        if (p053d6.h.a(r7, r24) == r8) goto L66;
     */
    /* JADX WARN: Type inference failed for: r5v24, types: [Ce.d, Ce.i, ef.C] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v30 */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p053d6.g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
