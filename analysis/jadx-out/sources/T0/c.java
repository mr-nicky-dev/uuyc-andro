package T0;

import X.z;
import android.graphics.Rect;
import android.view.autofill.AutofillId;
import androidx.compose.ui.platform.AndroidComposeView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p281t8.b f13401a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p348y1.n f13402b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AndroidComposeView f13403c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p363z1.a f13404d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f13405e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Rect f13406f = new Rect();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AutofillId f13407g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final z f13408h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f13409i;

    public c(p281t8.b bVar, p348y1.n nVar, AndroidComposeView androidComposeView, p363z1.a aVar, String str) {
        this.f13401a = bVar;
        this.f13402b = nVar;
        this.f13403c = androidComposeView;
        this.f13404d = aVar;
        this.f13405e = str;
        androidComposeView.setImportantForAutofill(1);
        AutofillId autofillId = androidComposeView.getAutofillId();
        if (autofillId == null) {
            throw H.b.b("Required value was null.");
        }
        this.f13407g = autofillId;
        this.f13408h = new z();
    }
}
