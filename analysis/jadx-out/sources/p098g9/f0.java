package p098g9;

import Ce.d;
import K4.a;
import Oe.k;
import S8.B;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f0 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ j0 f36545b;

    public /* synthetic */ f0(j0 j0Var, int i10) {
        this.f36544a = i10;
        this.f36545b = j0Var;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        switch (this.f36544a) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    j0 j0Var = this.f36545b;
                    if (!k.a(j0Var.f36565f, "cast_screen")) {
                        Z z = j0Var.f36570m;
                        Boolean bool = Boolean.TRUE;
                        z.getClass();
                        z.m(null, bool);
                        j0Var.t();
                    }
                }
                return A.f48718a;
            case 1:
                int iOrdinal = ((B) obj).f12699a.ordinal();
                j0 j0Var2 = this.f36545b;
                if (iOrdinal == 0) {
                    j0Var2.n(l0.f36583a);
                } else if (iOrdinal == 1) {
                    j0Var2.n(new w0(x0.f36645a));
                } else {
                    if (iOrdinal != 2) {
                        throw new a();
                    }
                    j0Var2.n(n0.f36595a);
                }
                return A.f48718a;
            case 2:
                this.f36545b.o();
                return A.f48718a;
            default:
                j0 j0Var3 = this.f36545b;
                if (((Boolean) j0Var3.f36570m.getValue()).booleanValue()) {
                    j0Var3.t();
                }
                return A.f48718a;
        }
    }
}
