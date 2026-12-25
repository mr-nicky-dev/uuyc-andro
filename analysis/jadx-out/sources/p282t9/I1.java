package p282t9;

import Pe.a;
import Qe.k;
import java.util.ArrayList;
import java.util.List;
import p140ja.i;
import p155kc.f;
import p324wa.c0;
import p324wa.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c0 f45757b;

    public /* synthetic */ I1(int i7, c0 c0Var) {
        this.f45756a = i7;
        this.f45757b = c0Var;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f45756a) {
            case 0:
                List list = this.f45757b.f48137f;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!k.a(((i0) obj).f48159b, i.b())) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            case 1:
                c0 c0Var = this.f45757b;
                return new f(c0Var.f48133b, c0Var.f48139h);
            default:
                c0 c0Var2 = this.f45757b;
                return new f(c0Var2.f48133b, c0Var2.f48139h);
        }
    }
}
