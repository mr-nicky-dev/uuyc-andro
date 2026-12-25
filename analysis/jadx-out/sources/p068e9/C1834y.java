package p068e9;

import Ce.d;
import Ee.i;
import Ne.f;
import ef.B;
import ef.z0;
import p357ye.A;

/* JADX INFO: renamed from: e9.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1834y extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public z0 f34697a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f34698b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f34699c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34700d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f34701e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ A f34702f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f34703g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ String f34704h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1834y(A a10, String str, String str2, d dVar) {
        super(2, dVar);
        this.f34702f = a10;
        this.f34703g = str;
        this.f34704h = str2;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        C1834y c1834y = new C1834y(this.f34702f, this.f34703g, this.f34704h, dVar);
        c1834y.f34701e = obj;
        return c1834y;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C1834y) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a7, code lost:
    
        if (ef.D.n(r3, r21) == r2) goto L48;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p068e9.C1834y.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
