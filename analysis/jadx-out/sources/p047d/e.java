package p047d;

import F0.InterfaceC0466b0;
import Pe.a;
import p031c.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends s {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f31573d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(InterfaceC0466b0 interfaceC0466b0, boolean z) {
        super(z);
        this.f31573d = interfaceC0466b0;
    }

    @Override // p031c.s
    public final void b() {
        ((a) this.f31573d.getValue()).invoke();
    }
}
