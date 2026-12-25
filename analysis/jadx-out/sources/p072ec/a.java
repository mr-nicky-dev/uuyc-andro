package p072ec;

import android.view.View;
import com.remote.provider.BlinkActivity;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33853a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BlinkActivity f33854b;

    public /* synthetic */ a(BlinkActivity blinkActivity, int i7) {
        this.f33853a = i7;
        this.f33854b = blinkActivity;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i7, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        switch (this.f33853a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                this.f33854b.O();
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                this.f33854b.O();
                break;
        }
    }
}
