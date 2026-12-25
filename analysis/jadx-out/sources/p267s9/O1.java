package p267s9;

import B9.C0211w0;
import F0.C0449m;
import F0.C0457q;
import F0.W;
import Ne.a;
import Ne.g;
import Oe.k;
import U9.C0795v;
import Z.InterfaceC0999w;
import p068e9.A3;
import p297ua.a0;
import p297ua.b0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O1 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b0 f45048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45049c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ A3 f45050d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0795v f45051e;

    public O1(int i10, b0 b0Var, boolean z, A3 a10, C0795v c0795v) {
        this.f45047a = i10;
        this.f45048b = b0Var;
        this.f45049c = z;
        this.f45050d = a10;
        this.f45051e = c0795v;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        C0457q c0457q = (C0457q) obj2;
        ((Number) obj3).intValue();
        k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
        b0 b0Var = this.f45048b;
        boolean zH = c0457q.h(b0Var);
        A3 a10 = this.f45050d;
        boolean zH2 = zH | c0457q.h(a10);
        C0795v c0795v = this.f45051e;
        boolean zH3 = zH2 | c0457q.h(c0795v);
        Object objM = c0457q.M();
        W w4 = C0449m.f5495a;
        b0 b0Var2 = this.f45048b;
        if (zH3 || objM == w4) {
            objM = new C0211w0(b0Var2, a10, c0795v, 4);
            c0457q.i0(objM);
        }
        a aVar = (a) objM;
        boolean zH4 = c0457q.h(a10) | c0457q.h(b0Var2);
        Object objM2 = c0457q.M();
        if (zH4 || objM2 == w4) {
            objM2 = new N1(a10, b0Var2, 0);
            c0457q.i0(objM2);
        }
        a0 a0Var = b0.Companion;
        F0.Z(this.f45047a, b0Var, this.f45049c, aVar, (a) objM2, c0457q, 64);
        return A.f48718a;
    }
}
