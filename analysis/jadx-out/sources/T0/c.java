package T0;

import X.z;
import android.graphics.Rect;
import android.view.autofill.AutofillId;
import androidx.compose.ui.platform.AndroidComposeView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j8.c f12901a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p347y1.n f12902b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AndroidComposeView f12903c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p360z1.a f12904d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f12905e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Rect f12906f = new Rect();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AutofillId f12907g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final z f12908h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f12909i;

    public c(j8.c cVar, p347y1.n nVar, AndroidComposeView androidComposeView, p360z1.a aVar, String str) {
        this.f12901a = cVar;
        this.f12902b = nVar;
        this.f12903c = androidComposeView;
        this.f12904d = aVar;
        this.f12905e = str;
        androidComposeView.setImportantForAutofill(1);
        AutofillId autofillId = androidComposeView.getAutofillId();
        if (autofillId == null) {
            throw H.b.b("Required value was null.");
        }
        this.f12907g = autofillId;
        this.f12908h = new z();
    }
}
