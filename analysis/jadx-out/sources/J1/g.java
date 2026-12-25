package J1;

import B1.AbstractC0121v;
import B1.InterfaceC0122w;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends ClickableSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0121v f8145a;

    public g(AbstractC0121v abstractC0121v) {
        this.f8145a = abstractC0121v;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        AbstractC0121v abstractC0121v = this.f8145a;
        InterfaceC0122w interfaceC0122wA = abstractC0121v.a();
        if (interfaceC0122wA != null) {
            interfaceC0122wA.d(abstractC0121v);
        }
    }
}
