package p044cc;

import android.view.View;
import com.remote.provider.BlinkFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BlinkFragment f22516b;

    public /* synthetic */ b(BlinkFragment blinkFragment, int i10) {
        this.f22515a = i10;
        this.f22516b = blinkFragment;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        switch (this.f22515a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                BlinkFragment blinkFragment = this.f22516b;
                if (blinkFragment.k()) {
                    blinkFragment.l();
                }
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                BlinkFragment blinkFragment2 = this.f22516b;
                if (blinkFragment2.k()) {
                    blinkFragment2.l();
                }
                break;
        }
    }
}
