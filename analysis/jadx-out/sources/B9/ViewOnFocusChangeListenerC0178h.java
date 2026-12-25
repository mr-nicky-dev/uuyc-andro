package B9;

import android.view.View;
import com.remote.app.ui.fragment.screen.SKAddFragment;

/* JADX INFO: renamed from: B9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ViewOnFocusChangeListenerC0178h implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2609b;

    public /* synthetic */ ViewOnFocusChangeListenerC0178h(int i10, Object obj) {
        this.f2608a = i10;
        this.f2609b = obj;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        int i10 = this.f2608a;
        Object obj = this.f2609b;
        switch (i10) {
            case 0:
                SKAddFragment sKAddFragment = (SKAddFragment) obj;
                io.sentry.hints.i iVar = SKAddFragment.k;
                if (z) {
                    sKAddFragment.r().setSelected(false);
                }
                break;
            case 1:
                com.google.android.material.textfield.b bVar = (com.google.android.material.textfield.b) obj;
                bVar.s(bVar.t());
                break;
            default:
                com.google.android.material.textfield.d dVar = (com.google.android.material.textfield.d) obj;
                dVar.f24176l = z;
                dVar.p();
                if (!z) {
                    dVar.s(false);
                    dVar.f24177m = false;
                }
                break;
        }
    }
}
