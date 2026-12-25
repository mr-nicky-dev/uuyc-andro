package p282t9;

import Ae.C;
import F0.InterfaceC0466b0;
import N1.l;
import Pe.d;
import p204o1.InterfaceC2284y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class O2 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45865a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f45866b;

    public /* synthetic */ O2(InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f45865a = i7;
        this.f45866b = interfaceC0466b0;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f45865a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                this.f45866b.setValue(bool);
                break;
            case 1:
                this.f45866b.setValue(Integer.valueOf((int) (((l) obj).f9961a & 4294967295L)));
                break;
            case 2:
                this.f45866b.setValue((InterfaceC2284y) obj);
                break;
            case 3:
                this.f45866b.setValue((InterfaceC2284y) obj);
                break;
            default:
                this.f45866b.setValue((InterfaceC2284y) obj);
                break;
        }
        return C.f1672a;
    }
}
