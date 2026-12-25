package p085f9;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import p104gf.B;

/* JADX INFO: renamed from: f9.x2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1885x2 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L2 f36115c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1885x2(L2 l10, e eVar, int i7) {
        super(2, eVar);
        this.f36113a = i7;
        this.f36115c = l10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36113a) {
            case 0:
                return new C1885x2(this.f36115c, eVar, 0);
            case 1:
                return new C1885x2(this.f36115c, eVar, 1);
            case 2:
                return new C1885x2(this.f36115c, eVar, 2);
            case 3:
                return new C1885x2(this.f36115c, eVar, 3);
            case 4:
                return new C1885x2(this.f36115c, eVar, 4);
            case 5:
                return new C1885x2(this.f36115c, eVar, 5);
            case 6:
                return new C1885x2(this.f36115c, eVar, 6);
            case 7:
                return new C1885x2(this.f36115c, eVar, 7);
            case 8:
                return new C1885x2(this.f36115c, eVar, 8);
            case 9:
                return new C1885x2(this.f36115c, eVar, 9);
            default:
                return new C1885x2(this.f36115c, eVar, 10);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36113a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
        }
        return ((C1885x2) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ab, code lost:
    
        if (p179m5.d.m0(r1, r13) == r0) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v5, types: [Fe.a] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v9, types: [Fe.a] */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 870
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p085f9.C1885x2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
