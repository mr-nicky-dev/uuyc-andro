package p085f9;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import p104gf.B;
import p104gf.z0;

/* JADX INFO: renamed from: f9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1896z extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public z0 f36147a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f36148b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f36149c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f36150d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f36151e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ B f36152f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f36153g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ String f36154h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1896z(B b4, String str, String str2, e eVar) {
        super(2, eVar);
        this.f36152f = b4;
        this.f36153g = str;
        this.f36154h = str2;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        C1896z c1896z = new C1896z(this.f36152f, this.f36153g, this.f36154h, eVar);
        c1896z.f36151e = obj;
        return c1896z;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C1896z) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a5, code lost:
    
        if (p104gf.D.n(r3, r21) == r2) goto L48;
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p085f9.C1896z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
