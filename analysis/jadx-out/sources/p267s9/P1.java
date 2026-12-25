package p267s9;

import F0.C0449m;
import F0.C0457q;
import F0.W;
import Ne.a;
import Ne.g;
import Oe.k;
import Z.InterfaceC0999w;
import p068e9.A3;
import p297ua.a0;
import p297ua.b0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P1 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b0 f45063b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45064c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ A3 f45065d;

    public P1(int i10, b0 b0Var, boolean z, A3 a10) {
        this.f45062a = i10;
        this.f45063b = b0Var;
        this.f45064c = z;
        this.f45065d = a10;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        C0457q c0457q = (C0457q) obj2;
        ((Number) obj3).intValue();
        k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
        A3 a10 = this.f45065d;
        boolean zH = c0457q.h(a10);
        b0 b0Var = this.f45063b;
        boolean zH2 = zH | c0457q.h(b0Var);
        Object objM = c0457q.M();
        W w4 = C0449m.f5495a;
        if (zH2 || objM == w4) {
            objM = new N1(a10, b0Var, 1);
            c0457q.i0(objM);
        }
        a aVar = (a) objM;
        boolean zH3 = c0457q.h(a10) | c0457q.h(b0Var);
        Object objM2 = c0457q.M();
        if (zH3 || objM2 == w4) {
            objM2 = new N1(a10, b0Var, 2);
            c0457q.i0(objM2);
        }
        a0 a0Var = b0.Companion;
        F0.Z(this.f45062a, this.f45063b, this.f45064c, aVar, (a) objM2, c0457q, 64);
        return A.f48718a;
    }
}
