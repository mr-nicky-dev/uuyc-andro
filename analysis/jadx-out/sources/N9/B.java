package N9;

import F0.InterfaceC0428b0;
import Qa.C0744s;
import com.remote.proto.RecvRpcRequest;
import java.util.List;
import p068e9.T4;
import p068e9.V4;
import p297ua.C2609f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9634a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9635b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9636c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f9637d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f9638e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f9639f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f9640g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f9641h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(int i10, Ce.d dVar, C0744s c0744s, Qa.K k, RecvRpcRequest recvRpcRequest, p101gf.h hVar, p299uc.p pVar) {
        super(2, dVar);
        this.f9634a = 2;
        this.f9637d = k;
        this.f9636c = i10;
        this.f9638e = c0744s;
        this.f9639f = recvRpcRequest;
        this.f9640g = hVar;
        this.f9641h = pVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f9634a) {
            case 0:
                return new B((p242q9.m) this.f9637d, (N8.c) this.f9638e, this.f9636c, (InterfaceC0428b0) this.f9639f, (F0.H0) this.f9640g, (F0.F0) this.f9641h, dVar);
            case 1:
                return new B((Pa.f) this.f9640g, (String) this.f9641h, dVar, 1);
            case 2:
                return new B(this.f9636c, dVar, (C0744s) this.f9638e, (Qa.K) this.f9637d, (RecvRpcRequest) this.f9639f, (p101gf.h) this.f9640g, (p299uc.p) this.f9641h);
            case 3:
                return new B((Oe.t) this.f9637d, (p067e7.h) this.f9638e, this.f9635b, (String) this.f9639f, this.f9636c, (List) this.f9640g, (String) this.f9641h, dVar);
            case 4:
                return new B((p217of.e) this.f9639f, (p295u8.a) this.f9640g, (List) this.f9641h, this.f9636c, dVar);
            case 5:
                B b4 = new B((V4) this.f9640g, (T4) this.f9641h, dVar, 5);
                b4.f9639f = obj;
                return b4;
            case 6:
                return new B((p083f9.Y) this.f9640g, (String) this.f9641h, dVar, 6);
            default:
                return new B((yc.s) this.f9639f, (String) this.f9640g, (C2609f) this.f9641h, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f9634a) {
            case 0:
                ((B) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 1:
                return ((B) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((B) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                B b10 = (B) create(b4, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                b10.invokeSuspend(a10);
                return a10;
            case 4:
                return ((B) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((B) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((B) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((B) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0308  */
    /* JADX WARN: Code duplicated, block: B:25:0x0088  */
    /* JADX WARN: Code duplicated, block: B:266:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x04b2, code lost:
    
        if (Pa.f.a(r6, r4, r36) == r0) goto L232;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v9, types: [of.c] */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r37) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: N9.B.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(Oe.t tVar, p067e7.h hVar, int i10, String str, int i11, List list, String str2, Ce.d dVar) {
        super(2, dVar);
        this.f9634a = 3;
        this.f9637d = tVar;
        this.f9638e = hVar;
        this.f9635b = i10;
        this.f9639f = str;
        this.f9636c = i11;
        this.f9640g = list;
        this.f9641h = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f9634a = i10;
        this.f9640g = obj;
        this.f9641h = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(p217of.e eVar, p295u8.a aVar, List list, int i10, Ce.d dVar) {
        super(2, dVar);
        this.f9634a = 4;
        this.f9639f = eVar;
        this.f9640g = aVar;
        this.f9641h = list;
        this.f9636c = i10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(p242q9.m mVar, N8.c cVar, int i10, InterfaceC0428b0 interfaceC0428b0, F0.H0 h5, F0.F0 f10, Ce.d dVar) {
        super(2, dVar);
        this.f9634a = 0;
        this.f9637d = mVar;
        this.f9638e = cVar;
        this.f9636c = i10;
        this.f9639f = interfaceC0428b0;
        this.f9640g = h5;
        this.f9641h = f10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(yc.s sVar, String str, C2609f c2609f, Ce.d dVar) {
        super(2, dVar);
        this.f9634a = 7;
        this.f9639f = sVar;
        this.f9640g = str;
        this.f9641h = c2609f;
    }
}
