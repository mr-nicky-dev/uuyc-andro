package R1;

import androidx.compose.ui.window.PopupLayout;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Oe.u f12452b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ PopupLayout f12453c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ N1.k f12454d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f12455e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ long f12456f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(Oe.u uVar, PopupLayout popupLayout, N1.k kVar, long j, long j10) {
        super(0);
        this.f12452b = uVar;
        this.f12453c = popupLayout;
        this.f12454d = kVar;
        this.f12455e = j;
        this.f12456f = j10;
    }

    @Override // Ne.a
    public final Object invoke() {
        PopupLayout popupLayout = this.f12453c;
        this.f12452b.f11155a = popupLayout.getPositionProvider().b(this.f12454d, this.f12455e, popupLayout.getParentLayoutDirection(), this.f12456f);
        return A.f48718a;
    }
}
