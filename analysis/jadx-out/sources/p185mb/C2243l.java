package p185mb;

import F0.G;
import F0.InterfaceC0466b0;
import Pe.f;
import java.util.Iterator;

/* JADX INFO: renamed from: mb.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2243l implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f41861b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f41862c;

    public /* synthetic */ C2243l(InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, int i7) {
        this.f41860a = i7;
        this.f41861b = interfaceC0466b0;
        this.f41862c = interfaceC0466b1;
    }

    @Override // F0.G
    public final void a() {
        switch (this.f41860a) {
            case 0:
                Iterator it = ((Iterable) this.f41861b.getValue()).iterator();
                while (it.hasNext()) {
                    ((f) this.f41862c.getValue()).invoke((C2249s) it.next(), Boolean.FALSE);
                }
                break;
            default:
                Iterator it2 = ((Iterable) this.f41861b.getValue()).iterator();
                while (it2.hasNext()) {
                    ((f) this.f41862c.getValue()).invoke((C2249s) it2.next(), Boolean.FALSE);
                }
                break;
        }
    }
}
