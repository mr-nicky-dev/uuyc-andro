package J1;

import B1.AbstractC0152v;
import B1.InterfaceC0153w;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends ClickableSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0152v f7847a;

    public f(AbstractC0152v abstractC0152v) {
        this.f7847a = abstractC0152v;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        AbstractC0152v abstractC0152v = this.f7847a;
        InterfaceC0153w interfaceC0153wA = abstractC0152v.a();
        if (interfaceC0153wA != null) {
            interfaceC0153wA.f(abstractC0152v);
        }
    }
}
