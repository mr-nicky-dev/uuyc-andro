package p185mb;

import Ae.C;
import Be.v;
import F0.InterfaceC0466b0;
import Pe.a;
import Pe.f;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: mb.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2241j implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f41839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f41840c;

    public /* synthetic */ C2241j(InterfaceC0466b0 interfaceC0466b0, f fVar, int i7) {
        this.f41838a = i7;
        this.f41839b = interfaceC0466b0;
        this.f41840c = fVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f41838a) {
            case 0:
                InterfaceC0466b0 interfaceC0466b0 = this.f41839b;
                Iterator it = ((Set) interfaceC0466b0.getValue()).iterator();
                while (it.hasNext()) {
                    this.f41840c.invoke((C2249s) it.next(), Boolean.FALSE);
                }
                interfaceC0466b0.setValue(v.f2606a);
                break;
            default:
                InterfaceC0466b0 interfaceC0466b1 = this.f41839b;
                Iterator it2 = ((Set) interfaceC0466b1.getValue()).iterator();
                while (it2.hasNext()) {
                    this.f41840c.invoke((C2249s) it2.next(), Boolean.FALSE);
                }
                interfaceC0466b1.setValue(v.f2606a);
                break;
        }
        return C.f1672a;
    }
}
