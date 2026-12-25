package p061e0;

import Ee.h;
import Ee.i;
import N9.C0615f0;
import Ne.a;
import Ne.d;
import Ne.f;
import Ne.g;
import ef.B;
import k1.F;
import p155kb.o0;
import p267s9.C2445h1;
import p267s9.C2449i1;
import p357ye.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends h implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f32627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f32628c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32629d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f32630e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f32631f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ e f32632g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ e f32633h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f32634i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(d dVar, f fVar, a aVar, a aVar2, Ce.d dVar2, int i10) {
        super(2, dVar2);
        this.f32627b = i10;
        this.f32631f = dVar;
        this.f32632g = fVar;
        this.f32633h = aVar;
        this.f32634i = aVar2;
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [Ee.i, Ne.g] */
    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f32627b) {
            case 0:
                A a10 = new A((o0) this.f32631f, (C0615f0) this.f32632g, (C2445h1) this.f32633h, (C2449i1) this.f32634i, dVar, 0);
                a10.f32630e = obj;
                return a10;
            case 1:
                A a11 = new A((d) this.f32631f, (f) this.f32632g, (a) this.f32633h, (a) this.f32634i, dVar, 1);
                a11.f32630e = obj;
                return a11;
            default:
                A a12 = new A((B) this.f32631f, (i) this.f32632g, (d) this.f32633h, (C1630e0) this.f32634i, dVar);
                a12.f32630e = obj;
                return a12;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        F f10 = (F) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f32627b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((A) create(f10, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0093  */
    /* JADX WARN: Code duplicated, block: B:26:0x009c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0124  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x014c, code lost:
    
        if (r0 == r14) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01f7, code lost:
    
        if (r0 == r13) goto L76;
     */
    /* JADX WARN: Type inference failed for: r1v25, types: [Ee.i, Ne.g] */
    /* JADX WARN: Type inference failed for: r1v4, types: [e0.z] */
    /* JADX WARN: Type inference failed for: r8v3, types: [e0.z] */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.A.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public A(B b4, g gVar, d dVar, C1630e0 c1630e0, Ce.d dVar2) {
        super(2, dVar2);
        this.f32627b = 2;
        this.f32631f = b4;
        this.f32632g = (i) gVar;
        this.f32633h = dVar;
        this.f32634i = c1630e0;
    }
}
