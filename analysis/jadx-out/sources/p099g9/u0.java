package p099g9;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36726b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x0 f36727c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u0(int i7, e eVar, x0 x0Var) {
        super(2, eVar);
        this.f36725a = i7;
        this.f36727c = x0Var;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36725a) {
            case 0:
                return new u0(0, eVar, this.f36727c);
            case 1:
                return new u0(1, eVar, this.f36727c);
            default:
                return new u0(2, eVar, this.f36727c);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36725a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((u0) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002a, code lost:
    
        r12 = (Df.m) r12.get("data");
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p099g9.u0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
