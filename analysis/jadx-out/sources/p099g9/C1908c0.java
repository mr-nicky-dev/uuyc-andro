package p099g9;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import p104gf.B;

/* JADX INFO: renamed from: g9.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1908c0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e0 f36606c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1908c0(e0 e0Var, e eVar, int i7) {
        super(2, eVar);
        this.f36604a = i7;
        this.f36606c = e0Var;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36604a) {
            case 0:
                return new C1908c0(this.f36606c, eVar, 0);
            case 1:
                return new C1908c0(this.f36606c, eVar, 1);
            default:
                return new C1908c0(this.f36606c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36604a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C1908c0) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
    
        if (p104gf.D.p(2000, r13) == r0) goto L19;
     */
    /* JADX WARN: Type inference failed for: r14v2, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v8, types: [java.lang.Object, kf.g] */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p099g9.C1908c0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
