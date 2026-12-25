package C9;

import android.view.View;
import com.remote.app.ui.fragment.screen.SKAddFragment;

/* JADX INFO: renamed from: C9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ViewOnFocusChangeListenerC0206g implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3410b;

    public /* synthetic */ ViewOnFocusChangeListenerC0206g(int i7, Object obj) {
        this.f3409a = i7;
        this.f3410b = obj;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        int i7 = this.f3409a;
        Object obj = this.f3410b;
        switch (i7) {
            case 0:
                SKAddFragment sKAddFragment = (SKAddFragment) obj;
                w5.a aVar = SKAddFragment.k;
                if (z) {
                    sKAddFragment.p().setSelected(false);
                }
                break;
            case 1:
                com.google.android.material.textfield.b bVar = (com.google.android.material.textfield.b) obj;
                bVar.s(bVar.t());
                break;
            default:
                com.google.android.material.textfield.d dVar = (com.google.android.material.textfield.d) obj;
                dVar.f23408l = z;
                dVar.p();
                if (!z) {
                    dVar.s(false);
                    dVar.f23409m = false;
                }
                break;
        }
    }
}
