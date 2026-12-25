package p282t9;

import Ae.C;
import F0.InterfaceC0466b0;
import Pe.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f46057b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46058c;

    public /* synthetic */ Y(a aVar, InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f46056a = i7;
        this.f46057b = aVar;
        this.f46058c = interfaceC0466b0;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f46056a) {
            case 0:
                this.f46058c.setValue(Boolean.TRUE);
                this.f46057b.invoke();
                break;
            case 1:
                this.f46058c.setValue(Boolean.FALSE);
                this.f46057b.invoke();
                break;
            case 2:
                this.f46058c.setValue(Boolean.FALSE);
                this.f46057b.invoke();
                break;
            case 3:
                this.f46058c.setValue(Boolean.FALSE);
                this.f46057b.invoke();
                break;
            case 4:
                this.f46058c.setValue(Boolean.FALSE);
                this.f46057b.invoke();
                break;
            default:
                this.f46058c.setValue(Boolean.FALSE);
                this.f46057b.invoke();
                break;
        }
        return C.f1672a;
    }
}
