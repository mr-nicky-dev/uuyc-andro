package p062e0;

import Ae.C;
import Ae.e;
import Ge.i;
import Ge.j;
import P9.C0670e0;
import Pe.a;
import Pe.d;
import Pe.f;
import Pe.g;
import k1.F;
import p104gf.B;
import p185mb.m0;
import p282t9.C2461e1;
import p282t9.C2465f1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f33117b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f33118c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33119d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f33120e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f33121f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ e f33122g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ e f33123h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f33124i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(d dVar, f fVar, a aVar, a aVar2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f33117b = i7;
        this.f33121f = dVar;
        this.f33122g = fVar;
        this.f33123h = aVar;
        this.f33124i = aVar2;
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [Ge.j, Pe.g] */
    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f33117b) {
            case 0:
                A a10 = new A((m0) this.f33121f, (C0670e0) this.f33122g, (C2461e1) this.f33123h, (C2465f1) this.f33124i, eVar, 0);
                a10.f33120e = obj;
                return a10;
            case 1:
                A a11 = new A((d) this.f33121f, (f) this.f33122g, (a) this.f33123h, (a) this.f33124i, eVar, 1);
                a11.f33120e = obj;
                return a11;
            default:
                A a12 = new A((B) this.f33121f, (j) this.f33122g, (d) this.f33123h, (C1652d0) this.f33124i, eVar);
                a12.f33120e = obj;
                return a12;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        F f10 = (F) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f33117b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((A) create(f10, eVar)).invokeSuspend(C.f1672a);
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
    /* JADX WARN: Type inference failed for: r1v25, types: [Ge.j, Pe.g] */
    /* JADX WARN: Type inference failed for: r1v4, types: [e0.z] */
    /* JADX WARN: Type inference failed for: r8v3, types: [e0.z] */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p062e0.A.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public A(B b4, g gVar, d dVar, C1652d0 c1652d0, Ee.e eVar) {
        super(2, eVar);
        this.f33117b = 2;
        this.f33121f = b4;
        this.f33122g = (j) gVar;
        this.f33123h = dVar;
        this.f33124i = c1652d0;
    }
}
