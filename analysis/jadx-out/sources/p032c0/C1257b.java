package p032c0;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import p062e0.C1652d0;
import p091g0.i;
import p104gf.B;

/* JADX INFO: renamed from: c0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1257b extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f21335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21336b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f21337c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1652d0 f21338d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f21339e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ i f21340f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ AbstractC1261f f21341g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1257b(C1652d0 c1652d0, long j, i iVar, AbstractC1261f abstractC1261f, e eVar) {
        super(2, eVar);
        this.f21338d = c1652d0;
        this.f21339e = j;
        this.f21340f = iVar;
        this.f21341g = abstractC1261f;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        C1257b c1257b = new C1257b(this.f21338d, this.f21339e, this.f21340f, this.f21341g, eVar);
        c1257b.f21337c = obj;
        return c1257b;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C1257b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x008c  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a3  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ac, code lost:
    
        if (r15.a(r2, r17) == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c9, code lost:
    
        if (r15.a(r3, r17) == r1) goto L40;
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p032c0.C1257b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
