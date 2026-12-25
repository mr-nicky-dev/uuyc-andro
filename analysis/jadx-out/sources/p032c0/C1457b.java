package p032c0;

import Ce.d;
import Ee.i;
import Ne.f;
import ef.B;
import p061e0.C1630e0;
import p357ye.A;

/* JADX INFO: renamed from: c0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1457b extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f22050a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f22051b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f22052c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1630e0 f22053d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f22054e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ p090g0.i f22055f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ AbstractC1461f f22056g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1457b(C1630e0 c1630e0, long j, p090g0.i iVar, AbstractC1461f abstractC1461f, d dVar) {
        super(2, dVar);
        this.f22053d = c1630e0;
        this.f22054e = j;
        this.f22055f = iVar;
        this.f22056g = abstractC1461f;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        C1457b c1457b = new C1457b(this.f22053d, this.f22054e, this.f22055f, this.f22056g, dVar);
        c1457b.f22052c = obj;
        return c1457b;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C1457b) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x008c  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a3  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ac, code lost:
    
        if (r15.a(r2, r17) == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c9, code lost:
    
        if (r15.a(r3, r17) == r1) goto L40;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p032c0.C1457b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
