package p047d;

import F0.InterfaceC0428b0;
import Ne.a;
import p031c.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends s {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f32353d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(InterfaceC0428b0 interfaceC0428b0, boolean z) {
        super(z);
        this.f32353d = interfaceC0428b0;
    }

    @Override // p031c.s
    public final void b() {
        ((a) this.f32353d.getValue()).invoke();
    }
}
