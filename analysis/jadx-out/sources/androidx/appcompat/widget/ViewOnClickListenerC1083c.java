package androidx.appcompat.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.widget.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC1083c implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f18039b;

    public /* synthetic */ ViewOnClickListenerC1083c(int i10, Object obj) {
        this.f18038a = i10;
        this.f18039b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f18038a) {
            case 0:
                ((p174m.b) this.f18039b).a();
                break;
            default:
                S0 s1 = ((Toolbar) this.f18039b).f17954M;
                p188n.n nVar = s1 == null ? null : s1.f17917b;
                if (nVar != null) {
                    nVar.collapseActionView();
                }
                break;
        }
    }
}
