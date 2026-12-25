package p072ec;

import android.view.View;
import com.remote.provider.BlinkFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BlinkFragment f33856b;

    public /* synthetic */ b(BlinkFragment blinkFragment, int i7) {
        this.f33855a = i7;
        this.f33856b = blinkFragment;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i7, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        switch (this.f33855a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                BlinkFragment blinkFragment = this.f33856b;
                if (blinkFragment.j()) {
                    blinkFragment.k();
                }
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                BlinkFragment blinkFragment2 = this.f33856b;
                if (blinkFragment2.j()) {
                    blinkFragment2.k();
                }
                break;
        }
    }
}
