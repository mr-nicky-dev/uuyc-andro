package p085f9;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import p011ab.q;
import p104gf.B;
import p356ya.a;

/* JADX INFO: renamed from: f9.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1835q0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35912a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public q f35913b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35914c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f35915d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1835q0(a aVar, e eVar, int i7) {
        super(2, eVar);
        this.f35912a = i7;
        this.f35915d = aVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35912a) {
            case 0:
                return new C1835q0(this.f35915d, eVar, 0);
            default:
                return new C1835q0(this.f35915d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35912a) {
            case 0:
                break;
        }
        return ((C1835q0) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x0279, code lost:
    
        if (r2 == r14) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0149, code lost:
    
        if (r2 == r14) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v5 */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p085f9.C1835q0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
