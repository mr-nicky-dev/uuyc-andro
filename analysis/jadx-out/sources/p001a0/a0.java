package p001a0;

import F0.L0;
import Pe.a;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h0 f17257b;

    public /* synthetic */ a0(h0 h0Var, int i7) {
        this.f17256a = i7;
        this.f17257b = h0Var;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f17256a) {
            case 0:
                h0 h0Var = this.f17257b;
                return Boolean.valueOf((k.a(((L0) h0Var.f17321d).getValue(), h0Var.c()) && h0Var.f17324g.g() == Long.MIN_VALUE && !((Boolean) ((L0) h0Var.f17325h).getValue()).booleanValue()) ? false : true);
            default:
                return Long.valueOf(this.f17257b.b());
        }
    }
}
