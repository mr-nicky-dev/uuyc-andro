package R1;

import androidx.compose.ui.window.PopupLayout;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PopupLayout f12416b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f12417c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ y f12418d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f12419e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ N1.m f12420f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(PopupLayout popupLayout, Ne.a aVar, y yVar, String str, N1.m mVar) {
        super(0);
        this.f12416b = popupLayout;
        this.f12417c = aVar;
        this.f12418d = yVar;
        this.f12419e = str;
        this.f12420f = mVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        this.f12416b.j(this.f12417c, this.f12418d, this.f12419e, this.f12420f);
        return A.f48718a;
    }
}
