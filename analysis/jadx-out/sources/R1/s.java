package R1;

import Ae.C;
import androidx.compose.ui.window.PopupLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Qe.u f12471b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ PopupLayout f12472c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ N1.k f12473d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f12474e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ long f12475f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(Qe.u uVar, PopupLayout popupLayout, N1.k kVar, long j, long j10) {
        super(0);
        this.f12471b = uVar;
        this.f12472c = popupLayout;
        this.f12473d = kVar;
        this.f12474e = j;
        this.f12475f = j10;
    }

    @Override // Pe.a
    public final Object invoke() {
        PopupLayout popupLayout = this.f12472c;
        this.f12471b.f12325a = popupLayout.getPositionProvider().a(this.f12473d, this.f12474e, popupLayout.getParentLayoutDirection(), this.f12475f);
        return C.f1672a;
    }
}
