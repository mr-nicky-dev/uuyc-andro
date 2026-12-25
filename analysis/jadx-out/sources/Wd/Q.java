package Wd;

import android.widget.SeekBar;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q implements SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14675a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f14676b;

    public /* synthetic */ Q(int i7, Object obj) {
        this.f14675a = i7;
        this.f14676b = obj;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i7, boolean z) {
        switch (this.f14675a) {
            case 0:
                if (z) {
                    ((Pe.d) this.f14676b).f(Integer.valueOf(i7));
                }
                break;
            case 1:
                if (z) {
                    ((Pe.d) this.f14676b).f(Integer.valueOf(i7));
                }
                break;
            default:
                if (z) {
                    Q9.G g10 = (Q9.G) this.f14676b;
                    g10.f11768h = i7;
                    g10.a();
                }
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        switch (this.f14675a) {
            case 0:
            case 1:
                break;
            default:
                Q9.G g10 = (Q9.G) this.f14676b;
                g10.f11761a.f10442a.post(g10.f11769i);
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        switch (this.f14675a) {
            case 0:
                SensorsDataAutoTrackHelper.trackViewOnClick(seekBar);
                break;
            case 1:
                SensorsDataAutoTrackHelper.trackViewOnClick(seekBar);
                break;
            default:
                Q9.G g10 = (Q9.G) this.f14676b;
                g10.f11761a.f10442a.removeCallbacks(g10.f11769i);
                E9.B b4 = g10.f11767g;
                if (b4 != null) {
                    b4.f(Integer.valueOf(g10.f11768h));
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(seekBar);
                break;
        }
    }

    private final void a(SeekBar seekBar) {
    }

    private final void b(SeekBar seekBar) {
    }
}
