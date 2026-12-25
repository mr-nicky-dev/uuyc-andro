package androidx.appcompat.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.widget.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC1115c implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f18578b;

    public /* synthetic */ ViewOnClickListenerC1115c(int i7, Object obj) {
        this.f18577a = i7;
        this.f18578b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f18577a) {
            case 0:
                ((p174m.b) this.f18578b).a();
                break;
            default:
                S0 s1 = ((Toolbar) this.f18578b).f18494M;
                p190n.n nVar = s1 == null ? null : s1.f18457b;
                if (nVar != null) {
                    nVar.collapseActionView();
                }
                break;
        }
    }
}
