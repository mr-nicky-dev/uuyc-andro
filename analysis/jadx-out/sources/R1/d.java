package R1;

import Ae.C;
import androidx.compose.ui.window.PopupLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PopupLayout f12437b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f12438c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ w f12439d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f12440e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ N1.m f12441f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(PopupLayout popupLayout, Pe.a aVar, w wVar, String str, N1.m mVar) {
        super(0);
        this.f12437b = popupLayout;
        this.f12438c = aVar;
        this.f12439d = wVar;
        this.f12440e = str;
        this.f12441f = mVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        this.f12437b.j(this.f12438c, this.f12439d, this.f12440e, this.f12441f);
        return C.f1672a;
    }
}
