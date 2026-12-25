package p044cc;

import android.view.View;
import com.remote.provider.BlinkActivity;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BlinkActivity f22514b;

    public /* synthetic */ a(BlinkActivity blinkActivity, int i10) {
        this.f22513a = i10;
        this.f22514b = blinkActivity;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        switch (this.f22513a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                this.f22514b.O();
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                this.f22514b.O();
                break;
        }
    }
}
